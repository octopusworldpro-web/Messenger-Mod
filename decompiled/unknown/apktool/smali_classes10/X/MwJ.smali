.class public final LX/MwJ;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/fag;
.implements LX/PU8;
.implements LX/YgA;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PinnedMessagesListViewFragment"


# instance fields
.field public actionBarTitleDelegate:LX/Mfu;

.field public lithoView:Lcom/facebook/litho/LithoView;

.field public pinRecoveryAttempted:Z

.field public pinRecoveryDecisionKnown:Z

.field public pinRecoveryValidationEligible:Z

.field public pinRecoveryValidationStartTimeMs:J

.field public final pinRecoveryValidationTracker:LX/OFe;

.field public pinnedMessageRepository:LX/PU7;

.field public resolvedThreadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final surfaceKey:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

.field public threadActionHandler:LX/MfN;

.field public final threadViewSurface:LX/24L;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    new-instance v0, LX/OFe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/MwJ;->pinRecoveryValidationTracker:LX/OFe;

    invoke-static {}, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;->A00()Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    move-result-object v0

    iput-object v0, p0, LX/MwJ;->surfaceKey:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    const-string v1, "PinnedMessagesListViewFragment"

    new-instance v0, LX/24L;

    invoke-direct {v0, p0, v1}, LX/24L;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iput-object v0, p0, LX/MwJ;->threadViewSurface:LX/24L;

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MwJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9NY;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 14

    move-object/from16 v3, p3

    invoke-virtual {v3}, LX/MwJ;->EnB()LX/0Wk;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, v3, LX/MwJ;->lithoView:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_0

    const-string v0, "lithoView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v9, LX/5n9;->A00:LX/5n9;

    sget-object v5, LX/Nst;->A04:LX/Nst;

    move-object v7, p1

    invoke-static {p1}, LX/UCw;->A00(LX/1Wa;)LX/SgL;

    move-result-object v1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v0, 0x5

    new-instance p1, LX/MpO;

    move-object v6, p0

    move-object/from16 v8, p2

    invoke-direct {p1, v0, v8, v3, p0}, LX/MpO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p2, 0x0

    new-instance v3, LX/TYx;

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 p0, p7

    invoke-direct/range {v3 .. v16}, LX/TYx;-><init>(LX/0Wk;LX/Nst;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5n9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9NY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v2, v3}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_1
    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MwJ;IIJZ)V
    .locals 27

    move/from16 v0, p2

    int-to-long v3, v0

    move/from16 v0, p3

    int-to-long v5, v0

    move-object/from16 v0, p1

    iget-boolean v7, v0, LX/MwJ;->pinRecoveryValidationEligible:Z

    iget-boolean v8, v0, LX/MwJ;->pinRecoveryAttempted:Z

    const/4 v0, 0x1

    move-object/from16 v9, p0

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_4

    if-eq v2, v0, :cond_3

    const/4 v1, 0x7

    if-eq v2, v1, :cond_2

    const/16 v1, 0x8

    if-ne v2, v1, :cond_0

    const-wide/16 v1, 0x10

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const v1, 0x404d4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-string v2, "FBLegacyBroker"

    const/4 v1, 0x0

    invoke-static {v1, v2}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object p1

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    :goto_1
    const-wide/16 v13, 0x1

    const-string v16, ""

    const-wide/16 v11, 0x0

    const-wide/16 v9, 0x7

    const/16 p2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object/from16 v19, v1

    move-object/from16 v20, v16

    filled-new-array/range {v15 .. v27}, [Ljava/io/Serializable;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, LX/GOJ;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    filled-new-array {v3, v1, v2, v4}, [Ljava/lang/Object;

    move-result-object p5

    sget-object p6, LX/OCY;->A00:[LX/8Xp;

    move/from16 p3, p2

    move/from16 p4, v0

    invoke-static/range {p1 .. p6}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0xf

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x2

    goto/16 :goto_0

    :cond_4
    const-wide/16 v1, 0x1

    goto/16 :goto_0
.end method

.method public static final A03(LX/MwJ;)V
    .locals 4

    iget-object v1, p0, LX/MwJ;->pinnedMessageRepository:LX/PU7;

    if-eqz v1, :cond_5

    const/4 v3, 0x0

    instance-of v0, v1, LX/Ora;

    if-eqz v0, :cond_0

    check-cast v1, LX/Ora;

    iget-object v3, v1, LX/Ora;->A06:LX/Nxu;

    :cond_0
    const/4 v2, 0x1

    if-eqz v3, :cond_1

    iget-boolean v1, v3, LX/Nxu;->A02:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/MwJ;->pinRecoveryDecisionKnown:Z

    if-eqz v3, :cond_3

    iget-boolean v1, v3, LX/Nxu;->A01:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, LX/MwJ;->pinRecoveryValidationEligible:Z

    if-eqz v3, :cond_6

    iget-boolean v0, v3, LX/Nxu;->A00:Z

    if-ne v0, v2, :cond_6

    :goto_0
    iput-boolean v2, p0, LX/MwJ;->pinRecoveryAttempted:Z

    :cond_5
    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 0

    return-void
.end method

.method public DRx()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EUV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EnB()LX/0Wk;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EnC()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x47f82197

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x7f0b14de

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iput-object v1, p0, LX/MwJ;->lithoView:Lcom/facebook/litho/LithoView;

    sget-object v0, LX/Od5;->A00:LX/Od5;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, LX/MwJ;->lithoView:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_0

    const-string v0, "lithoView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x741651d6

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 10

    const v0, -0x2ec96e8a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    move-object v4, p0

    invoke-static {p0}, LX/MwJ;->A03(LX/MwJ;)V

    iget-boolean v0, p0, LX/MwJ;->pinRecoveryDecisionKnown:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/MwJ;->pinRecoveryValidationEligible:Z

    iput-boolean v0, p0, LX/MwJ;->pinRecoveryAttempted:Z

    :cond_0
    iget-object v3, p0, LX/MwJ;->resolvedThreadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/MwJ;->pinRecoveryValidationTracker:LX/OFe;

    iget-boolean v0, v1, LX/OFe;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/OFe;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/OFe;->A02:Z

    iget v6, v1, LX/OFe;->A00:I

    const/4 v9, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, p0, LX/MwJ;->pinRecoveryValidationStartTimeMs:J

    sub-long/2addr v7, v0

    invoke-static/range {v3 .. v9}, LX/MwJ;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MwJ;IIJZ)V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v1, p0, LX/MwJ;->lithoView:Lcom/facebook/litho/LithoView;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const-string v0, "lithoView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    iput-object v3, p0, LX/MwJ;->resolvedThreadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/MwJ;->pinRecoveryValidationTracker:LX/OFe;

    iput-object v3, v1, LX/OFe;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, v1, LX/OFe;->A00:I

    iput-boolean v0, v1, LX/OFe;->A02:Z

    iput-boolean v0, p0, LX/MwJ;->pinRecoveryDecisionKnown:Z

    iput-boolean v0, p0, LX/MwJ;->pinRecoveryValidationEligible:Z

    iput-boolean v0, p0, LX/MwJ;->pinRecoveryAttempted:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/MwJ;->pinRecoveryValidationStartTimeMs:J

    const v0, 0x73cfb804

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, -0x4d767fc2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v1, p0, LX/MwJ;->actionBarTitleDelegate:LX/Mfu;

    if-eqz v1, :cond_0

    const v0, 0x7f1448e8

    invoke-interface {v1, v0}, LX/Mfu;->G8T(I)V

    :cond_0
    const v0, -0x54eca257

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 37

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    invoke-super {v2, v1, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x1002d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/BSf;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/MwJ;->surfaceKey:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    const/4 v13, 0x1

    new-instance v8, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-direct {v8, v1, v0, v13}, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;Z)V

    iput-object v1, v2, LX/MwJ;->resolvedThreadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v7}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v5

    const-wide v3, 0x2101017300141a9fL

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v4, v2, LX/MwJ;->threadViewSurface:LX/24L;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v4, LX/24L;->A00:Landroid/content/Context;

    :cond_0
    iget-object v3, v2, LX/MwJ;->pinRecoveryValidationTracker:LX/OFe;

    iput-object v9, v3, LX/OFe;->A01:Ljava/lang/Integer;

    iput v7, v3, LX/OFe;->A00:I

    iput-boolean v7, v3, LX/OFe;->A02:Z

    iput-boolean v7, v2, LX/MwJ;->pinRecoveryDecisionKnown:Z

    iput-boolean v7, v2, LX/MwJ;->pinRecoveryValidationEligible:Z

    iput-boolean v7, v2, LX/MwJ;->pinRecoveryAttempted:Z

    const-wide/16 v3, 0x0

    iput-wide v3, v2, LX/MwJ;->pinRecoveryValidationStartTimeMs:J

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v10, LX/5n9;->A00:LX/5n9;

    new-instance v12, LX/dqf;

    invoke-direct {v12, v3, v0, v10, v8}, LX/dqf;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    iget-wide v5, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-wide v3, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03:J

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v23

    new-instance v11, LX/Ora;

    move-object/from16 v16, v11

    move-object/from16 v18, v12

    move-wide/from16 v19, v5

    move-wide/from16 v21, v3

    invoke-direct/range {v16 .. v23}, LX/Ora;-><init>(Landroid/content/Context;LX/dqf;JJZ)V

    :goto_0
    iput-object v11, v2, LX/MwJ;->pinnedMessageRepository:LX/PU7;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/8tg;->A00(Landroid/content/Context;)LX/1Wa;

    move-result-object v11

    new-instance v4, LX/8rd;

    invoke-direct {v4}, LX/8rd;-><init>()V

    iget-object v5, v4, LX/8rd;->A05:LX/2rC;

    new-instance v3, LX/8uu;

    invoke-direct {v3, v5, v7}, LX/8uu;-><init>(LX/2rC;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    new-instance v31, LX/Orl;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    iget-object v5, v2, LX/MwJ;->threadViewSurface:LX/24L;

    sget-object v27, LX/OrD;->A00:LX/OrD;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v28

    new-instance v29, LX/OrQ;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v30, v4

    move-object/from16 v32, v8

    move-object/from16 v33, v2

    move-object/from16 v34, v3

    move-object/from16 v35, v9

    move/from16 v36, v13

    move-object/from16 v21, v9

    move-object/from16 v24, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v0

    invoke-interface/range {v15 .. v36}, LX/BSf;->BVU(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uq;LX/5pT;LX/9Bp;LX/5n9;LX/fag;LX/YgA;LX/fLg;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Vck;LX/8rd;LX/BUa;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/PU8;LX/8uu;LX/DtH;Z)LX/9NY;

    move-result-object v15

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v14

    sget-object v17, LX/fay;->A00:LX/fay;

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v10, v0

    move-object v12, v1

    move-object v13, v2

    invoke-static/range {v10 .. v17}, LX/MwJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MwJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9NY;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v5

    new-instance v4, LX/OrX;

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v23, v5

    move-object/from16 v18, v11

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v23}, LX/OrX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MwJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9NY;LX/DxS;)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    const/16 v1, 0x9

    invoke-static {v4, v0, v2, v9, v1}, LX/Mok;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Mok;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v5

    iget-wide v3, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03:J

    new-instance v11, LX/OrY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/OrY;->A02:Landroid/content/Context;

    iput-wide v5, v11, LX/OrY;->A01:J

    iput-wide v3, v11, LX/OrY;->A00:J

    iput-object v12, v11, LX/OrY;->A03:LX/dqf;

    sget-object v3, LX/fay;->A00:LX/fay;

    iput-object v3, v11, LX/OrY;->A04:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_2
    new-instance v11, LX/OrZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
