.class public final Lcom/facebook/messaging/pinnedmessages/bottomsheet/MsysPinnedMessagesListBottomSheet;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""

# interfaces
.implements LX/fag;
.implements LX/PU8;
.implements LX/YgA;


# instance fields
.field public final fragmentSurface:LX/24L;

.field public migColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public pinnedMessageRepository:LX/PU7;

.field public final surfaceKey:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/16 v0, 0x177

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/24L;

    invoke-direct {v0, p0, v1}, LX/24L;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/messaging/pinnedmessages/bottomsheet/MsysPinnedMessagesListBottomSheet;->fragmentSurface:LX/24L;

    invoke-static {}, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;->A00()Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/pinnedmessages/bottomsheet/MsysPinnedMessagesListBottomSheet;->surfaceKey:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/pinnedmessages/bottomsheet/MsysPinnedMessagesListBottomSheet;LX/OJS;LX/9NY;)V
    .locals 16

    move-object/from16 v2, p2

    invoke-virtual {v2}, Lcom/facebook/messaging/pinnedmessages/bottomsheet/MsysPinnedMessagesListBottomSheet;->EnB()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/8tg;->A00(Landroid/content/Context;)LX/1Wa;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v6

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    move-object/from16 v0, p3

    iget-object v13, v0, LX/OJS;->A01:Ljava/util/List;

    iget-object v11, v0, LX/OJS;->A00:Ljava/lang/Integer;

    sget-object v8, LX/5n9;->A00:LX/5n9;

    sget-object v4, LX/Nst;->A01:LX/Nst;

    const/16 v0, 0x8

    new-instance v14, LX/DpN;

    invoke-direct {v14, v2, v0}, LX/DpN;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const/4 v15, 0x1

    new-instance v2, LX/TYx;

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v10, p4

    invoke-direct/range {v2 .. v15}, LX/TYx;-><init>(LX/0Wk;LX/Nst;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5n9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9NY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v1, v2}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "NPE in MsysPinnedMessagesListBottomSheet"

    const/16 v0, 0x177

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 6

    invoke-static {}, LX/Bag;->A0V()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iput-object v3, p0, Lcom/facebook/messaging/pinnedmessages/bottomsheet/MsysPinnedMessagesListBottomSheet;->migColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v1, 0x0

    sget-object v4, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/Kn4;

    invoke-direct/range {v0 .. v5}, LX/Kn4;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LP;Ljava/lang/Float;)V

    return-object v0
.end method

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

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 32

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v1, v0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_1

    check-cast v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v12

    iget-object v0, v3, Lcom/facebook/messaging/pinnedmessages/bottomsheet/MsysPinnedMessagesListBottomSheet;->surfaceKey:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    const/4 v9, 0x1

    new-instance v6, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-direct {v6, v15, v0, v9}, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;Z)V

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    iget-wide v4, v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-wide v0, v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03:J

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    sget-object v2, LX/5n9;->A00:LX/5n9;

    new-instance v10, LX/dqf;

    invoke-direct {v10, v8, v12, v2, v6}, LX/dqf;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v23

    new-instance v8, LX/Ora;

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    move-wide/from16 v19, v4

    move-wide/from16 v21, v0

    invoke-direct/range {v16 .. v23}, LX/Ora;-><init>(Landroid/content/Context;LX/dqf;JJZ)V

    :goto_0
    iput-object v8, v3, Lcom/facebook/messaging/pinnedmessages/bottomsheet/MsysPinnedMessagesListBottomSheet;->pinnedMessageRepository:LX/PU7;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v13

    check-cast v13, LX/Vm2;

    new-instance v4, LX/8rd;

    invoke-direct {v4}, LX/8rd;-><init>()V

    const v0, 0x1002d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/BSf;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    new-instance v26, LX/Orl;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    iget-object v5, v4, LX/8rd;->A05:LX/2rC;

    const/4 v1, 0x0

    new-instance v0, LX/8uu;

    invoke-direct {v0, v5, v7}, LX/8uu;-><init>(LX/2rC;I)V

    iget-object v14, v3, Lcom/facebook/messaging/pinnedmessages/bottomsheet/MsysPinnedMessagesListBottomSheet;->fragmentSurface:LX/24L;

    sget-object v22, LX/OrE;->A00:LX/OrE;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v23

    new-instance v24, LX/OrQ;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v25, v4

    move-object/from16 v27, v6

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move/from16 v31, v9

    move-object/from16 v19, v2

    move-object/from16 v16, v1

    invoke-interface/range {v10 .. v31}, LX/BSf;->BVU(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uq;LX/5pT;LX/9Bp;LX/5n9;LX/fag;LX/YgA;LX/fLg;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Vck;LX/8rd;LX/BUa;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/PU8;LX/8uu;LX/DtH;Z)LX/9NY;

    move-result-object v0

    new-instance v5, LX/OrW;

    invoke-direct {v5, v12, v15, v3, v0}, LX/OrW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/pinnedmessages/bottomsheet/MsysPinnedMessagesListBottomSheet;LX/9NY;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v4

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v5, v12, v3, v1, v0}, LX/Mok;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Mok;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v4

    iget-wide v0, v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03:J

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    sget-object v2, LX/5n9;->A00:LX/5n9;

    new-instance v10, LX/dqf;

    invoke-direct {v10, v8, v12, v2, v6}, LX/dqf;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    new-instance v8, LX/OrY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/OrY;->A02:Landroid/content/Context;

    iput-wide v4, v8, LX/OrY;->A01:J

    iput-wide v0, v8, LX/OrY;->A00:J

    iput-object v10, v8, LX/OrY;->A03:LX/dqf;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v8, LX/OrY;->A04:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
