.class public final LX/Dmh;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/Dmh;->$t:I

    iput-object p1, p0, LX/Dmh;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Dmh;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;LX/4I3;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/Dmh;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/Dmh;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-boolean p3, p0, LX/Dmh;->A02:Z

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/Dmh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Dmh;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Dmh;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/Dmh;->A02:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/Dmh;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-boolean v7, p0, LX/Dmh;->A02:Z

    iget-object v4, p0, LX/Dmh;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/Dmh;->A01:Ljava/lang/Object;

    const/4 v6, 0x6

    :goto_0
    new-instance v2, LX/Dmh;

    invoke-direct/range {v2 .. v7}, LX/Dmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/Dmh;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/Dmh;->A02:Z

    iget-object v4, p0, LX/Dmh;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/Dmh;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/Dmh;->A02:Z

    iget-object v4, p0, LX/Dmh;->A03:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/Dmh;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/Dmh;->A02:Z

    iget-object v4, p0, LX/Dmh;->A03:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/Dmh;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/Dmh;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/Dmh;->A02:Z

    const/4 v6, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/Dmh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;

    iget-boolean v0, p0, LX/Dmh;->A02:Z

    new-instance v2, LX/Dmh;

    invoke-direct {v2, v1, p2, v0}, LX/Dmh;-><init>(Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;LX/4I3;Z)V

    return-object v2

    :pswitch_5
    iget-object v1, p0, LX/Dmh;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/Dmh;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/Dmh;

    invoke-direct {v2, v1, v0, p2}, LX/Dmh;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)V

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/Dmh;->A02:Z

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Dmh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Dmh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v0, v3, LX/Dmh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, v3, LX/Dmh;->A00:I

    if-nez v0, :cond_a

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/Dmh;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/Dmh;->A03:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v3, LX/Dmh;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    iget v0, v3, LX/Dmh;->A00:I

    if-nez v0, :cond_20

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/Dmh;->A01:Ljava/lang/Object;

    iget-boolean v1, v3, LX/Dmh;->A02:Z

    iget-object v0, v3, LX/Dmh;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0c:LX/BqS;

    :goto_2
    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0d:LX/BqS;

    goto :goto_2

    :pswitch_1
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/Dmh;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_21

    goto :goto_3

    :cond_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v3, LX/Dmh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x18126

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaUnreadSupportThreadProvider;

    iget-boolean v0, v3, LX/Dmh;->A02:Z

    iput v6, v3, LX/Dmh;->A00:I

    invoke-virtual {v1, v0, v3}, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaUnreadSupportThreadProvider;->A01(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_4

    goto/16 :goto_a

    :goto_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/util/List;

    iget-boolean v0, v3, LX/Dmh;->A02:Z

    if-nez v0, :cond_5

    invoke-static {v5, v6}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    :cond_5
    iget-object v1, v3, LX/Dmh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x430d

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1yE;

    sget-object v0, LX/4gO;->A00:LX/Gq7;

    iget-object v0, v1, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    new-instance v4, LX/4gO;

    invoke-direct {v4, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v0, v1, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    new-instance v1, LX/Kyn;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-boolean v11, v3, LX/Dmh;->A02:Z

    const/4 v10, 0x0

    new-instance v8, LX/VVi;

    invoke-direct {v8, v4, v10}, LX/VVi;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/VVi;

    invoke-direct {v9, v4, v6}, LX/VVi;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/Mnt;

    invoke-direct {v2, v0, v1, v4, v11}, LX/Mnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v3, LX/Dmh;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x20

    invoke-static {v5, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    invoke-static {v5, v0}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v5

    const/16 v0, 0xa

    new-instance v7, LX/SsQ;

    invoke-direct {v7, v0, v6, v2, v1}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v5 .. v11}, LX/D4Y;->A00(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;IZ)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MaisaSupportFolderActionMenuDialogFragment"

    const-string v0, "Unable to start MAISA support folder read-state update"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/Dmh;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_2
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/Dmh;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v6, :cond_8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/Dmh;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v4, v3, LX/Dmh;->A02:Z

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A1v()Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    move-result-object v8

    iget-object v2, v5, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A05:Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;

    if-nez v2, :cond_7

    const-string v0, "googleAuthController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0xb

    new-instance v1, LX/VPz;

    invoke-direct {v1, v5, v0}, LX/VPz;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/Dmh;->A01:Ljava/lang/Object;

    iput v6, v3, LX/Dmh;->A00:I

    move-object v10, v2

    move-object v11, v3

    move-object v12, v1

    move v13, v4

    invoke-virtual/range {v8 .. v13}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0C(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_3
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/Dmh;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v6, :cond_8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/Dmh;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;

    iget-object v2, v3, LX/Dmh;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v1, v3, LX/Dmh;->A02:Z

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HX;

    invoke-virtual {v0}, LX/2HX;->A08()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DrI;

    iput v6, v3, LX/Dmh;->A00:I

    invoke-static {v2, v0, v4, v3, v1}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A04(Landroidx/lifecycle/LifecycleOwner;LX/DrI;Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v7, :cond_0

    return-object v7

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget v0, v3, LX/Dmh;->A00:I

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Dmh;->A01:Ljava/lang/Object;

    iget-boolean v8, v3, LX/Dmh;->A02:Z

    iget-object v2, v3, LX/Dmh;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_17

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    if-nez v8, :cond_b

    sget-object v0, LX/DX2;->A00:LX/DX2;

    return-object v0

    :cond_b
    iget-object v1, v2, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A00:LX/CyE;

    const/4 v10, 0x0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    iget-object v1, v1, LX/CyE;->A00:LX/0qM;

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v3}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v12

    const/4 v1, 0x3

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/util/Calendar;

    const/16 v1, 0xb

    invoke-virtual {v12, v1, v10}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    invoke-virtual {v12, v1, v10}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    invoke-virtual {v12, v1, v10}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    invoke-virtual {v12, v1, v10}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v12}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v11}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/util/Calendar;

    const/4 v13, 0x6

    const/4 v7, -0x1

    invoke-virtual {v9, v13, v7}, Ljava/util/Calendar;->add(II)V

    const/4 v3, 0x7

    invoke-virtual {v12, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v12}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result v1

    sub-int/2addr v2, v1

    add-int/lit8 v1, v2, 0x7

    rem-int/2addr v1, v3

    invoke-virtual {v12}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v11}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/Calendar;

    neg-int v1, v1

    invoke-virtual {v6, v13, v1}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v6}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v11}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Calendar;

    const/4 v1, 0x3

    invoke-virtual {v5, v1, v7}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v12}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v11}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Calendar;

    const/4 v1, 0x5

    const/4 v3, 0x1

    invoke-virtual {v4, v1, v3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v12}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Calendar;

    invoke-virtual {v2, v13, v3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v11}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Calendar;

    invoke-virtual {v1, v3, v7}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v25

    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v23

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v21

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v19

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v17

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v15

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v6, v7

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    iget-boolean v0, v5, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A06:Z

    if-eqz v0, :cond_d

    if-nez v11, :cond_c

    const v1, 0x7f140655

    new-instance v0, LX/TdP;

    invoke-direct {v0, v1, v7}, LX/TdP;-><init>(ILjava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x1

    :cond_c
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-wide v3, v5, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A00:J

    cmp-long v0, v3, v25

    if-ltz v0, :cond_f

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const v0, 0x7f140654

    :goto_7
    new-instance v2, LX/TdP;

    invoke-direct {v2, v0, v7}, LX/TdP;-><init>(ILjava/lang/String;)V

    :goto_8
    iget-object v1, v2, LX/Tvv;->A00:Ljava/lang/String;

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v6, v1

    :cond_e
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_5
    const v0, 0x7f140658

    goto :goto_7

    :pswitch_6
    const v0, 0x7f140653

    goto :goto_7

    :pswitch_7
    const v0, 0x7f140656

    goto :goto_7

    :pswitch_8
    const v0, 0x7f140652

    goto :goto_7

    :pswitch_9
    const v0, 0x7f140657

    goto :goto_7

    :pswitch_a
    const v0, 0x7f140659

    goto :goto_7

    :cond_f
    cmp-long v0, v3, v23

    if-ltz v0, :cond_10

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_10
    cmp-long v0, v3, v21

    if-ltz v0, :cond_11

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_11
    cmp-long v0, v3, v19

    if-ltz v0, :cond_12

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_12
    cmp-long v0, v3, v17

    if-ltz v0, :cond_13

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_6

    :cond_13
    cmp-long v0, v3, v15

    if-ltz v0, :cond_15

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v0, v1}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    new-instance v2, LX/TdP;

    invoke-direct {v2, v10, v0}, LX/TdP;-><init>(ILjava/lang/String;)V

    goto :goto_8

    :cond_15
    cmp-long v0, v3, v13

    if-ltz v0, :cond_16

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_6

    :cond_16
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    const-string v0, "Unknown error occurred"

    :cond_18
    new-instance v1, LX/DX0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DX0;->A00:Ljava/lang/String;

    goto :goto_9

    :cond_19
    new-instance v1, LX/DX1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/DX1;->A00:Ljava/util/List;

    iput-boolean v8, v1, LX/DX1;->A01:Z

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-boolean v8, v3, LX/Dmh;->A02:Z

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/Dmh;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1c

    if-eq v0, v4, :cond_1d

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, LX/F2w;

    if-eqz v5, :cond_1f

    iget-object v0, v5, LX/F2w;->A00:LX/4kS;

    return-object v0

    :cond_1c
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    iget-object v0, v3, LX/Dmh;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Dmh;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v8, v3, LX/Dmh;->A02:Z

    iput v4, v3, LX/Dmh;->A00:I

    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_1e

    return-object v7

    :cond_1d
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    if-eqz v5, :cond_1f

    iput-boolean v8, v3, LX/Dmh;->A02:Z

    iput v6, v3, LX/Dmh;->A00:I

    invoke-virtual {v5, v8, v3}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->Aw5(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_1b

    return-object v7

    :cond_1f
    const/4 v0, 0x0

    return-object v0

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_a
    return-object v7

    :catch_0
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
