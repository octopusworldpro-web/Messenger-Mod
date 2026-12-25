.class public abstract LX/6Sj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/2nG;->A0A:LX/2nG;

    sget-object v3, LX/2nG;->A0N:LX/2nG;

    sget-object v2, LX/2nG;->A09:LX/2nG;

    sget-object v1, LX/2nG;->A0c:LX/2nG;

    sget-object v0, LX/2nG;->A0b:LX/2nG;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/2nG;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6Sj;->A00:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;
    .locals 0

    invoke-interface {p0, p2, p3, p3}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    return-object p0
.end method

.method public static final A01(LX/8Ny;I)LX/6T4;
    .locals 42

    const/4 v1, 0x0

    move-object/from16 v34, p0

    move-object/from16 v10, v34

    check-cast v10, LX/GqB;

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    move/from16 v11, p1

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v18

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v16

    iget-object v0, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0x41

    invoke-interface {v0, v11, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v22

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x42

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v21

    cmp-long v0, v18, v16

    const/16 v20, 0x0

    if-lez v0, :cond_0

    const/16 v20, 0x1

    :cond_0
    move-object/from16 v0, v34

    invoke-interface {v0, v11}, LX/8Dn;->Dfs(I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    :goto_0
    iget-object v3, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x2

    invoke-interface {v3, v11, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, -0x2

    if-eq v3, v2, :cond_41

    const/4 v2, -0x1

    if-eq v3, v2, :cond_40

    const/16 v2, 0x1b

    if-eq v3, v2, :cond_3f

    const/16 v2, 0x1c

    if-eq v3, v2, :cond_3e

    const/16 v2, 0xc9

    if-eq v3, v2, :cond_3d

    const/16 v2, 0xca

    if-eq v3, v2, :cond_3c

    const/16 v2, 0xe1

    if-eq v3, v2, :cond_3b

    const/16 v2, 0xe4

    if-eq v3, v2, :cond_3a

    const/16 v2, 0xe5

    if-eq v3, v2, :cond_39

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    packed-switch v3, :pswitch_data_2

    packed-switch v3, :pswitch_data_3

    :cond_1
    sget-object v12, LX/2nG;->A0f:LX/2nG;

    :goto_1
    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x48

    invoke-interface {v2, v11, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_d

    const-string v0, "Null thread subtype from msys snapshot"

    invoke-static {v12, v3, v0}, LX/6Sj;->A06(LX/2nG;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v5, LX/6Sy;->A0j:LX/6Sy;

    :goto_2
    move-object/from16 v0, v34

    invoke-interface {v0, v11}, LX/8Ny;->Csz(I)LX/kxU;

    move-result-object v9

    const/4 v8, 0x1

    const/4 v4, 0x2

    invoke-static {v14, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v33, 0x3

    move/from16 v0, v33

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v25, 0x5

    move/from16 v0, v25

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v6, 0x1

    if-eq v3, v0, :cond_c

    const/16 v0, 0x24

    if-eq v3, v0, :cond_b

    sget-object v0, LX/6T3;->A04:Ljava/util/Set;

    invoke-static {v0, v12}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    :goto_3
    if-eqz v6, :cond_3

    :cond_2
    sget-object v0, LX/Qk8;->A04:LX/Qk8;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_4
    sget-object v0, LX/6T3;->A00:Ljava/util/Set;

    invoke-static {v0, v12}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/Qk8;->A02:LX/Qk8;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, LX/6T3;->A02:Ljava/util/Set;

    invoke-static {v0, v12}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/Qk8;->A05:LX/Qk8;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, LX/6T3;->A03:Ljava/util/Set;

    invoke-static {v0, v12}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/Qk8;->A06:LX/Qk8;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-nez v6, :cond_7

    sget-object v0, LX/6T3;->A01:Ljava/util/Set;

    invoke-static {v0, v12}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget-object v0, LX/Qk8;->A03:LX/Qk8;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v0, LX/6T3;->A07:Ljava/util/Set;

    invoke-static {v0, v12}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/Qk8;->A07:LX/Qk8;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {}, LX/6T4;->A00()LX/6T9;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/6T9;->A05(Ljava/lang/String;)LX/6T9;

    move-result-object v32

    const/4 v7, 0x0

    check-cast v9, LX/GqB;

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    invoke-static {v7, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_a
    :goto_5
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    move-object/from16 v0, v28

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v3

    iget-object v6, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v6, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v26

    const-wide/16 v23, 0x0

    cmp-long v0, v26, v23

    if-lez v0, :cond_a

    const/16 v0, 0x2aa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v15, LX/AxY;

    invoke-direct {v15, v0}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {v9, v3}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_43

    iget-object v6, v15, LX/BrS;->A00:LX/ip2;

    const-string/jumbo v0, "participant_fbid"

    invoke-interface {v6, v3, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v26 .. v27}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x2e

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v3, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    sget-object v0, LX/6T3;->A06:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    goto/16 :goto_3

    :cond_c
    sget-object v0, LX/6T3;->A05:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_e

    sget-object v5, LX/6Sy;->A02:LX/6Sy;

    goto/16 :goto_2

    :cond_e
    const/16 v0, 0x3fc

    if-ne v2, v0, :cond_f

    sget-object v5, LX/6Sy;->A03:LX/6Sy;

    goto/16 :goto_2

    :cond_f
    const/16 v0, 0x2a

    if-ne v2, v0, :cond_10

    sget-object v5, LX/6Sy;->A04:LX/6Sy;

    goto/16 :goto_2

    :cond_10
    const/16 v0, 0x4a

    if-ne v2, v0, :cond_11

    sget-object v5, LX/6Sy;->A05:LX/6Sy;

    goto/16 :goto_2

    :cond_11
    const/16 v0, 0x2b

    if-ne v2, v0, :cond_12

    sget-object v5, LX/6Sy;->A06:LX/6Sy;

    goto/16 :goto_2

    :cond_12
    const/16 v0, 0x35

    if-ne v2, v0, :cond_13

    sget-object v5, LX/6Sy;->A07:LX/6Sy;

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x28

    if-ne v2, v0, :cond_14

    sget-object v5, LX/6Sy;->A08:LX/6Sy;

    goto/16 :goto_2

    :cond_14
    const/16 v0, 0x23

    if-ne v2, v0, :cond_15

    sget-object v5, LX/6Sy;->A09:LX/6Sy;

    goto/16 :goto_2

    :cond_15
    const/16 v0, 0x24

    if-ne v2, v0, :cond_16

    sget-object v5, LX/6Sy;->A0A:LX/6Sy;

    goto/16 :goto_2

    :cond_16
    const/16 v0, 0x3fd

    if-ne v2, v0, :cond_17

    sget-object v5, LX/6Sy;->A0D:LX/6Sy;

    goto/16 :goto_2

    :cond_17
    if-ne v2, v5, :cond_18

    sget-object v5, LX/6Sy;->A0E:LX/6Sy;

    goto/16 :goto_2

    :cond_18
    const/4 v0, 0x2

    if-ne v2, v0, :cond_19

    sget-object v5, LX/6Sy;->A0F:LX/6Sy;

    goto/16 :goto_2

    :cond_19
    const/16 v0, 0x5b

    if-ne v2, v0, :cond_1a

    sget-object v5, LX/6Sy;->A0G:LX/6Sy;

    goto/16 :goto_2

    :cond_1a
    const/16 v0, 0x5c

    if-ne v2, v0, :cond_1b

    sget-object v5, LX/6Sy;->A0B:LX/6Sy;

    goto/16 :goto_2

    :cond_1b
    const/16 v0, 0x50

    if-ne v2, v0, :cond_1c

    sget-object v5, LX/6Sy;->A0C:LX/6Sy;

    goto/16 :goto_2

    :cond_1c
    const/16 v0, 0x54

    if-ne v2, v0, :cond_1d

    sget-object v5, LX/6Sy;->A0H:LX/6Sy;

    goto/16 :goto_2

    :cond_1d
    const/16 v0, 0x3fb

    if-ne v2, v0, :cond_1e

    sget-object v5, LX/6Sy;->A0I:LX/6Sy;

    goto/16 :goto_2

    :cond_1e
    const/16 v0, 0x40

    if-ne v2, v0, :cond_1f

    sget-object v5, LX/6Sy;->A0J:LX/6Sy;

    goto/16 :goto_2

    :cond_1f
    const/16 v0, 0x43

    if-ne v2, v0, :cond_20

    sget-object v5, LX/6Sy;->A0K:LX/6Sy;

    goto/16 :goto_2

    :cond_20
    const/16 v0, 0x3f

    if-ne v2, v0, :cond_21

    sget-object v5, LX/6Sy;->A0L:LX/6Sy;

    goto/16 :goto_2

    :cond_21
    const/16 v0, 0x33

    if-ne v2, v0, :cond_22

    sget-object v5, LX/6Sy;->A0M:LX/6Sy;

    goto/16 :goto_2

    :cond_22
    const/16 v0, 0x3ec

    if-ne v2, v0, :cond_23

    sget-object v5, LX/6Sy;->A0N:LX/6Sy;

    goto/16 :goto_2

    :cond_23
    const/16 v0, 0x3f0

    if-ne v2, v0, :cond_24

    sget-object v5, LX/6Sy;->A0O:LX/6Sy;

    goto/16 :goto_2

    :cond_24
    if-ne v2, v4, :cond_25

    sget-object v5, LX/6Sy;->A0P:LX/6Sy;

    goto/16 :goto_2

    :cond_25
    const/4 v0, 0x3

    if-ne v2, v0, :cond_26

    sget-object v5, LX/6Sy;->A0Q:LX/6Sy;

    goto/16 :goto_2

    :cond_26
    const/16 v0, 0x3f3

    if-ne v2, v0, :cond_27

    sget-object v5, LX/6Sy;->A0R:LX/6Sy;

    goto/16 :goto_2

    :cond_27
    const/16 v0, 0x3a

    if-ne v2, v0, :cond_28

    sget-object v5, LX/6Sy;->A0S:LX/6Sy;

    goto/16 :goto_2

    :cond_28
    const/16 v0, 0x55

    if-ne v2, v0, :cond_29

    sget-object v5, LX/6Sy;->A0T:LX/6Sy;

    goto/16 :goto_2

    :cond_29
    const/16 v0, 0x4d

    if-ne v2, v0, :cond_2a

    sget-object v5, LX/6Sy;->A0U:LX/6Sy;

    goto/16 :goto_2

    :cond_2a
    const/16 v0, 0x4b

    if-ne v2, v0, :cond_2b

    sget-object v5, LX/6Sy;->A0V:LX/6Sy;

    goto/16 :goto_2

    :cond_2b
    const/16 v0, 0x3f9

    if-ne v2, v0, :cond_2c

    sget-object v5, LX/6Sy;->A0X:LX/6Sy;

    goto/16 :goto_2

    :cond_2c
    const/16 v0, 0x57

    if-ne v2, v0, :cond_2d

    sget-object v5, LX/6Sy;->A0Y:LX/6Sy;

    goto/16 :goto_2

    :cond_2d
    const/16 v0, 0x56

    if-ne v2, v0, :cond_2e

    sget-object v5, LX/6Sy;->A0Z:LX/6Sy;

    goto/16 :goto_2

    :cond_2e
    const/16 v0, 0x53

    if-ne v2, v0, :cond_2f

    sget-object v5, LX/6Sy;->A0a:LX/6Sy;

    goto/16 :goto_2

    :cond_2f
    const/16 v0, 0x3f7

    if-ne v2, v0, :cond_30

    sget-object v5, LX/6Sy;->A0b:LX/6Sy;

    goto/16 :goto_2

    :cond_30
    const/16 v0, 0x3e9

    if-ne v2, v0, :cond_31

    sget-object v5, LX/6Sy;->A0c:LX/6Sy;

    goto/16 :goto_2

    :cond_31
    const/16 v0, 0x3f2

    if-ne v2, v0, :cond_32

    sget-object v5, LX/6Sy;->A0d:LX/6Sy;

    goto/16 :goto_2

    :cond_32
    const/16 v0, 0x3f1

    if-ne v2, v0, :cond_33

    sget-object v5, LX/6Sy;->A0e:LX/6Sy;

    goto/16 :goto_2

    :cond_33
    const/16 v0, 0x3ea

    if-ne v2, v0, :cond_34

    sget-object v5, LX/6Sy;->A0f:LX/6Sy;

    goto/16 :goto_2

    :cond_34
    const/16 v0, 0x51

    if-ne v2, v0, :cond_35

    sget-object v5, LX/6Sy;->A0g:LX/6Sy;

    goto/16 :goto_2

    :cond_35
    const/16 v0, 0x2e

    if-ne v2, v0, :cond_36

    sget-object v5, LX/6Sy;->A0h:LX/6Sy;

    goto/16 :goto_2

    :cond_36
    const/16 v0, 0x21

    if-ne v2, v0, :cond_37

    sget-object v5, LX/6Sy;->A0i:LX/6Sy;

    goto/16 :goto_2

    :cond_37
    const/16 v0, 0xc

    if-ne v2, v0, :cond_38

    sget-object v5, LX/6Sy;->A0k:LX/6Sy;

    goto/16 :goto_2

    :cond_38
    const-string v0, "Unrecognized thread subtype from msys snapshot"

    invoke-static {v12, v3, v0}, LX/6Sj;->A06(LX/2nG;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v5, LX/6Sy;->A0j:LX/6Sy;

    goto/16 :goto_2

    :pswitch_0
    sget-object v12, LX/2nG;->A0Z:LX/2nG;

    goto/16 :goto_1

    :pswitch_1
    sget-object v12, LX/2nG;->A0U:LX/2nG;

    goto/16 :goto_1

    :pswitch_2
    sget-object v12, LX/2nG;->A0T:LX/2nG;

    goto/16 :goto_1

    :pswitch_3
    sget-object v12, LX/2nG;->A04:LX/2nG;

    goto/16 :goto_1

    :pswitch_4
    sget-object v12, LX/2nG;->A0J:LX/2nG;

    goto/16 :goto_1

    :pswitch_5
    sget-object v12, LX/2nG;->A0K:LX/2nG;

    goto/16 :goto_1

    :pswitch_6
    sget-object v12, LX/2nG;->A0H:LX/2nG;

    goto/16 :goto_1

    :pswitch_7
    sget-object v12, LX/2nG;->A0I:LX/2nG;

    goto/16 :goto_1

    :pswitch_8
    sget-object v12, LX/2nG;->A0L:LX/2nG;

    goto/16 :goto_1

    :pswitch_9
    sget-object v12, LX/2nG;->A0M:LX/2nG;

    goto/16 :goto_1

    :pswitch_a
    sget-object v12, LX/2nG;->A0e:LX/2nG;

    goto/16 :goto_1

    :pswitch_b
    sget-object v12, LX/2nG;->A0Y:LX/2nG;

    goto/16 :goto_1

    :pswitch_c
    sget-object v12, LX/2nG;->A0A:LX/2nG;

    goto/16 :goto_1

    :pswitch_d
    sget-object v12, LX/2nG;->A0B:LX/2nG;

    goto/16 :goto_1

    :pswitch_e
    sget-object v12, LX/2nG;->A0D:LX/2nG;

    goto/16 :goto_1

    :pswitch_f
    sget-object v12, LX/2nG;->A09:LX/2nG;

    goto/16 :goto_1

    :pswitch_10
    sget-object v12, LX/2nG;->A0E:LX/2nG;

    goto/16 :goto_1

    :pswitch_11
    sget-object v12, LX/2nG;->A0F:LX/2nG;

    goto/16 :goto_1

    :pswitch_12
    sget-object v12, LX/2nG;->A07:LX/2nG;

    goto/16 :goto_1

    :pswitch_13
    sget-object v12, LX/2nG;->A08:LX/2nG;

    goto/16 :goto_1

    :pswitch_14
    sget-object v12, LX/2nG;->A0X:LX/2nG;

    goto/16 :goto_1

    :pswitch_15
    sget-object v12, LX/2nG;->A0P:LX/2nG;

    goto/16 :goto_1

    :pswitch_16
    sget-object v12, LX/2nG;->A0a:LX/2nG;

    goto/16 :goto_1

    :pswitch_17
    sget-object v12, LX/2nG;->A0W:LX/2nG;

    goto/16 :goto_1

    :pswitch_18
    sget-object v12, LX/2nG;->A0S:LX/2nG;

    goto/16 :goto_1

    :pswitch_19
    sget-object v12, LX/2nG;->A0N:LX/2nG;

    goto/16 :goto_1

    :pswitch_1a
    sget-object v12, LX/2nG;->A0d:LX/2nG;

    goto/16 :goto_1

    :cond_39
    sget-object v12, LX/2nG;->A0V:LX/2nG;

    goto/16 :goto_1

    :cond_3a
    sget-object v12, LX/2nG;->A02:LX/2nG;

    goto/16 :goto_1

    :cond_3b
    sget-object v12, LX/2nG;->A0O:LX/2nG;

    goto/16 :goto_1

    :cond_3c
    sget-object v12, LX/2nG;->A0Q:LX/2nG;

    goto/16 :goto_1

    :cond_3d
    sget-object v12, LX/2nG;->A03:LX/2nG;

    goto/16 :goto_1

    :cond_3e
    sget-object v12, LX/2nG;->A06:LX/2nG;

    goto/16 :goto_1

    :cond_3f
    sget-object v12, LX/2nG;->A05:LX/2nG;

    goto/16 :goto_1

    :cond_40
    :pswitch_1b
    sget-object v12, LX/2nG;->A0c:LX/2nG;

    goto/16 :goto_1

    :cond_41
    :pswitch_1c
    sget-object v12, LX/2nG;->A0b:LX/2nG;

    goto/16 :goto_1

    :cond_42
    move-object v14, v13

    goto/16 :goto_0

    :cond_43
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    move-object/from16 v3, v32

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/6T9;->A00(LX/6T9;Ljava/lang/Iterable;)V

    const-string/jumbo v28, "id"

    iget-object v6, v3, LX/BrS;->A00:LX/ip2;

    move-object/from16 v3, v28

    invoke-interface {v6, v14, v3, v3}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v27, ""

    const-string/jumbo v30, "timestamp_ms"

    const-string/jumbo v24, "last_activity_timestamp_ms"

    move-object/from16 v14, v27

    move-object/from16 v3, v30

    move-object/from16 v0, v24

    invoke-interface {v6, v14, v3, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v26, LX/fay;->A00:LX/fay;

    move-object/from16 v3, v32

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/6T9;->A01(LX/6T9;Ljava/lang/Iterable;)V

    const-string/jumbo v29, "participant_fbids"

    move-object v14, v0

    move-object/from16 v3, v29

    invoke-interface {v6, v14, v3, v3}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v32

    invoke-static {v3, v14}, LX/6T9;->A02(LX/6T9;Ljava/lang/Iterable;)V

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    invoke-static {v7, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    new-instance v38, Ljava/util/ArrayList;

    invoke-direct/range {v38 .. v38}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v37

    :cond_45
    :goto_6
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    move-object/from16 v0, v37

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v31

    iget-object v14, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x6

    move/from16 v0, v31

    invoke-interface {v14, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v35

    const-wide/16 v14, 0x0

    cmp-long v0, v35, v14

    if-lez v0, :cond_45

    const/16 v0, 0x154

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/Axe;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    const v0, 0x8720812

    new-instance v14, LX/6T5;

    move-object/from16 v15, v26

    invoke-direct {v14, v15, v0}, LX/6T5;-><init>(Ljava/util/List;I)V

    move-object/from16 v0, v23

    invoke-static {v14, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v14

    move/from16 v0, v31

    invoke-static {v9, v0}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_46

    const-string/jumbo v0, "participant_fbid"

    invoke-interface {v14, v15, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v35 .. v36}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x2e

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v15, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v3, LX/BrS;->A00:LX/ip2;

    invoke-static {v15, v14}, LX/6Sj;->A02(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v14

    const/16 v0, 0x2f4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0, v14}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v0, v38

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_46
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    move-object/from16 v3, v32

    move-object/from16 v0, v38

    invoke-static {v3, v0}, LX/6T9;->A03(LX/6T9;Ljava/lang/Iterable;)V

    const-string/jumbo v23, "read_timestamp_ms"

    move-object/from16 v14, v27

    move-object/from16 v3, v23

    invoke-interface {v6, v14, v3, v3}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v32

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/6T9;->A04(LX/6T9;Ljava/lang/Iterable;)V

    const-string/jumbo v0, "thread_key"

    invoke-interface {v6, v13, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :cond_48
    :goto_7
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qk8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1d
    const/16 v36, 0x0

    const-string v0, "MessagingGroupThread"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/7hS;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v0, v3, LX/BrS;->A00:LX/ip2;

    move-object/from16 p1, v0

    invoke-interface {v0, v13}, LX/ip2;->GVS(Ljava/lang/String;)V

    const-string/jumbo v2, "strong_id__"

    invoke-interface {v0, v13, v2, v2}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v7, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v40

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v39

    :cond_49
    :goto_8
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static/range {v39 .. v39}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v14

    iget-object v2, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    move/from16 v0, v33

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v9, v14}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v38

    if-eqz v38, :cond_78

    if-ne v0, v4, :cond_4a

    sget-object v37, LX/8pW;->A02:LX/8pW;

    :goto_9
    const/16 v0, 0x2b1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v2, LX/AxZ;

    invoke-direct {v2, v0}, LX/BrS;-><init>(LX/ip2;)V

    const v0, -0x6048b960

    new-instance v14, LX/6T5;

    move-object/from16 v15, v26

    invoke-direct {v14, v15, v0}, LX/6T5;-><init>(Ljava/util/List;I)V

    move-object/from16 v0, v35

    invoke-static {v14, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v14

    const/16 v0, 0x189

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v38

    invoke-interface {v14, v0, v15, v15}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "admin_type"

    move-object/from16 v0, v37

    invoke-interface {v14, v0, v15, v15}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v2, LX/BrS;->A00:LX/ip2;

    invoke-static {v15, v14}, LX/6Sj;->A02(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v14

    const/16 v0, 0x2f1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0, v14}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v0, v40

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_4a
    sget-object v37, LX/8pW;->A03:LX/8pW;

    goto :goto_9

    :cond_4b
    move-object/from16 v0, v40

    invoke-static {v3, v0}, LX/7hS;->A00(LX/7hS;Ljava/lang/Iterable;)V

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x52

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4e

    move-object/from16 v41, v26

    :cond_4c
    move-object/from16 v0, v41

    invoke-static {v3, v0}, LX/7hS;->A01(LX/7hS;Ljava/lang/Iterable;)V

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x3d

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_52

    const-string v0, ","

    invoke-static {v2, v0, v7}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4d
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4d

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_4e
    new-array v0, v8, [C

    const/16 v14, 0x2c

    const/16 v40, 0x0

    aput-char v14, v0, v7

    invoke-static {v2, v0, v7}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v15

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x53

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4f

    new-array v0, v8, [C

    const/16 v14, 0x1e

    aput-char v14, v0, v7

    invoke-static {v2, v0, v7}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v39

    if-nez v39, :cond_50

    :cond_4f
    move-object/from16 v39, v26

    :cond_50
    invoke-static {v15}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v41

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v38

    :goto_b
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v37, v40, 0x1

    if-gez v40, :cond_51

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_51
    const/16 v0, 0x2af

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v2

    new-instance v35, LX/Axa;

    move-object/from16 v0, v35

    invoke-direct {v0, v2}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v0, v0, LX/BrS;->A00:LX/ip2;

    move-object/from16 p0, v0

    const/4 v0, 0x4

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object v15, v14

    move-object/from16 v14, p0

    invoke-interface {v14, v15, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v39

    move/from16 v0, v40

    invoke-static {v2, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    const/16 v0, 0x5c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-interface {v0, v14, v2, v2}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v41

    move-object/from16 v0, v35

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v40, v37

    goto :goto_b

    :cond_52
    move-object/from16 v14, v26

    :cond_53
    const/16 v0, 0x75

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-interface {v0, v14, v2, v2}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v7, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v39

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v38

    :goto_c
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static/range {v38 .. v38}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v37

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v2

    new-instance v35, LX/Axb;

    move-object/from16 v0, v35

    invoke-direct {v0, v2}, LX/BrS;-><init>(LX/ip2;)V

    move/from16 v0, v37

    invoke-static {v9, v0}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_79

    move-object/from16 v0, v35

    iget-object v14, v0, LX/BrS;->A00:LX/ip2;

    const-string/jumbo v0, "participant_fbid"

    invoke-static {v14, v9, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v0

    move/from16 v15, v25

    move-object v2, v0

    move/from16 v0, v37

    invoke-interface {v2, v0, v15}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x5c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v9, v15, v2}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v0

    const/4 v15, 0x4

    move-object v2, v0

    move/from16 v0, v37

    invoke-interface {v2, v0, v15}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-eqz v0, :cond_56

    if-eq v0, v8, :cond_55

    if-eq v0, v4, :cond_54

    sget-object v2, LX/8pj;->A05:LX/8pj;

    :goto_d
    const/16 v0, 0x1d8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v2, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v39

    move-object/from16 v0, v35

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_54
    sget-object v2, LX/8pj;->A02:LX/8pj;

    goto :goto_d

    :cond_55
    sget-object v2, LX/8pj;->A04:LX/8pj;

    goto :goto_d

    :cond_56
    sget-object v2, LX/8pj;->A03:LX/8pj;

    goto :goto_d

    :cond_57
    move-object/from16 v0, v39

    invoke-virtual {v3, v0}, LX/7hS;->GRG(Ljava/lang/Iterable;)LX/7hS;

    move-result-object v40

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    move/from16 v0, v33

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v40

    iget-object v3, v0, LX/BrS;->A00:LX/ip2;

    const-string/jumbo v0, "thread_name"

    invoke-static {v3, v10, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/4 v0, 0x7

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    const-string v0, "description"

    invoke-static {v3, v10, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/4 v0, 0x4

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v39

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    move/from16 v0, v25

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v38

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v37

    :goto_e
    if-nez v39, :cond_67

    const/4 v14, 0x0

    :goto_f
    const/16 v0, 0x230

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v14, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x3c

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v10, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x34

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_65

    sget-object v2, LX/8pM;->A02:LX/8pM;

    :goto_10
    const-string v0, "approval_mode"

    invoke-interface {v3, v2, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x35

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_61

    const/4 v2, 0x0

    :goto_11
    const-string/jumbo v0, "join_request_approval_setting"

    invoke-interface {v3, v2, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x38

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-eqz v0, :cond_60

    if-eq v0, v8, :cond_5f

    sget-object v14, LX/8pa;->A04:LX/8pa;

    :goto_12
    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x39

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x2b2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v2

    const-string/jumbo v0, "link"

    invoke-interface {v2, v15, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "mode"

    invoke-interface {v2, v14, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "joinable_mode"

    invoke-interface {v3, v2, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x3a

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_5e

    if-eq v2, v8, :cond_5d

    if-eq v2, v4, :cond_5c

    move/from16 v0, v33

    if-eq v2, v0, :cond_5b

    sget-object v14, LX/8pf;->A05:LX/8pf;

    :goto_13
    const/16 v0, 0x2b4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v36

    const v0, 0x3e474447

    new-instance v2, LX/6T5;

    move-object/from16 v15, v26

    invoke-direct {v2, v15, v0}, LX/6T5;-><init>(Ljava/util/List;I)V

    move-object/from16 v0, v35

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v2

    sget-object v0, LX/8pf;->A03:LX/8pf;

    if-eq v14, v0, :cond_58

    sget-object v0, LX/8pf;->A04:LX/8pf;

    const/4 v15, 0x0

    if-ne v14, v0, :cond_59

    :cond_58
    const/4 v15, 0x1

    :cond_59
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v0, 0xf1

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v15, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x233

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v14, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v36

    invoke-static {v0, v2}, LX/6Sj;->A02(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v14

    const/16 v0, 0x2f3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v36

    invoke-interface {v0, v2, v14}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5a
    const/16 v0, 0x109

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v36

    invoke-interface {v3, v0, v2, v2}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v32

    move-object/from16 v0, v40

    invoke-virtual {v2, v0}, LX/6T9;->A0A(LX/BRa;)V

    goto/16 :goto_7

    :cond_5b
    sget-object v14, LX/8pf;->A06:LX/8pf;

    goto :goto_13

    :cond_5c
    sget-object v14, LX/8pf;->A04:LX/8pf;

    goto :goto_13

    :cond_5d
    sget-object v14, LX/8pf;->A03:LX/8pf;

    goto :goto_13

    :cond_5e
    sget-object v14, LX/8pf;->A02:LX/8pf;

    goto :goto_13

    :cond_5f
    sget-object v14, LX/8pa;->A02:LX/8pa;

    goto/16 :goto_12

    :cond_60
    sget-object v14, LX/8pa;->A03:LX/8pa;

    goto/16 :goto_12

    :cond_61
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_62

    sget-object v2, LX/8pN;->A04:LX/8pN;

    goto/16 :goto_11

    :cond_62
    if-nez v2, :cond_63

    sget-object v2, LX/8pN;->A02:LX/8pN;

    goto/16 :goto_11

    :cond_63
    if-ne v2, v8, :cond_64

    sget-object v2, LX/8pN;->A03:LX/8pN;

    goto/16 :goto_11

    :cond_64
    sget-object v2, LX/8pN;->A05:LX/8pN;

    goto/16 :goto_11

    :cond_65
    sget-object v2, LX/8pM;->A03:LX/8pM;

    goto/16 :goto_10

    :cond_66
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_67
    const/16 v0, 0x2ab

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v14

    const v0, 0x2a947f29

    new-instance v2, LX/6T5;

    move-object/from16 v15, v26

    invoke-direct {v2, v15, v0}, LX/6T5;-><init>(Ljava/util/List;I)V

    move-object/from16 v0, v35

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v2

    const-string/jumbo v15, "uri"

    move-object/from16 v0, v39

    invoke-interface {v2, v0, v15, v15}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x40

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v38

    invoke-interface {v2, v0, v15, v15}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v15, "expiration_timestamp_ms"

    move-object/from16 v0, v37

    invoke-interface {v2, v0, v15, v15}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v37

    invoke-interface {v2, v0, v15, v15}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v2}, LX/6Sj;->A02(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x2ef

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0, v2}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_68
    move-object/from16 v37, v1

    goto/16 :goto_e

    :pswitch_1e
    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x26

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    :goto_14
    const/16 v0, 0x13d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v2

    new-instance v35, LX/TDs;

    move-object/from16 v0, v35

    invoke-direct {v0, v2}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v15, v0, LX/BrS;->A00:LX/ip2;

    invoke-interface {v15, v13}, LX/ip2;->GVS(Ljava/lang/String;)V

    const-string/jumbo v14, "strong_id__"

    invoke-interface {v15, v13, v14, v14}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v36, :cond_69

    const/16 v0, 0x3b5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object v3, v2

    move-object v2, v0

    move-object/from16 v0, v36

    invoke-interface {v15, v0, v3, v2}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    move-object/from16 v2, v32

    move-object/from16 v0, v35

    invoke-virtual {v2, v0}, LX/6T9;->A08(LX/VZ0;)V

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x27

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v35

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v2

    invoke-interface {v2, v13}, LX/ip2;->GVS(Ljava/lang/String;)V

    invoke-interface {v2, v13, v14, v14}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v35 .. v36}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x6b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/6Sj;->A02(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x68d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_6a
    const/16 v36, 0x0

    goto :goto_14

    :pswitch_1f
    const/16 v0, 0x2b7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v2

    invoke-interface {v2, v13}, LX/ip2;->GVS(Ljava/lang/String;)V

    const-string/jumbo v0, "strong_id__"

    invoke-interface {v2, v13, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/6Sj;->A02(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x68e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-interface {v6, v0, v2}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_20
    const/16 v0, 0x2b0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v14, LX/TDt;

    invoke-direct {v14, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v3, v14, LX/BrS;->A00:LX/ip2;

    invoke-interface {v3, v13}, LX/ip2;->GVS(Ljava/lang/String;)V

    const-string/jumbo v0, "strong_id__"

    invoke-static {v3, v10, v13, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x37

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_6c

    sget-object v2, LX/Cv4;->A02:LX/Cv4;

    :goto_16
    const/16 v0, 0x208

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    move-object/from16 v0, v32

    invoke-virtual {v0, v14}, LX/6T9;->A09(LX/VZ1;)V

    goto/16 :goto_7

    :cond_6c
    if-ne v0, v8, :cond_6d

    sget-object v2, LX/Cv4;->A03:LX/Cv4;

    goto :goto_16

    :cond_6d
    sget-object v2, LX/Cv4;->A04:LX/Cv4;

    goto :goto_16

    :pswitch_21
    const/16 v0, 0x5b8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v14, LX/C7M;

    invoke-direct {v14, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v3, v14, LX/BrS;->A00:LX/ip2;

    invoke-interface {v3, v13}, LX/ip2;->GVS(Ljava/lang/String;)V

    const-string/jumbo v0, "strong_id__"

    invoke-static {v3, v10, v13, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x36

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_74

    if-ne v2, v8, :cond_6e

    sget-object v2, LX/7Ca;->A03:LX/7Ca;

    :goto_17
    const/16 v0, 0xe8

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v14}, LX/6T9;->A07(LX/Dqs;)V

    goto/16 :goto_7

    :cond_6e
    if-ne v2, v4, :cond_6f

    sget-object v2, LX/7Ca;->A04:LX/7Ca;

    goto :goto_17

    :cond_6f
    move/from16 v0, v33

    if-ne v2, v0, :cond_70

    sget-object v2, LX/7Ca;->A05:LX/7Ca;

    goto :goto_17

    :cond_70
    const/4 v0, 0x4

    if-ne v2, v0, :cond_71

    sget-object v2, LX/7Ca;->A07:LX/7Ca;

    goto :goto_17

    :cond_71
    move/from16 v0, v25

    if-ne v2, v0, :cond_72

    sget-object v2, LX/7Ca;->A06:LX/7Ca;

    goto :goto_17

    :cond_72
    const/4 v0, 0x6

    if-ne v2, v0, :cond_73

    sget-object v2, LX/7Ca;->A08:LX/7Ca;

    goto :goto_17

    :cond_73
    sget-object v2, LX/7Ca;->A09:LX/7Ca;

    goto :goto_17

    :cond_74
    sget-object v2, LX/7Ca;->A02:LX/7Ca;

    goto :goto_17

    :pswitch_22
    const/16 v0, 0x2b5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v14, LX/TDu;

    invoke-direct {v14, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v3, v14, LX/BrS;->A00:LX/ip2;

    invoke-interface {v3, v13}, LX/ip2;->GVS(Ljava/lang/String;)V

    const-string/jumbo v0, "strong_id__"

    invoke-static {v3, v10, v13, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x2b

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v8, :cond_75

    sget-object v2, LX/BuF;->A04:LX/BuF;

    :goto_18
    const/16 v0, 0x4b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v14}, LX/6T9;->A0B(LX/VZ2;)V

    goto/16 :goto_7

    :cond_75
    if-ne v2, v4, :cond_76

    sget-object v2, LX/BuF;->A03:LX/BuF;

    goto :goto_18

    :cond_76
    move/from16 v0, v33

    if-ne v2, v0, :cond_77

    sget-object v2, LX/BuF;->A02:LX/BuF;

    goto :goto_18

    :cond_77
    sget-object v2, LX/BuF;->A05:LX/BuF;

    goto :goto_18

    :cond_78
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;->Companion:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference$Companion;

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x10

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference$Companion;->A02(Ljava/lang/Long;)Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    move-result-object v0

    if-eqz v0, :cond_a1

    invoke-static {v0}, LX/6TB;->A00(Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;)LX/6TC;

    move-result-object v2

    :goto_19
    move-object/from16 v0, v32

    invoke-virtual {v0, v2}, LX/6T9;->A0C(LX/8AO;)V

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference$Companion;->A02(Ljava/lang/Long;)Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    move-result-object v2

    if-eqz v2, :cond_a0

    const-string v0, "MessagingFolderReference"

    invoke-static {v1, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v3

    invoke-static {v2}, LX/6TD;->A00(Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;)LX/6TG;

    move-result-object v0

    iget-object v0, v0, LX/BrS;->A00:LX/ip2;

    invoke-static {v3, v0}, LX/6Sj;->A02(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "__is_MessagingFolderReference"

    invoke-interface {v3, v0, v2}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1a
    const-string/jumbo v0, "secondary_folder"

    invoke-interface {v6, v3, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v30

    move-object/from16 v0, v24

    invoke-interface {v6, v3, v2, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v23

    invoke-interface {v6, v2, v3, v3}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_type"

    invoke-interface {v6, v12, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_subtype"

    invoke-interface {v6, v5, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v0, "is_unread"

    invoke-interface {v6, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2a

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_1b
    const-string/jumbo v0, "theme_fbid"

    invoke-interface {v6, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x28

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    const-string v0, "custom_emoji"

    invoke-interface {v6, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x29

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_1c
    const-string v0, "avatar_sticker_instruction_key_id"

    invoke-interface {v6, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v22, :cond_9d

    move/from16 v0, v22

    if-eq v0, v8, :cond_9c

    if-eq v0, v4, :cond_9b

    sget-object v2, LX/6TK;->A05:LX/6TK;

    :goto_1d
    const-string/jumbo v0, "read_receipt_setting_state"

    invoke-interface {v6, v2, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_1e
    const-string/jumbo v0, "mute_until_ms"

    invoke-interface {v6, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "mute_calls_expire_time_ms"

    invoke-interface {v6, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v21, :cond_99

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_99

    if-ne v0, v8, :cond_97

    sget-object v2, LX/6TM;->A03:LX/6TM;

    :goto_1f
    const-string/jumbo v0, "typing_indicator_setting_state"

    invoke-interface {v6, v2, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x4e

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_8d

    move-object/from16 v14, v26

    :cond_7b
    move-object/from16 v0, v32

    invoke-static {v0, v14}, LX/6T9;->A01(LX/6T9;Ljava/lang/Iterable;)V

    move-object/from16 v0, v34

    invoke-interface {v0, v11}, LX/8Ny;->Df5(I)LX/kxV;

    move-result-object v15

    if-nez v15, :cond_7e

    move-object/from16 v17, v26

    :cond_7c
    move-object/from16 v2, v32

    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/6T9;->A04(LX/6T9;Ljava/lang/Iterable;)V

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    invoke-static {v7, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7d
    :goto_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    move-object/from16 v0, v16

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v2

    invoke-static {v9, v2}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_a2

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7d

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7d

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7d

    const-string v5, "MessagingParticipantNicknameEntry"

    invoke-static {v1, v5}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/Axd;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    const v2, 0xd6cf611

    new-instance v0, LX/6T5;

    move-object/from16 v15, v26

    invoke-direct {v0, v15, v2}, LX/6T5;-><init>(Ljava/util/List;I)V

    invoke-static {v0, v5}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v2

    const-string/jumbo v0, "participant_fbid"

    invoke-interface {v2, v13, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "nickname"

    invoke-interface {v2, v12, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/BrS;->A00:LX/ip2;

    invoke-interface {v5, v2}, LX/ip2;->EoE(LX/ip2;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x2f2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v2}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_7e
    check-cast v15, LX/GqB;

    iget-object v0, v15, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    invoke-static {v7, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v3

    const/16 v16, 0xa

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v17, Ljava/util/ArrayList;

    move-object/from16 v0, v17

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_21
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-static/range {v18 .. v18}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v14

    iget-object v0, v15, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v14, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x28e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v13, LX/TDr;

    invoke-direct {v13, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v12, v13, LX/BrS;->A00:LX/ip2;

    invoke-interface {v12, v2}, LX/ip2;->GVS(Ljava/lang/String;)V

    move-object/from16 v3, v28

    invoke-interface {v12, v2, v3, v3}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x7a084e36

    new-instance v0, LX/6T5;

    move-object/from16 v5, v26

    invoke-direct {v0, v5, v3}, LX/6T5;-><init>(Ljava/util/List;I)V

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v5

    invoke-interface {v5, v2}, LX/ip2;->GVS(Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0xc

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/81O;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, "background_gradient_colors"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    move/from16 v0, v16

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/81O;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v0, "gradient_colors"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/4 v0, 0x7

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7f

    move-object/from16 v2, v27

    :cond_7f
    const-string v0, ","

    invoke-static {v2, v0, v7}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_80
    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_81

    sget-object v0, LX/8pF;->A02:LX/8pF;

    :goto_23
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_81
    if-ne v0, v8, :cond_82

    sget-object v0, LX/8pF;->A03:LX/8pF;

    goto :goto_23

    :cond_82
    sget-object v0, LX/8pF;->A04:LX/8pF;

    goto :goto_23

    :cond_83
    const-string/jumbo v0, "hash_providers"

    invoke-interface {v5, v2, v0, v0}, LX/ip2;->GKP(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v15, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x27

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/81O;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v0, "inbound_message_gradient_colors"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v0

    invoke-interface {v0, v14, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, LX/6qN;->A01(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/6qN;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/8Zk;->A02:LX/8Zk;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/8Zk;

    const/16 v0, 0x4c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v15, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    move/from16 v0, v33

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    if-eq v2, v8, :cond_8c

    if-eq v2, v4, :cond_8b

    if-eq v2, v0, :cond_8a

    sget-object v2, LX/8Zl;->A05:LX/8Zl;

    :goto_24
    const-string v0, "app_color_mode"

    invoke-interface {v5, v2, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v15, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x4

    invoke-interface {v2, v14, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_84

    const/4 v2, 0x0

    :goto_25
    const/16 v0, 0x4f2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v15, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x3fe

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v14}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "variant_hash"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x8

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_ba

    const-string v0, "accessibility_label"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x9

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "%08X"

    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "fallback_color"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0xb

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x4c5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0xd

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x30e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0xe

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x310

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0xf

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/81O;->A00(Ljava/lang/Long;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x30f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x10

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    const-string v0, "background_gradients"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x11

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x301

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x12

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x303

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x13

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/81O;->A00(Ljava/lang/Long;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x302

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x14

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x78

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x15

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x3ee

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x16

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/81O;->A00(Ljava/lang/Long;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x3ed

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x17

    invoke-static {v2, v14, v0}, LX/6Sj;->A04(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "title_bar_background_color"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x18

    invoke-static {v2, v14, v0}, LX/6Sj;->A04(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "title_bar_text_color"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x19

    invoke-static {v2, v14, v0}, LX/6Sj;->A04(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "title_bar_attribution_color"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x1a

    invoke-static {v2, v14, v0}, LX/6Sj;->A04(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "title_bar_button_tint_color"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x1b

    invoke-static {v2, v14, v0}, LX/6Sj;->A04(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v2

    const-string v0, "composer_background_color"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x1c

    invoke-static {v2, v14, v0}, LX/6Sj;->A04(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v2

    const-string v0, "composer_input_background_color"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x1d

    invoke-static {v2, v14, v0}, LX/6Sj;->A04(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v2

    const-string v0, "composer_input_placeholder_color"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x1e

    invoke-static {v2, v14, v0}, LX/6Sj;->A04(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v2

    const-string v0, "composer_input_border_color"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x1f

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "composer_input_border_width"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x20

    invoke-static {v2, v14, v0}, LX/6Sj;->A04(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v2

    const-string v0, "composer_tint_color"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x21

    invoke-static {v2, v14, v0}, LX/6Sj;->A04(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v2

    const-string v0, "composer_unselected_tint_color"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x22

    invoke-static {v2, v14, v0}, LX/6Sj;->A04(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "message_text_color"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x23

    invoke-static {v2, v14, v0}, LX/6Sj;->A04(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "message_border_color"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x24

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v0, "message_border_width"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x25

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v0, "message_large_corner_radius"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x26

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v0, "message_small_corner_radius"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x28

    invoke-static {v2, v14, v0}, LX/6Sj;->A04(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "inbound_message_text_color"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x29

    invoke-static {v2, v14, v0}, LX/6Sj;->A04(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "inbound_message_border_color"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x2a

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v0, "inbound_message_border_width"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x2b

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v0, "inbound_message_large_corner_radius"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x2c

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v0, "inbound_message_small_corner_radius"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x2d

    invoke-static {v2, v14, v0}, LX/6Sj;->A04(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v2

    const-string v0, "delivery_receipt_color"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x2e

    invoke-static {v2, v14, v0}, LX/6Sj;->A04(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "tertiary_text_color"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x2f

    invoke-static {v2, v14, v0}, LX/6Sj;->A04(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "hot_like_color"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v2, v14, v0}, LX/6Sj;->A04(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "primary_button_background_color"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x31

    invoke-static {v2, v14, v0}, LX/6Sj;->A04(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "voice_record_soundwave_color"

    invoke-static {v5, v15, v2, v0}, LX/6Sj;->A00(LX/ip2;LX/GqB;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v2

    const/16 v0, 0x32

    invoke-static {v2, v14, v0}, LX/6Sj;->A04(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "reaction_pill_background_color"

    invoke-interface {v5, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v5}, LX/6Sj;->A02(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x2ed

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v2}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :cond_84
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v8, :cond_85

    sget-object v2, LX/8Zm;->A04:LX/8Zm;

    goto/16 :goto_25

    :cond_85
    if-ne v2, v4, :cond_86

    sget-object v2, LX/8Zm;->A02:LX/8Zm;

    goto/16 :goto_25

    :cond_86
    move/from16 v0, v33

    if-ne v2, v0, :cond_87

    sget-object v2, LX/8Zm;->A05:LX/8Zm;

    goto/16 :goto_25

    :cond_87
    if-ne v2, v3, :cond_88

    sget-object v2, LX/8Zm;->A03:LX/8Zm;

    goto/16 :goto_25

    :cond_88
    const/4 v0, 0x5

    if-ne v2, v0, :cond_89

    sget-object v2, LX/8Zm;->A06:LX/8Zm;

    goto/16 :goto_25

    :cond_89
    sget-object v2, LX/8Zm;->A07:LX/8Zm;

    goto/16 :goto_25

    :cond_8a
    sget-object v2, LX/8Zl;->A03:LX/8Zl;

    goto/16 :goto_24

    :cond_8b
    sget-object v2, LX/8Zl;->A02:LX/8Zl;

    goto/16 :goto_24

    :cond_8c
    sget-object v2, LX/8Zl;->A04:LX/8Zl;

    goto/16 :goto_24

    :cond_8d
    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x4f

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v5, v27

    if-nez v12, :cond_8e

    move-object v12, v5

    :cond_8e
    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x50

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8f

    move-object v3, v5

    :cond_8f
    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x51

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_90

    move-object v5, v0

    :cond_90
    const-string v0, ","

    invoke-static {v13, v0, v7}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v19

    invoke-static {v12, v0, v7}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v18

    invoke-static {v3, v0, v7}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v17

    invoke-static {v5, v0, v7}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v13

    invoke-static/range {v19 .. v19}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_26
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-static/range {v16 .. v16}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v12

    const/16 v0, 0x13c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v5, LX/Axc;

    invoke-direct {v5, v0}, LX/BrS;-><init>(LX/ip2;)V

    const v2, 0x44bd85a7

    new-instance v0, LX/6T5;

    move-object/from16 v15, v26

    invoke-direct {v0, v15, v2}, LX/6T5;-><init>(Ljava/util/List;I)V

    invoke-static {v0, v3}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v3

    move-object/from16 v0, v19

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x15

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v0, v12}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v2, v30

    invoke-interface {v3, v15, v2, v2}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v0, v12}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v0, :cond_96

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v2, :cond_92

    sget-object v2, LX/lLX;->A06:LX/lLX;

    :goto_27
    const/16 v0, 0x224

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v12}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_91

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_91

    move-object v15, v2

    :cond_91
    const-string v0, "emoji"

    invoke-interface {v3, v15, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/BrS;->A00:LX/ip2;

    invoke-static {v2, v3}, LX/6Sj;->A02(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x2f0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_26

    :cond_92
    if-ne v2, v8, :cond_93

    sget-object v2, LX/lLX;->A04:LX/lLX;

    goto :goto_27

    :cond_93
    if-ne v2, v4, :cond_94

    sget-object v2, LX/lLX;->A02:LX/lLX;

    goto :goto_27

    :cond_94
    move/from16 v0, v33

    if-ne v2, v0, :cond_95

    sget-object v2, LX/lLX;->A03:LX/lLX;

    goto :goto_27

    :cond_95
    sget-object v2, LX/lLX;->A05:LX/lLX;

    goto :goto_27

    :cond_96
    const/4 v2, 0x0

    goto :goto_27

    :cond_97
    if-ne v0, v4, :cond_98

    sget-object v2, LX/6TM;->A04:LX/6TM;

    goto/16 :goto_1f

    :cond_98
    sget-object v2, LX/6TM;->A05:LX/6TM;

    goto/16 :goto_1f

    :cond_99
    sget-object v2, LX/6TM;->A02:LX/6TM;

    goto/16 :goto_1f

    :cond_9a
    const/4 v2, 0x0

    goto/16 :goto_1e

    :cond_9b
    sget-object v2, LX/6TK;->A04:LX/6TK;

    goto/16 :goto_1d

    :cond_9c
    sget-object v2, LX/6TK;->A03:LX/6TK;

    goto/16 :goto_1d

    :cond_9d
    sget-object v2, LX/6TK;->A02:LX/6TK;

    goto/16 :goto_1d

    :cond_9e
    const/4 v2, 0x0

    goto/16 :goto_1c

    :cond_9f
    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_a0
    const/4 v3, 0x0

    goto/16 :goto_1a

    :cond_a1
    const/4 v2, 0x0

    goto/16 :goto_19

    :cond_a2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a3
    move-object/from16 v0, v32

    invoke-static {v0, v14}, LX/6T9;->A02(LX/6T9;Ljava/lang/Iterable;)V

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1e

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b2

    invoke-static {v0}, LX/2U4;->A00(Ljava/lang/String;)LX/2U4;

    move-result-object v2

    :goto_28
    const-string v0, "cannot_reply_reason"

    invoke-interface {v6, v2, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x20

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b1

    const/16 v0, 0x291

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v2

    const-string v0, "ad_id"

    invoke-interface {v2, v3, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_29
    const-string v0, "ctm_ad"

    invoke-interface {v6, v2, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v34

    invoke-interface {v0, v11}, LX/8Ny;->Cml(I)LX/6TO;

    move-result-object v5

    iget-object v0, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    const/4 v3, 0x0

    if-gtz v0, :cond_a4

    move-object v5, v1

    :cond_a4
    const-string v0, "MessagingRtcCallDataEntry"

    invoke-static {v1, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v2

    iget-object v12, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x21

    invoke-interface {v12, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v12

    if-eqz v12, :cond_b0

    if-eq v12, v8, :cond_af

    if-eq v12, v4, :cond_ae

    move/from16 v0, v33

    if-eq v12, v0, :cond_ad

    const/4 v0, 0x4

    if-eq v12, v0, :cond_ac

    sget-object v12, LX/6TQ;->A05:LX/6TQ;

    :goto_2a
    const-string v0, "call_state"

    invoke-interface {v2, v12, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x22

    invoke-interface {v12, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_ab

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v12

    :goto_2b
    const-string/jumbo v0, "ongoing_call_timestamp_ms"

    invoke-interface {v2, v12, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_aa

    invoke-static {v5, v7}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_aa

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a5

    move-object v12, v1

    :cond_a5
    :goto_2c
    const-string/jumbo v0, "server_info_data"

    invoke-interface {v2, v12, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_a6

    iget-object v0, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v7, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_a6
    const-string/jumbo v0, "will_expand_to_new_thread"

    invoke-interface {v2, v3, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "rtc_call_data"

    invoke-interface {v6, v2, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1b

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2d
    const-string/jumbo v0, "thread_tags"

    invoke-interface {v6, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x54

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a7

    const-string/jumbo v0, "unread_count"

    invoke-interface {v6, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a7
    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1d

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v0, "is_pinned"

    invoke-interface {v6, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1c

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableDouble(II)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-long v2, v4

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_2e
    const-string/jumbo v0, "pinned_timestamp_ms"

    invoke-interface {v6, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    invoke-static {v7, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b4

    move-object v0, v2

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v0

    invoke-static {v9, v0}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_a8
    const/4 v2, 0x0

    goto :goto_2e

    :cond_a9
    const/4 v2, 0x0

    goto :goto_2d

    :cond_aa
    move-object v12, v1

    goto/16 :goto_2c

    :cond_ab
    move-object v12, v1

    goto/16 :goto_2b

    :cond_ac
    sget-object v12, LX/6TQ;->A02:LX/6TQ;

    goto/16 :goto_2a

    :cond_ad
    sget-object v12, LX/6TQ;->A06:LX/6TQ;

    goto/16 :goto_2a

    :cond_ae
    sget-object v12, LX/6TQ;->A07:LX/6TQ;

    goto/16 :goto_2a

    :cond_af
    sget-object v12, LX/6TQ;->A03:LX/6TQ;

    goto/16 :goto_2a

    :cond_b0
    sget-object v12, LX/6TQ;->A04:LX/6TQ;

    goto/16 :goto_2a

    :cond_b1
    const/4 v2, 0x0

    goto/16 :goto_29

    :cond_b2
    const/4 v2, 0x0

    goto/16 :goto_28

    :cond_b3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b4
    move-object/from16 v2, v29

    invoke-interface {v6, v3, v2, v2}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1a

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b5

    invoke-static {v0}, Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadataSerializer;->fromString(Ljava/lang/String;)Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    move-result-object v0

    if-eqz v0, :cond_b5

    iget-object v2, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x2bdf0505

    invoke-interface {v2, v0}, LX/PVN;->BSa(I)Z

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v8, :cond_b6

    :cond_b5
    const/4 v0, 0x0

    :cond_b6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v0, "is_sharing_limited"

    invoke-interface {v6, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x32

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "xma_rtc_missed_audio"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b9

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_30
    const/4 v5, 0x0

    const-string v7, "LastMissedCallDataEntry"

    invoke-static {v1, v7}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v1

    const v3, -0x73332b57

    new-instance v2, LX/6T5;

    move-object/from16 v0, v26

    invoke-direct {v2, v0, v3}, LX/6T5;-><init>(Ljava/util/List;I)V

    invoke-static {v2, v7}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v3

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x33

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b7

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    :cond_b7
    move-object/from16 v2, v30

    invoke-interface {v3, v5, v2, v2}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v0, "is_video_call"

    invoke-interface {v3, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3}, LX/ip2;->EoE(LX/ip2;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x155

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b8
    const-string/jumbo v0, "last_missed_call_data"

    invoke-interface {v6, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v32 .. v32}, LX/6T9;->A06()LX/6T4;

    move-result-object v0

    return-object v0

    :cond_b9
    const-string/jumbo v0, "xma_rtc_missed_video"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b8

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_30

    :cond_ba
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_15
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_a
        :pswitch_b
        :pswitch_1b
        :pswitch_1c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x96
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xcc
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1e
        :pswitch_20
        :pswitch_1f
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method

.method public static A02(LX/ip2;LX/ip2;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, p1}, LX/ip2;->EoE(LX/ip2;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/PRS;)Ljava/lang/Long;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/6TX;

    if-eqz v0, :cond_1

    check-cast p0, LX/6TX;

    iget-object v0, p0, LX/6TX;->A00:LX/6T4;

    invoke-virtual {v0}, LX/6T4;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/85Z;

    if-eqz v0, :cond_3

    check-cast p0, LX/85Z;

    iget-object p0, p0, LX/85Z;->A00:LX/7h6;

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const/16 v0, 0xd1b

    invoke-static {v1, v0}, LX/5NA;->A0m(LX/PVN;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, LX/7h6;->A00()LX/C34;

    move-result-object v0

    if-nez v0, :cond_0

    neg-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A04(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p0, "%08X"

    invoke-static {p2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A05(LX/8Ny;)Ljava/util/List;
    .locals 17

    const-string v1, "MsysToGraphqlThreadListSnapshotAdapter.convertToGraphqlMailboxItems"

    const v0, -0x6f540024

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v9, p0

    move-object v8, v9

    check-cast v8, LX/GqB;

    invoke-static {v8}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {p0 .. p0}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    :cond_1
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_9

    :cond_2
    invoke-interface {v9, v3}, LX/8Dn;->Dfs(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;->Companion:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference$Companion;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference$Companion;->A02(Ljava/lang/Long;)Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    move-result-object v10

    if-nez v10, :cond_3

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    const-string v3, "Dropping folder row "

    const-string v2, ", whose thread key isn\'t a folder key"

    invoke-static {v3, v0, v1, v2}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MsysToGraphqlThreadListSnapshotAdapter"

    invoke-virtual {v4, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3
    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2f

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v5, v0

    :goto_1
    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x30

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference$Companion;->A02(Ljava/lang/Long;)Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    move-result-object v16

    const/4 v12, 0x0

    const/4 v1, 0x0

    instance-of v0, v10, LX/5xE;

    if-eqz v0, :cond_4

    move-object v2, v10

    check-cast v2, LX/5xE;

    iget-wide v2, v2, LX/5xE;->A00:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const v15, 0x72999b0a

    sget-object v3, LX/fay;->A00:LX/fay;

    new-instance v11, LX/6T5;

    invoke-direct {v11, v3, v15}, LX/6T5;-><init>(Ljava/util/List;I)V

    const-string v3, "FBMessengerFolder"

    invoke-static {v11, v3}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v11

    new-instance v3, LX/7hO;

    invoke-direct {v3, v11}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v3, LX/BrS;->A00:LX/ip2;

    invoke-interface {v11, v2}, LX/ip2;->GVS(Ljava/lang/String;)V

    const-string/jumbo v3, "strong_id__"

    invoke-interface {v11, v2, v3, v3}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v15, "last_activity_timestamp_ms"

    const-string/jumbo v3, "folder_last_activity_timestamp_ms"

    invoke-interface {v11, v14, v15, v3}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "id"

    invoke-interface {v11, v2, v3, v3}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x1da

    invoke-static {v14}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v13, v14, v14}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    instance-of v2, v10, LX/FoC;

    if-eqz v2, :cond_a

    move-object v2, v10

    check-cast v2, LX/FoC;

    iget-object v2, v2, LX/FoC;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_1

    :goto_4
    if-eqz v0, :cond_7

    const-string v0, "FBMessengerSystemFolder"

    invoke-static {v12, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v12

    invoke-interface {v12, v2}, LX/ip2;->GVS(Ljava/lang/String;)V

    invoke-interface {v12, v2, v3, v3}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v10, LX/5xE;

    iget-object v1, v10, LX/5xE;->A01:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v12}, LX/6Sj;->A02(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x68b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    instance-of v0, v10, LX/FoC;

    if-eqz v0, :cond_b

    const-string v0, "FBMessengerCommunityUserCreatedFolder"

    invoke-static {v12, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v10

    invoke-interface {v10, v2}, LX/ip2;->GVS(Ljava/lang/String;)V

    invoke-interface {v10, v2, v3, v3}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x114

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x292

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v13

    invoke-interface {v13, v2}, LX/ip2;->GVS(Ljava/lang/String;)V

    invoke-interface {v13, v2, v3, v3}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "notification_muted_until_s"

    invoke-interface {v13, v12, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_8

    const-string v0, "MessagingFolderReference"

    invoke-static {v12, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/6TD;->A00(Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;)LX/6TG;

    move-result-object v0

    iget-object v0, v0, LX/BrS;->A00:LX/ip2;

    invoke-static {v1, v0}, LX/6Sj;->A02(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "__is_MessagingFolderReference"

    invoke-interface {v1, v0, v2}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    const-string/jumbo v0, "secondary_folder"

    invoke-interface {v13, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x19b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v13, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v10}, LX/6Sj;->A02(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2ee

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-interface {v11, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "unread_count"

    invoke-interface {v11, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client__read_watermark_timestamp_ms"

    invoke-interface {v11, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/ip2;->DGZ()LX/KCt;

    move-result-object v1

    new-instance v0, LX/7h6;

    invoke-direct {v0, v1}, LX/7h6;-><init>(LX/KCt;)V

    new-instance v1, LX/85Z;

    invoke-direct {v1, v0}, LX/85Z;-><init>(LX/7h6;)V

    goto :goto_7

    :cond_9
    invoke-static {v9, v3}, LX/6Sj;->A01(LX/8Ny;I)LX/6T4;

    move-result-object v0

    new-instance v1, LX/6TX;

    invoke-direct {v1, v0}, LX/6TX;-><init>(LX/6T4;)V

    goto :goto_7

    :goto_6
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_8

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    const v0, 0x42471507

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v6

    :catchall_0
    move-exception v1

    const v0, -0x5fe408bc

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A06(LX/2nG;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/6Sj;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "MsysToGraphqlThreadListSnapshotAdapter"

    const v1, 0x210e065d

    const/4 v0, 0x0

    invoke-static {p2, v2, p2, v1, v0}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v2

    const-string/jumbo v1, "thread_type"

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "msys_thread_subtype"

    invoke-virtual {v2, v0, v1}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3wF;->report()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
