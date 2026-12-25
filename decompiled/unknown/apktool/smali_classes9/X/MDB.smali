.class public final LX/MDB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MDB;->$t:I

    iput-object p1, p0, LX/MDB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CUo()Lcom/google/common/collect/ImmutableList;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/MDB;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    iget-object v1, v1, LX/MDB;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v3, LX/MDG;

    invoke-direct {v3, v1, v0}, LX/MDG;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const v5, 0x7f145fe1

    const/4 v6, 0x0

    new-instance v1, LX/Lbd;

    move v7, v6

    move v8, v4

    move v9, v4

    invoke-direct/range {v1 .. v9}, LX/Lbd;-><init>(LX/1zV;LX/Mdx;IIIIZZ)V

    :goto_0
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v0, v1, LX/MDB;->A00:Ljava/lang/Object;

    check-cast v0, LX/cec;

    iget-boolean v1, v0, LX/cec;->A0H:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/cec;->A0Q:Ljava/util/List;

    invoke-static {v1}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v13

    const/4 v7, 0x0

    iget-object v5, v0, LX/cec;->A0M:LX/13Y;

    invoke-static {v5}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A2j:LX/1pt;

    invoke-virtual {v2, v1}, LX/235;->A07(LX/1pt;)I

    move-result v11

    const/4 v14, 0x0

    new-instance v8, LX/Rtp;

    invoke-direct {v8, v0, v14}, LX/Rtp;-><init>(LX/cec;I)V

    const v9, 0x7f0b0632

    const v10, 0x7f145514

    const v12, 0x7f145515

    new-instance v6, LX/Lbd;

    invoke-direct/range {v6 .. v14}, LX/Lbd;-><init>(LX/1zV;LX/Mdx;IIIIZZ)V

    invoke-virtual {v3, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, v0, LX/cec;->A0L:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v0, LX/cec;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_f

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_1

    :pswitch_1
    const/4 v2, 0x0

    iget-object v1, v1, LX/MDB;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/MDG;

    invoke-direct {v3, v1, v0}, LX/MDG;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const v5, 0x7f14073c

    const/4 v6, 0x0

    new-instance v1, LX/Lbd;

    move v7, v6

    move v8, v4

    move v9, v6

    invoke-direct/range {v1 .. v9}, LX/Lbd;-><init>(LX/1zV;LX/Mdx;IIIIZZ)V

    goto :goto_0

    :pswitch_2
    iget-object v4, v1, LX/MDB;->A00:Ljava/lang/Object;

    check-cast v4, LX/KNl;

    sget-object v0, LX/KNl;->A0h:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v4, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    const-string v1, "groupMembersViewData"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A02()Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;

    move-result-object v3

    iget-object v0, v4, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LBL;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/LBL;->A01:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :goto_2
    const v10, 0x1001e

    iget-object v13, v4, LX/KNl;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const-string v9, "fbUserSession"

    if-eqz v13, :cond_5

    const-string v5, "All"

    iget-object v11, v4, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v11, :cond_3

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-object v0, v4, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A03()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v14

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v15

    iget-object v0, v4, LX/KNl;->A0B:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v16, v0

    filled-new-array/range {v11 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x38a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LTG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/LNm;->A00(LX/LTG;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/LNm;->A00(LX/LTG;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v6, v4, LX/KNl;->A0B:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_c

    iget-object v1, v4, LX/KNl;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v8, 0x0

    const/4 v11, 0x1

    if-eqz v1, :cond_6

    const/16 v0, 0x1b

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v11, :cond_7

    :cond_6
    const/4 v7, 0x0

    :cond_7
    iget-object v0, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v6, :cond_8

    iget-boolean v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    xor-int/lit8 v1, v0, 0x1

    if-eqz v6, :cond_a

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1X()Z

    move-result v0

    if-ne v0, v11, :cond_a

    iget-boolean v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2R:Z

    if-eqz v0, :cond_a

    const/4 v8, 0x1

    :cond_a
    if-eqz v7, :cond_c

    if-eqz v5, :cond_c

    invoke-virtual {v5}, LX/1Cr;->A07()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v1, :cond_c

    if-nez v8, :cond_c

    if-eqz v6, :cond_d

    :try_start_0
    invoke-static {v10}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/8jp;

    iget-object v0, v4, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {v0, v6, v1}, LX/KDB;->A1Y(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8jp;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v9, 0x0

    new-instance v10, LX/MDK;

    invoke-direct {v10, v11, v4, v3, v2}, LX/MDK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v12, 0x7f141d8c

    const/4 v13, 0x0

    const v14, 0x7f141d8d

    new-instance v1, LX/Lbd;

    move-object v8, v1

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v8 .. v16}, LX/Lbd;-><init>(LX/1zV;LX/Mdx;IIIIZZ)V

    goto/16 :goto_0

    :cond_e
    new-instance v2, LX/LbR;

    invoke-direct {v2}, LX/LbR;-><init>()V

    const v1, 0x7f0b10f5

    iput v1, v2, LX/LbR;->A02:I

    const v1, 0x7f145518

    iput v1, v2, LX/LbR;->A03:I

    iput-boolean v4, v2, LX/LbR;->A06:Z

    const/4 v1, 0x6

    new-instance v6, LX/MDG;

    invoke-direct {v6, v0, v1}, LX/MDG;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v1, 0x1010228000d2322L

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v5}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A3L:LX/1pt;

    invoke-virtual {v2, v1}, LX/235;->A07(LX/1pt;)I

    move-result v11

    new-instance v8, LX/Rtp;

    invoke-direct {v8, v0, v4}, LX/Rtp;-><init>(LX/cec;I)V

    const v9, 0x7f0b07da

    const v10, 0x7f145516

    const v12, 0x7f145517

    new-instance v6, LX/Lbd;

    invoke-direct/range {v6 .. v14}, LX/Lbd;-><init>(LX/1zV;LX/Mdx;IIIIZZ)V

    invoke-virtual {v3, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_10
    new-instance v2, LX/LbR;

    invoke-direct {v2}, LX/LbR;-><init>()V

    const v1, 0x7f0b1136

    iput v1, v2, LX/LbR;->A02:I

    const v1, 0x7f145522

    iput v1, v2, LX/LbR;->A03:I

    invoke-static {v5}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v4

    sget-object v1, LX/1pt;->A6M:LX/1pt;

    invoke-virtual {v4, v1}, LX/235;->A07(LX/1pt;)I

    move-result v1

    iput v1, v2, LX/LbR;->A01:I

    const v1, 0x7f145523

    iput v1, v2, LX/LbR;->A00:I

    iput-boolean v13, v2, LX/LbR;->A05:Z

    const/4 v1, 0x2

    new-instance v6, LX/Rtp;

    invoke-direct {v6, v0, v1}, LX/Rtp;-><init>(LX/cec;I)V

    :goto_3
    iput-object v6, v2, LX/LbR;->A04:LX/Mdx;

    iget v7, v2, LX/LbR;->A02:I

    iget v8, v2, LX/LbR;->A03:I

    iget v9, v2, LX/LbR;->A01:I

    iget v10, v2, LX/LbR;->A00:I

    iget-boolean v11, v2, LX/LbR;->A05:Z

    iget-boolean v12, v2, LX/LbR;->A06:Z

    const/4 v5, 0x0

    new-instance v4, LX/Lbd;

    invoke-direct/range {v4 .. v12}, LX/Lbd;-><init>(LX/1zV;LX/Mdx;IIIIZZ)V

    invoke-virtual {v3, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
