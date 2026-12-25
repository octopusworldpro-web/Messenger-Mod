.class public final LX/Rdn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/Rdn;->$t:I

    iput-object p3, p0, LX/Rdn;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/Rdn;->A02:Z

    iput-object p2, p0, LX/Rdn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/Rdn;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/ds2;

    iget-object v14, v3, LX/Rdn;->A01:Ljava/lang/Object;

    check-cast v14, LX/C0I;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v13, v3, LX/Rdn;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v1, v3, LX/Rdn;->A02:Z

    move/from16 v18, v1

    const v1, 0x8172

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Bq2;

    const v1, 0x14021

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v15, v0, LX/ds2;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v12, 0x0

    if-eqz v15, :cond_0

    new-instance v2, LX/6kE;

    invoke-direct {v2}, LX/6kE;-><init>()V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v13, v15}, LX/6kE;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v2

    iget-object v1, v15, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xac

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v13, v15}, LX/RLW;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v12, 0x1

    :cond_0
    invoke-interface {v4, v3}, LX/Bq2;->GIE(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    new-instance v11, LX/DXt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/DXt;->A00:LX/Bq2;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v14, LX/C0I;->A01:Lcom/facebook/litho/LithoView;

    const-string v16, "lithoView"

    if-nez v10, :cond_1

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v14, LX/C0I;->A04:LX/3Ap;

    move-object/from16 v17, v1

    iget-object v9, v14, LX/C0I;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v1, "colorScheme"

    if-nez v9, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v2

    iget-object v8, v14, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v14}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v7

    sget-object v6, LX/Nst;->A04:LX/Nst;

    const/16 v1, 0x78

    new-instance v5, LX/DbP;

    invoke-direct {v5, v14, v1}, LX/DbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x5

    new-instance v3, LX/VUl;

    invoke-direct {v3, v1, v0, v13, v14}, LX/VUl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CQr;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/CQr;->A07:LX/ds2;

    iput-object v15, v1, LX/CQr;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/CQr;->A04:LX/3Ap;

    iput-object v11, v1, LX/CQr;->A05:LX/Bq2;

    iput-object v9, v1, LX/CQr;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/CQr;->A01:LX/0Wk;

    iput-object v7, v1, LX/CQr;->A00:LX/0Wk;

    iput-object v13, v1, LX/CQr;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/CQr;->A02:LX/Nst;

    iput-boolean v2, v1, LX/CQr;->A0C:Z

    iput-boolean v12, v1, LX/CQr;->A0D:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/CQr;->A0E:Z

    iput-object v5, v1, LX/CQr;->A09:LX/Dtc;

    iput-object v4, v1, LX/CQr;->A0A:Ljava/lang/Integer;

    iput-object v3, v1, LX/CQr;->A0B:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v0, v14, LX/C0I;->A01:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_3

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    return-void

    :pswitch_0
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, v3, LX/Rdn;->A01:Ljava/lang/Object;

    check-cast v4, LX/KMy;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/KMy;->A02(LX/KMy;Z)LX/hCU;

    move-result-object v2

    invoke-virtual {v2}, LX/hCU;->A01()LX/McG;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_7

    iput-object v0, v4, LX/KMy;->A04:LX/McG;

    iget-boolean v0, v3, LX/Rdn;->A02:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/hCU;->A02()LX/LXq;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v4, LX/KMy;->A05:LX/LXq;

    :cond_4
    invoke-static {v4}, LX/KMy;->A06(LX/KMy;)V

    :cond_5
    iget-object v0, v3, LX/Rdn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v0, LX/LBH;

    iget-object v2, v3, LX/Rdn;->A01:Ljava/lang/Object;

    check-cast v2, LX/Rdi;

    iget-boolean v1, v2, LX/Rdi;->A19:Z

    const/4 v13, 0x1

    if-eqz v1, :cond_8

    iget-boolean v1, v3, LX/Rdn;->A02:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v7, 0x1

    :cond_9
    iget-object v1, v0, LX/LBH;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v6, "Required value was null."

    if-eq v4, v13, :cond_f

    const/4 v1, 0x2

    if-eq v4, v1, :cond_d

    const/4 v0, 0x0

    if-ne v4, v0, :cond_12

    iput-boolean v13, v2, LX/Rdi;->A17:Z

    iput-boolean v13, v2, LX/Rdi;->A15:Z

    :cond_a
    :goto_0
    if-eqz v7, :cond_b

    iget-object v0, v3, LX/Rdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/R6n;

    iget-object v0, v0, LX/R6n;->A00:LX/Q5m;

    invoke-static {v0}, LX/Q5m;->A0C(LX/Q5m;)V

    iget-object v1, v2, LX/Rdi;->A0c:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    iget-object v0, v2, LX/Rdi;->A0A:LX/13Y;

    invoke-static {v0}, LX/RTJ;->A01(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v5, 0x31a70e05

    invoke-interface {v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/Rdi;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RTJ;

    :goto_1
    iget-object v0, v4, LX/RTJ;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_b
    iput-boolean v13, v2, LX/Rdi;->A12:Z

    invoke-virtual {v2}, LX/Rdi;->A0C()V

    return-void

    :cond_c
    iget-object v1, v2, LX/Rdi;->A0c:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    iget-object v0, v2, LX/Rdi;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RTJ;

    iget-object v3, v2, LX/Rdi;->A0k:Ljava/lang/String;

    const-string v1, "section"

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/RTJ;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v5, 0x31a71fcd

    invoke-interface {v0, v5, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    iput-boolean v13, v2, LX/Rdi;->A17:Z

    iget-object v1, v2, LX/Rdi;->A0c:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v1, v5, :cond_e

    iget v4, v2, LX/Rdi;->A01:I

    const/4 v1, 0x0

    if-ne v4, v1, :cond_e

    iget-object v0, v0, LX/LBH;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Rdi;->A02(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/Rdi;->A0a:Lcom/google/common/collect/ImmutableList;

    iget v1, v2, LX/Rdi;->A00:I

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A03:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v0, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    if-ne v1, v0, :cond_a

    iget-object v0, v2, LX/Rdi;->A0c:Ljava/lang/Integer;

    if-ne v0, v5, :cond_a

    iget v1, v2, LX/Rdi;->A01:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_a

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A07:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v0, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    iput v0, v2, LX/Rdi;->A00:I

    iget-object v8, v2, LX/Rdi;->A0S:LX/KIc;

    if-nez v8, :cond_11

    const-string v0, "memberListResource"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, LX/LBH;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_13

    invoke-virtual {v2, v0}, LX/Rdi;->A09(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_f
    const/4 v5, 0x0

    iput-boolean v5, v2, LX/Rdi;->A17:Z

    iget-object v4, v2, LX/Rdi;->A0c:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v4, v1, :cond_10

    iget v1, v2, LX/Rdi;->A01:I

    if-ne v1, v5, :cond_10

    iget-object v1, v0, LX/LBH;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Rdi;->A02(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/Rdi;->A0a:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_a

    goto :goto_4

    :cond_10
    iget-object v1, v0, LX/LBH;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_15

    invoke-virtual {v2, v1}, LX/Rdi;->A09(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3

    :cond_11
    iget-object v4, v2, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/L5T;->A03:LX/L5T;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v11, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v9, LX/LoA;

    invoke-direct {v9, v4, v1, v0}, LX/LoA;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;Ljava/util/List;)V

    iget v12, v2, LX/Rdi;->A00:I

    iget-object v10, v2, LX/Rdi;->A0c:Ljava/lang/Integer;

    invoke-virtual/range {v8 .. v13}, LX/KIc;->A03(LX/LoA;Ljava/lang/Integer;Ljava/lang/Long;IZ)V

    :goto_4
    iget-object v0, v2, LX/Rdi;->A0S:LX/KIc;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/KIc;->A02()V

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
