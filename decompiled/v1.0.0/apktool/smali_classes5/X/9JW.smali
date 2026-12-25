.class public final LX/9JW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeJ;


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A06:Ljava/util/List;

.field public final A07:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/util/List;I)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9JW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/9JW;->A01:Landroid/content/Context;

    iput p5, p0, LX/9JW;->A00:I

    iput-object p4, p0, LX/9JW;->A06:Ljava/util/List;

    iput-object p3, p0, LX/9JW;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/16 v0, 0x18

    new-instance v1, LX/Arh;

    invoke-direct {v1, p0, v0}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9JW;->A07:LX/0T4;

    const v1, 0xc110

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9JW;->A03:LX/13Y;

    const v1, 0x10079

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9JW;->A04:LX/13Y;

    return-void
.end method

.method private final A00(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)Z
    .locals 6

    sget-object v5, LX/38j;->A00:LX/38k;

    iget-wide v3, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    sget-object v0, LX/38k;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    const-wide v1, 0x5229cd327518bL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    const-wide v1, 0x4a86c710f121aL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/9JW;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/9JW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x425d

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lu;

    invoke-static {v0}, LX/1lu;->A00(LX/1lu;)LX/3bk;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v5, p1, v0}, LX/38k;->A02(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public bridge synthetic A6p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v8, p1

    check-cast v8, LX/9Ju;

    const/4 v15, 0x0

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v8, LX/9Ju;->A01:LX/5f2;

    iget-object v1, v10, LX/5f2;->A00:LX/5f5;

    iget-object v5, v1, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v5, LX/5nz;

    iget-object v4, v8, LX/9Ju;->A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-object/from16 v1, p0

    if-eqz v4, :cond_0

    iget-object v2, v1, LX/9JW;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    check-cast v2, LX/91G;

    invoke-virtual {v2}, LX/91G;->A03()LX/4sE;

    move-result-object v3

    sget-object v2, LX/4sE;->A02:LX/4sE;

    if-ne v3, v2, :cond_3

    iget-object v3, v4, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-nez v3, :cond_2

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A00()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    if-eqz v5, :cond_4

    iget-object v2, v5, LX/5nz;->A04:LX/fRk;

    invoke-interface {v2}, LX/fRk;->getCount()I

    move-result v4

    if-lez v4, :cond_4

    iget-object v4, v5, LX/5nz;->A00:LX/6pc;

    iget-object v11, v1, LX/9JW;->A07:LX/0T4;

    invoke-interface {v11}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/6q3;

    iget-object v12, v1, LX/9JW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v5, LX/5nz;->A02:LX/BSw;

    invoke-interface {v2}, LX/fRk;->DgX()I

    move-result v6

    sget-object v5, LX/6q3;->A08:LX/6q5;

    invoke-virtual {v7, v9, v6, v0}, LX/6q3;->A09(LX/BSw;IZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-interface {v11}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/6q3;

    invoke-interface {v2}, LX/fRk;->DgX()I

    move-result v5

    invoke-virtual {v6, v9, v5}, LX/6q3;->A06(LX/BSw;I)LX/6q5;

    move-result-object v6

    iget-object v5, v1, LX/9JW;->A03:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/6pv;

    invoke-virtual {v5, v2, v7}, LX/6pv;->A00(LX/fRk;Ljava/util/List;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v9

    iget-object v13, v8, LX/9Ju;->A00:LX/BOC;

    iget-object v5, v1, LX/9JW;->A04:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v0, "INVOKE_RETURN"

    invoke-static {v5, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A00()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object v6, LX/6kR;->A00:LX/6kS;

    iget-object v2, v1, LX/9JW;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_1c

    const-string v0, "INVOKE_RETURN"

    invoke-static {v12, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    check-cast v5, LX/91G;

    invoke-interface {v2}, LX/fRk;->DgX()I

    move-result v26

    const/16 v27, 0x0

    if-eqz v3, :cond_1b

    invoke-direct {v1, v3}, LX/9JW;->A00(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)Z

    move-result v8

    if-nez v8, :cond_7

    iget v8, v3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A05:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-nez v8, :cond_1a

    iget-object v8, v3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0b:Lcom/google/common/collect/ImmutableList;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-nez v8, :cond_1a

    :cond_6
    iget v8, v3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A08:I

    if-eqz v8, :cond_7

    move/from16 v27, v8

    :cond_7
    :goto_2
    iget v8, v3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A06:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_3
    if-eqz v19, :cond_8

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-nez v8, :cond_8

    const/16 v19, 0x0

    :cond_8
    if-eqz v3, :cond_19

    iget v8, v3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_4
    if-eqz v20, :cond_9

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-nez v8, :cond_9

    const/16 v20, 0x0

    :cond_9
    if-eqz v3, :cond_18

    iget v8, v3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A01:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_5
    if-eqz v21, :cond_a

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-nez v8, :cond_a

    const/16 v21, 0x0

    :cond_a
    iget-object v11, v1, LX/9JW;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-eqz v3, :cond_17

    invoke-direct {v1, v3}, LX/9JW;->A00(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)Z

    move-result v8

    if-nez v8, :cond_17

    iget v8, v3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A00:I

    if-eqz v8, :cond_17

    iget v8, v3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0M:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    if-nez v8, :cond_b

    const/16 v22, 0x0

    :cond_b
    :goto_6
    if-eqz v3, :cond_16

    iget v8, v3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A02:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_7
    if-eqz v23, :cond_c

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-nez v8, :cond_c

    const/16 v23, 0x0

    :cond_c
    if-eqz v3, :cond_15

    iget v8, v3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A03:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_8
    if-eqz v24, :cond_d

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-nez v8, :cond_d

    const/16 v24, 0x0

    :cond_d
    if-eqz v3, :cond_14

    invoke-direct {v1, v3}, LX/9JW;->A00(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)Z

    move-result v8

    if-nez v8, :cond_14

    iget v3, v3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A04:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    if-nez v3, :cond_e

    const/16 v25, 0x0

    :cond_e
    :goto_9
    move-object/from16 v16, v5

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    invoke-virtual/range {v16 .. v27}, LX/91G;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    move-result-object v21

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const/4 v5, 0x0

    if-eqz v4, :cond_f

    iget-object v3, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v3}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v3

    if-lez v3, :cond_f

    iget-object v4, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x4

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v5, LX/9ZR;

    invoke-direct {v5, v3}, LX/9ZR;-><init>(Ljava/lang/String;)V

    :cond_f
    iget-object v3, v1, LX/9JW;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v16

    :goto_a
    const-string v3, "metadata"

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v8, v1

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v14, LX/6kS;

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move/from16 v20, v0

    invoke-direct/range {v14 .. v20}, LX/6kS;-><init>(LX/9N8;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/9ZR;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;I)V

    invoke-interface {v2}, LX/fRk;->Be6()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/fRk;->Dez()Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2}, LX/fRk;->BEO()Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/6ts;

    invoke-direct {v0, v1, v3, v4}, LX/6ts;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v1, LX/9KC;

    move-object/from16 v20, v1

    move-object/from16 v22, v13

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v10

    invoke-direct/range {v20 .. v26}, LX/9KC;-><init>(Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;LX/BOC;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6ts;LX/6kS;LX/5f2;)V

    return-object v1

    :cond_11
    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    invoke-virtual {v11}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v16

    goto :goto_a

    :cond_13
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/BTN;

    invoke-interface {v2}, LX/fRk;->CZd()Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    move-result-object v4

    const/4 v1, 0x1

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v12}, LX/BTN;->CHu()LX/2Ri;

    move-result-object v3

    invoke-interface {v12, v4, v2, v9, v6}, LX/BTN;->A6t(Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6q5;)LX/BOZ;

    move-result-object v1

    invoke-virtual {v11, v3, v1}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    goto :goto_b

    :cond_14
    const/16 v25, 0x0

    goto/16 :goto_9

    :cond_15
    move-object/from16 v24, v15

    goto/16 :goto_8

    :cond_16
    move-object/from16 v23, v15

    goto/16 :goto_7

    :cond_17
    const/16 v22, 0x0

    goto/16 :goto_6

    :cond_18
    move-object/from16 v21, v15

    goto/16 :goto_5

    :cond_19
    move-object/from16 v20, v15

    goto/16 :goto_4

    :cond_1a
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v27

    goto/16 :goto_2

    :cond_1b
    move-object/from16 v19, v15

    goto/16 :goto_3

    :cond_1c
    check-cast v12, LX/91G;

    iget-object v13, v1, LX/9JW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget v2, v1, LX/9JW;->A00:I

    iget-object v14, v1, LX/9JW;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v23, v0

    move/from16 v22, v2

    invoke-virtual/range {v12 .. v23}, LX/91G;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    move-result-object v2

    new-instance v1, LX/9KC;

    move-object v3, v15

    move-object v4, v15

    move-object v5, v15

    move-object v7, v10

    invoke-direct/range {v1 .. v7}, LX/9KC;-><init>(Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;LX/BOC;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6ts;LX/6kS;LX/5f2;)V

    return-object v1
.end method
