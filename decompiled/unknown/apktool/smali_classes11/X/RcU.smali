.class public final LX/RcU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    iput p3, p0, LX/RcU;->$t:I

    iput-object p4, p0, LX/RcU;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/RcU;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/RcU;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v3, p0

    iget v0, v3, LX/RcU;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0xd32e308

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/RcU;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptinActivity;

    iget-object v1, v6, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptinActivity;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    iget-object v7, v6, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptinActivity;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    const-string v2, "dismiss_button_click"

    const v1, 0xe3e3864

    invoke-interface {v5, v1, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v6

    iget-object v5, v3, LX/RcU;->A01:Ljava/lang/String;

    iget-object v4, v3, LX/RcU;->A02:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "ARG_CARRIER_NAME"

    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ARG_FEATURE"

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "QPL_INSTANCE"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, Lcom/facebook/zero/messenger/optin/ui/ZeroReconsiderDialog;

    invoke-direct {v2}, Lcom/facebook/zero/messenger/optin/ui/ZeroReconsiderDialog;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v1, 0x641

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    const v1, -0x2b66cdab

    :goto_0
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, -0x1bd26c42

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    sget-object v6, LX/alV;->A00:LX/alV;

    iget-object v5, v3, LX/RcU;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;

    iget-object v7, v5, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v8, LX/Trn;->A06:LX/Trn;

    iget-object v10, v3, LX/RcU;->A01:Ljava/lang/String;

    const/4 v4, 0x1

    const/16 v1, 0xbe

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/RcU;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v11

    const-string v9, "turn_off"

    invoke-virtual/range {v6 .. v11}, LX/alV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Trn;Ljava/lang/String;Ljava/lang/String;[LX/0Cn;)V

    const/16 v1, 0x12

    new-instance v8, LX/bzl;

    invoke-direct {v8, v5, v1}, LX/bzl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v7, LX/ShW;

    invoke-direct {v7, v5, v1}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v5, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A06:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v6, v12, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A00:LX/fYt;

    const/4 v11, 0x0

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/fYt;->DcS()J

    move-result-wide v9

    const-wide/16 v2, 0x0

    cmp-long v1, v9, v2

    if-lez v1, :cond_0

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, LX/fYt;->Dch()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, LX/bzl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const v1, -0x50890412

    goto :goto_0

    :cond_0
    iget-object v3, v12, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A01:Ljava/lang/Integer;

    if-nez v3, :cond_2

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/fYt;->Dch()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v8, v11, v1}, LX/bzl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v1, v11

    goto :goto_2

    :cond_2
    iget-object v2, v5, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x430d

    invoke-static {v2, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1yE;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x3

    new-instance v1, LX/Pvd;

    invoke-direct {v1, v2, v6, v8, v5}, LX/Pvd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v3}, LX/1yE;->A00(Lcom/facebook/msys/mca/MailboxCallback;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    iget-object v2, v5, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A09:Ljava/util/concurrent/ExecutorService;

    const/16 v1, 0xd

    invoke-static {v7, v1}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    goto :goto_1

    :pswitch_1
    const v0, 0x422d6508

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    sget-object v5, LX/alV;->A00:LX/alV;

    iget-object v11, v3, LX/RcU;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;

    iget-object v6, v11, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/Trn;->A06:LX/Trn;

    iget-object v9, v3, LX/RcU;->A01:Ljava/lang/String;

    const/4 v2, 0x1

    const/16 v1, 0xbe

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LX/RcU;->A02:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v10

    const/16 v1, 0x84

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v5 .. v10}, LX/alV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Trn;Ljava/lang/String;Ljava/lang/String;[LX/0Cn;)V

    const/4 v13, 0x3

    new-instance v9, LX/SiM;

    invoke-direct {v9, v11, v13}, LX/SiM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v14, LX/ShW;

    invoke-direct {v14, v11, v1}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v11, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A06:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v10, v8, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A00:LX/fYt;

    const/4 v7, 0x0

    if-eqz v10, :cond_5

    invoke-interface {v10}, LX/fYt;->DcS()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    if-lez v1, :cond_5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    :goto_3
    iget-object v4, v8, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A01:Ljava/lang/Integer;

    if-nez v4, :cond_4

    if-eqz v10, :cond_3

    invoke-interface {v10}, LX/fYt;->Dch()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v9, v12, v1, v7}, LX/SiM;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    const v1, -0x1bf13f46

    goto/16 :goto_0

    :cond_3
    move-object v1, v7

    goto :goto_4

    :cond_4
    iget-object v3, v11, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x430d

    invoke-static {v3, v2, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1yE;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v8, LX/PyL;

    invoke-direct/range {v8 .. v13}, LX/PyL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v8, v1}, LX/1yE;->A00(Lcom/facebook/msys/mca/MailboxCallback;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    iget-object v1, v11, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A09:Ljava/util/concurrent/ExecutorService;

    const/16 v18, 0x4

    new-instance v13, LX/PyL;

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v18}, LX/PyL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v13, v1}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    goto :goto_5

    :cond_5
    move-object v12, v7

    goto :goto_3

    :pswitch_2
    const v0, -0x39343d4f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/RcU;->A00:Ljava/lang/Object;

    check-cast v4, LX/CWU;

    iget-object v5, v3, LX/RcU;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/RcU;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/CWU;->A03:Z

    invoke-virtual {v4}, LX/C0S;->A1x()V

    iget-object v1, v4, LX/CWU;->A02:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    iput-object v1, v4, LX/CWU;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const/4 v13, 0x0

    const/16 v1, 0x2c4

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-virtual {v2, v1, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/C8t;

    sget-object v11, LX/Dnn;->A00:LX/Dnn;

    const v12, 0x37480825

    const-wide v14, 0xb49934e6L

    const-string v7, "SupportInboxItemActionReportAppealExecuteMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    const v2, 0x1c01d

    iget-object v1, v4, LX/CWU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_a

    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    invoke-static {v1, v3}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/16 v1, 0x8

    new-instance v2, LX/DfQ;

    invoke-direct {v2, v4, v1}, LX/DfQ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/CWU;->A04:LX/13Y;

    invoke-static {v1, v2, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    const v1, 0x78b8165

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x44aa00e7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/RcU;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/RcU;->A02:Ljava/lang/String;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "sender_name"

    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "transaction_id"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/payments/p2p/general/input/DeclinePayDialogFragment;

    invoke-direct {v2}, Lcom/facebook/payments/p2p/general/input/DeclinePayDialogFragment;-><init>()V

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/XC9;

    invoke-direct {v1, v3}, LX/XC9;-><init>(LX/RcU;)V

    iput-object v1, v2, Lcom/facebook/payments/p2p/general/input/DeclinePayDialogFragment;->A01:LX/XC9;

    iget-object v1, v3, LX/RcU;->A00:Ljava/lang/Object;

    check-cast v1, LX/Wf4;

    iget-object v1, v1, LX/Wf4;->A00:LX/XWa;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, LX/XWa;->A05(LX/Vod;)V

    :cond_7
    const v1, -0x4b153b52    # -4.3729E-7f

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x4cfc92cd

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/RcU;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptinActivity;

    iget-object v8, v4, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptinActivity;->A04:LX/13Y;

    invoke-static {v8}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget-object v7, v4, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptinActivity;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const-string v2, "opt_in_button_click"

    const v1, 0xe3e3864

    invoke-interface {v6, v1, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v8}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const v6, 0xe3e11ba

    invoke-interface {v2, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v8}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v1, v3, LX/RcU;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/RcU;->A02:Ljava/lang/String;

    invoke-static {v5, v1, v3, v6, v2}, LX/RWL;->A03(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v4, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptinActivity;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/RTV;

    iget-object v6, v4, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptinActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v19

    const-string v11, "ZeroMessengerOptinActivity"

    const-string v9, "messenger"

    const/4 v12, 0x0

    iget-object v1, v15, LX/RTV;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RQP;

    const-string v10, "in"

    new-instance v7, LX/S2o;

    move-object v13, v7

    move-object v14, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v19}, LX/S2o;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RTV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v12}, LX/RQP;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/SXw;LX/1bB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v4, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptinActivity;->A07:LX/1aR;

    iget-object v1, v4, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptinActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_9

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v2, v1, v3}, LX/1aR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "disable_nux_feature"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1bf;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptinActivity;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4OL;

    invoke-virtual {v1, v2, v12}, LX/4OL;->A01(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const v1, 0x5be4b0d1

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
