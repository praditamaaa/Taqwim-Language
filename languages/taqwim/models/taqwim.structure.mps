<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:30969050-64ca-499a-ada2-57663e8235fd(taqwim.structure)">
  <persistence version="9" />
  <languages>
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure">
      <concept id="3348158742936976480" name="jetbrains.mps.lang.structure.structure.EnumerationMemberDeclaration" flags="ng" index="25R33">
        <property id="1421157252384165432" name="memberId" index="3tVfz5" />
      </concept>
      <concept id="3348158742936976479" name="jetbrains.mps.lang.structure.structure.EnumerationDeclaration" flags="ng" index="25R3W">
        <child id="3348158742936976577" name="members" index="25R1y" />
      </concept>
      <concept id="1082978164218" name="jetbrains.mps.lang.structure.structure.DataTypeDeclaration" flags="ng" index="AxPO6">
        <property id="7791109065626895363" name="datatypeId" index="3F6X1D" />
      </concept>
      <concept id="1169125787135" name="jetbrains.mps.lang.structure.structure.AbstractConceptDeclaration" flags="ig" index="PkWjJ">
        <property id="6714410169261853888" name="conceptId" index="EcuMT" />
        <property id="4628067390765956802" name="abstract" index="R5$K7" />
        <child id="1071489727083" name="linkDeclaration" index="1TKVEi" />
        <child id="1071489727084" name="propertyDeclaration" index="1TKVEl" />
      </concept>
      <concept id="1071489090640" name="jetbrains.mps.lang.structure.structure.ConceptDeclaration" flags="ig" index="1TIwiD">
        <property id="1096454100552" name="rootable" index="19KtqR" />
        <reference id="1071489389519" name="extends" index="1TJDcQ" />
      </concept>
      <concept id="1071489288299" name="jetbrains.mps.lang.structure.structure.PropertyDeclaration" flags="ig" index="1TJgyi">
        <property id="241647608299431129" name="propertyId" index="IQ2nx" />
        <reference id="1082985295845" name="dataType" index="AX2Wp" />
      </concept>
      <concept id="1071489288298" name="jetbrains.mps.lang.structure.structure.LinkDeclaration" flags="ig" index="1TJgyj">
        <property id="1071599776563" name="role" index="20kJfa" />
        <property id="1071599893252" name="sourceCardinality" index="20lbJX" />
        <property id="1071599937831" name="metaClass" index="20lmBu" />
        <property id="241647608299431140" name="linkId" index="IQ2ns" />
        <reference id="1071599976176" name="target" index="20lvS9" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1TIwiD" id="5AimwAIE6AH">
    <property role="EcuMT" value="6454320213606820269" />
    <property role="TrG5h" value="Schedule" />
    <property role="19KtqR" value="true" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="5AimwAIE6AK" role="1TKVEl">
      <property role="IQ2nx" value="6454320213606820272" />
      <property role="TrG5h" value="name" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="5AimwAIE6AL" role="1TKVEl">
      <property role="IQ2nx" value="6454320213606820273" />
      <property role="TrG5h" value="startDate" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="5AimwAIE6AO" role="1TKVEl">
      <property role="IQ2nx" value="6454320213606820276" />
      <property role="TrG5h" value="endDate" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyj" id="5AimwAIE6AQ" role="1TKVEi">
      <property role="IQ2ns" value="6454320213606820278" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="tasks" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="5AimwAIE6B0" resolve="Task" />
    </node>
    <node concept="1TJgyj" id="5AimwAIE6AT" role="1TKVEi">
      <property role="IQ2ns" value="6454320213606820281" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="constraints" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="5AimwAIE6B1" resolve="Constraint" />
    </node>
  </node>
  <node concept="1TIwiD" id="5AimwAIE6B0">
    <property role="TrG5h" value="Task" />
    <property role="EcuMT" value="6454320213606820288" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="5AimwAIE6B3" role="1TKVEl">
      <property role="IQ2nx" value="6454320213606820291" />
      <property role="TrG5h" value="name" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="5AimwAIE6B4" role="1TKVEl">
      <property role="IQ2nx" value="6454320213606820292" />
      <property role="TrG5h" value="durationMinutes" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="1TJgyi" id="5AimwAIE6B7" role="1TKVEl">
      <property role="IQ2nx" value="6454320213606820295" />
      <property role="TrG5h" value="startTime" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyj" id="5AimwAIE6Bb" role="1TKVEi">
      <property role="IQ2ns" value="6454320213606820299" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="dependsOn" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="5AimwAIE6Bi" resolve="Dependency" />
    </node>
    <node concept="1TJgyj" id="5AimwAIE6Be" role="1TKVEi">
      <property role="IQ2ns" value="6454320213606820302" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="tags" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="5AimwAIE6Bh" resolve="Tag" />
    </node>
  </node>
  <node concept="1TIwiD" id="5AimwAIE6B1">
    <property role="TrG5h" value="Constraint" />
    <property role="EcuMT" value="6454320213606820289" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
  </node>
  <node concept="1TIwiD" id="5AimwAIE6Bh">
    <property role="TrG5h" value="Tag" />
    <property role="EcuMT" value="6454320213606820305" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="5AimwAIE6C3" role="1TKVEl">
      <property role="IQ2nx" value="6454320213606820355" />
      <property role="TrG5h" value="label" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
  </node>
  <node concept="1TIwiD" id="5AimwAIE6Bi">
    <property role="TrG5h" value="Dependency" />
    <property role="EcuMT" value="6454320213606820306" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="5AimwAIE6BX" role="1TKVEi">
      <property role="IQ2ns" value="6454320213606820349" />
      <property role="20kJfa" value="target" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="5AimwAIE6B0" resolve="Task" />
    </node>
  </node>
  <node concept="1TIwiD" id="5AimwAIE6Bw">
    <property role="EcuMT" value="6454320213606820320" />
    <property role="TrG5h" value="NoOverlap" />
    <ref role="1TJDcQ" node="5AimwAIE6B1" resolve="Constraint" />
    <node concept="1TJgyi" id="5AimwAIE6B$" role="1TKVEl">
      <property role="IQ2nx" value="6454320213606820324" />
      <property role="TrG5h" value="scope" />
      <ref role="AX2Wp" node="5AimwAIE6BA" resolve="OverlapScope" />
    </node>
  </node>
  <node concept="25R3W" id="5AimwAIE6BA">
    <property role="3F6X1D" value="6454320213606820326" />
    <property role="TrG5h" value="OverlapScope" />
    <node concept="25R33" id="5AimwAIE6BB" role="25R1y">
      <property role="3tVfz5" value="6454320213606820327" />
      <property role="TrG5h" value="AllTasks" />
    </node>
    <node concept="25R33" id="5AimwAIE6BH" role="25R1y">
      <property role="3tVfz5" value="6454320213606820333" />
      <property role="TrG5h" value="SameTag" />
    </node>
  </node>
  <node concept="1TIwiD" id="5AimwAIE6BL">
    <property role="EcuMT" value="6454320213606820337" />
    <property role="TrG5h" value="WithinBounds" />
    <ref role="1TJDcQ" node="5AimwAIE6B1" resolve="Constraint" />
  </node>
  <node concept="1TIwiD" id="5AimwAIE6BO">
    <property role="EcuMT" value="6454320213606820340" />
    <property role="TrG5h" value="MaxDailyLoad" />
    <ref role="1TJDcQ" node="5AimwAIE6B1" resolve="Constraint" />
    <node concept="1TJgyi" id="5AimwAIE6BQ" role="1TKVEl">
      <property role="IQ2nx" value="6454320213606820342" />
      <property role="TrG5h" value="minutesPerDay" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
  </node>
  <node concept="1TIwiD" id="5AimwAIE6BT">
    <property role="EcuMT" value="6454320213606820345" />
    <property role="TrG5h" value="TopologicalOrder" />
    <ref role="1TJDcQ" node="5AimwAIE6B1" resolve="Constraint" />
  </node>
</model>

