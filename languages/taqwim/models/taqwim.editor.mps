<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:13441bad-e693-4136-9bb6-bb80a2187b7b(taqwim.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="iclt" ref="r:30969050-64ca-499a-ada2-57663e8235fd(taqwim.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="24kQdi" />
      <concept id="1106270549637" name="jetbrains.mps.lang.editor.structure.CellLayout_Horizontal" flags="nn" index="2iRfu4" />
      <concept id="1106270571710" name="jetbrains.mps.lang.editor.structure.CellLayout_Vertical" flags="nn" index="2iRkQZ" />
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="1186414928363" name="jetbrains.mps.lang.editor.structure.SelectableStyleSheetItem" flags="ln" index="VPM3Z" />
      <concept id="1139848536355" name="jetbrains.mps.lang.editor.structure.CellModel_WithRole" flags="ng" index="1$h60E">
        <reference id="1140103550593" name="relationDeclaration" index="1NtTu8" />
      </concept>
      <concept id="1073389214265" name="jetbrains.mps.lang.editor.structure.EditorCellModel" flags="ng" index="3EYTF0" />
      <concept id="1073389446423" name="jetbrains.mps.lang.editor.structure.CellModel_Collection" flags="sn" stub="3013115976261988961" index="3EZMnI">
        <child id="1106270802874" name="cellLayout" index="2iSdaV" />
        <child id="1073389446424" name="childCellModel" index="3EZMnx" />
      </concept>
      <concept id="1073389577006" name="jetbrains.mps.lang.editor.structure.CellModel_Constant" flags="sn" stub="3610246225209162225" index="3F0ifn">
        <property id="1073389577007" name="text" index="3F0ifm" />
      </concept>
      <concept id="1073389658414" name="jetbrains.mps.lang.editor.structure.CellModel_Property" flags="sg" stub="730538219796134133" index="3F0A7n" />
      <concept id="1219418625346" name="jetbrains.mps.lang.editor.structure.IStyleContainer" flags="ngI" index="3F0Thp">
        <child id="1219418656006" name="styleItem" index="3F10Kt" />
      </concept>
      <concept id="1166049232041" name="jetbrains.mps.lang.editor.structure.AbstractComponent" flags="ng" index="1XWOmA">
        <reference id="1166049300910" name="conceptDeclaration" index="1XX52x" />
      </concept>
    </language>
  </registry>
  <node concept="24kQdi" id="5AimwAIE6Bm">
    <ref role="1XX52x" to="iclt:5AimwAIE6Bi" resolve="Dependency" />
    <node concept="3EZMnI" id="11gDWDAParW" role="2wV5jI">
      <node concept="3F0ifn" id="11gDWDAPaAK" role="3EZMnx">
        <property role="3F0ifm" value="-&gt;" />
      </node>
      <node concept="2iRfu4" id="11gDWDAParZ" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="11gDWDAOOkG">
    <ref role="1XX52x" to="iclt:5AimwAIE6AH" resolve="Schedule" />
    <node concept="3EZMnI" id="11gDWDAP8Gl" role="2wV5jI">
      <node concept="3EZMnI" id="11gDWDAP8GV" role="3EZMnx">
        <node concept="VPM3Z" id="11gDWDAP8GX" role="3F10Kt" />
        <node concept="3F0ifn" id="11gDWDAP8RC" role="3EZMnx">
          <property role="3F0ifm" value="Schedule" />
        </node>
        <node concept="3F0ifn" id="11gDWDAP8Iv" role="3EZMnx">
          <property role="3F0ifm" value="name" />
        </node>
        <node concept="3F0ifn" id="11gDWDAP8IS" role="3EZMnx">
          <property role="3F0ifm" value="[" />
        </node>
        <node concept="3F0A7n" id="11gDWDAP93j" role="3EZMnx">
          <ref role="1NtTu8" to="iclt:5AimwAIE6AL" resolve="startDate" />
        </node>
        <node concept="3F0ifn" id="11gDWDAP8LR" role="3EZMnx">
          <property role="3F0ifm" value="until" />
        </node>
        <node concept="3F0A7n" id="11gDWDAP8Q$" role="3EZMnx">
          <ref role="1NtTu8" to="iclt:5AimwAIE6AO" resolve="endDate" />
        </node>
        <node concept="2iRfu4" id="11gDWDAP8H0" role="2iSdaV" />
      </node>
      <node concept="3F0ifn" id="11gDWDAP9eq" role="3EZMnx">
        <property role="3F0ifm" value="{" />
      </node>
      <node concept="3F0ifn" id="11gDWDAP9sd" role="3EZMnx">
        <property role="3F0ifm" value="tasks:" />
      </node>
      <node concept="3EZMnI" id="11gDWDAP9qm" role="3EZMnx">
        <node concept="VPM3Z" id="11gDWDAP9qo" role="3F10Kt" />
        <node concept="3F0ifn" id="11gDWDAPBg2" role="3EZMnx" />
        <node concept="2iRfu4" id="11gDWDAP9qr" role="2iSdaV" />
      </node>
      <node concept="3F0ifn" id="11gDWDAP9Gj" role="3EZMnx" />
      <node concept="3F0ifn" id="11gDWDAP9uw" role="3EZMnx">
        <property role="3F0ifm" value="constraints:" />
      </node>
      <node concept="3EZMnI" id="11gDWDAP9yr" role="3EZMnx">
        <node concept="VPM3Z" id="11gDWDAP9yt" role="3F10Kt" />
        <node concept="3F0ifn" id="11gDWDAP9yv" role="3EZMnx" />
        <node concept="2iRfu4" id="11gDWDAP9yw" role="2iSdaV" />
      </node>
      <node concept="3F0ifn" id="11gDWDAP9$i" role="3EZMnx">
        <property role="3F0ifm" value="}" />
      </node>
      <node concept="2iRkQZ" id="11gDWDAP8Go" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="11gDWDAP9nb">
    <ref role="1XX52x" to="iclt:5AimwAIE6B0" resolve="Task" />
    <node concept="3EZMnI" id="11gDWDAP9I6" role="2wV5jI">
      <node concept="3EZMnI" id="11gDWDAP9Iw" role="3EZMnx">
        <node concept="VPM3Z" id="11gDWDAP9Iy" role="3F10Kt" />
        <node concept="3F0ifn" id="11gDWDAP9Ke" role="3EZMnx">
          <property role="3F0ifm" value="- Task " />
        </node>
        <node concept="3F0A7n" id="11gDWDAP9Lb" role="3EZMnx">
          <ref role="1NtTu8" to="iclt:5AimwAIE6B3" resolve="name" />
        </node>
        <node concept="3F0ifn" id="11gDWDAP9M6" role="3EZMnx">
          <property role="3F0ifm" value="(" />
        </node>
        <node concept="3F0ifn" id="11gDWDAP9Ne" role="3EZMnx">
          <property role="3F0ifm" value="duration" />
        </node>
        <node concept="3F0ifn" id="11gDWDAP9Ns" role="3EZMnx">
          <property role="3F0ifm" value=":" />
        </node>
        <node concept="3F0A7n" id="11gDWDAP9NS" role="3EZMnx">
          <ref role="1NtTu8" to="iclt:5AimwAIE6B4" resolve="durationMinutes" />
        </node>
        <node concept="3F0ifn" id="11gDWDAP9Ov" role="3EZMnx">
          <property role="3F0ifm" value="min" />
        </node>
        <node concept="3F0ifn" id="11gDWDAP9Pf" role="3EZMnx">
          <property role="3F0ifm" value=")" />
        </node>
        <node concept="3F0ifn" id="11gDWDAP9PZ" role="3EZMnx">
          <property role="3F0ifm" value="[" />
        </node>
        <node concept="3F0ifn" id="11gDWDAP9QA" role="3EZMnx">
          <property role="3F0ifm" value="start" />
        </node>
        <node concept="3F0ifn" id="11gDWDAP9QO" role="3EZMnx">
          <property role="3F0ifm" value=":" />
        </node>
        <node concept="3F0A7n" id="11gDWDAP9R4" role="3EZMnx">
          <ref role="1NtTu8" to="iclt:5AimwAIE6B7" resolve="startTime" />
        </node>
        <node concept="3F0ifn" id="11gDWDAP9RD" role="3EZMnx">
          <property role="3F0ifm" value="]" />
        </node>
        <node concept="2iRfu4" id="11gDWDAP9I_" role="2iSdaV" />
      </node>
      <node concept="3EZMnI" id="11gDWDAP9UF" role="3EZMnx">
        <node concept="VPM3Z" id="11gDWDAP9UH" role="3F10Kt" />
        <node concept="3F0ifn" id="11gDWDAP9V7" role="3EZMnx">
          <property role="3F0ifm" value="deps" />
        </node>
        <node concept="3F0ifn" id="11gDWDAP9VG" role="3EZMnx">
          <property role="3F0ifm" value=":" />
        </node>
        <node concept="3F0ifn" id="11gDWDAP9VV" role="3EZMnx" />
        <node concept="2iRfu4" id="11gDWDAP9UK" role="2iSdaV" />
      </node>
      <node concept="3EZMnI" id="11gDWDAP9Xn" role="3EZMnx">
        <node concept="VPM3Z" id="11gDWDAP9Xp" role="3F10Kt" />
        <node concept="3F0ifn" id="11gDWDAP9Yw" role="3EZMnx">
          <property role="3F0ifm" value="tags" />
        </node>
        <node concept="3F0ifn" id="11gDWDAP9Z4" role="3EZMnx">
          <property role="3F0ifm" value=":" />
        </node>
        <node concept="3F0ifn" id="11gDWDAPaeI" role="3EZMnx" />
        <node concept="2iRfu4" id="11gDWDAP9Xs" role="2iSdaV" />
      </node>
      <node concept="2iRkQZ" id="11gDWDAP9I9" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="11gDWDAP9_b">
    <ref role="1XX52x" to="iclt:5AimwAIE6B1" resolve="Constraint" />
    <node concept="3EYTF0" id="11gDWDAP9_c" role="2wV5jI" />
  </node>
  <node concept="24kQdi" id="11gDWDAP9GQ">
    <ref role="1XX52x" to="iclt:5AimwAIE6Bh" resolve="Tag" />
    <node concept="3EZMnI" id="11gDWDAPa7k" role="2wV5jI">
      <node concept="2iRfu4" id="11gDWDAPa7n" role="2iSdaV" />
      <node concept="3F0A7n" id="11gDWDAPB_9" role="3EZMnx">
        <ref role="1NtTu8" to="iclt:5AimwAIE6C3" resolve="label" />
      </node>
    </node>
  </node>
</model>

