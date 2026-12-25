.class public final LX/YUw;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p6, p0, LX/YUw;->$t:I

    iput-object p3, p0, LX/YUw;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/YUw;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/YUw;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/YUw;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/YUw;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/YUw;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YUw;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/YUw;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/YUw;->A04:Ljava/lang/String;

    const/4 v6, 0x5

    :goto_0
    new-instance v0, LX/YUw;

    invoke-direct/range {v0 .. v6}, LX/YUw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/YUw;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/YUw;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/YUw;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/YUw;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/YUw;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/YUw;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/YUw;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/YUw;->A04:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/YUw;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/YUw;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/YUw;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/YUw;->A04:Ljava/lang/String;

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/YUw;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/YUw;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/YUw;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/YUw;->A03:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/YUw;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/YUw;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/YUw;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/YUw;->A01:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_0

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

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YUw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YUw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/YUw;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YUw;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/Yan;

    :goto_0
    iget-object v0, p0, LX/YUw;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/YUw;->A04:Ljava/lang/String;

    invoke-static {}, LX/Vlm;->A00()D

    move-result-wide v2

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/XxI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XxI;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/XxI;->A01:LX/Yan;

    iput-wide v2, v1, LX/XxI;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v2

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YUw;->A02:Ljava/lang/Object;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/YUw;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Oi;

    iput v2, p0, LX/YUw;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_4
    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YUw;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/YUw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/YUw;->A03:Ljava/lang/Object;

    check-cast v1, LX/6IE;

    const/4 v5, 0x0

    sget-object v2, LX/6Hx;->A06:LX/6Hx;

    move v4, v3

    move v6, v5

    invoke-virtual/range {v1 .. v6}, LX/6IE;->A02(LX/6Hx;ZZZZ)Z

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YUw;->A02:Ljava/lang/Object;

    check-cast v1, LX/XKQ;

    iget-object v0, p0, LX/YUw;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/XKQ;->A00(Ljava/lang/String;)LX/ksx;

    move-result-object v0

    iput v3, p0, LX/YUw;->A00:I

    invoke-static {p0, v0}, LX/2su;->A03(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    return-object v2

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YUw;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/YUw;->A03:Ljava/lang/Object;

    check-cast v2, LX/Wyd;

    iget-object v0, v2, LX/Wyd;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ygc;

    iget-object v6, p0, LX/YUw;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v8, v2, LX/Wyd;->A08:LX/PTU;

    iget-object v7, p0, LX/YUw;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, p0, LX/YUw;->A04:Ljava/lang/String;

    iput v3, p0, LX/YUw;->A00:I

    invoke-interface/range {v5 .. v10}, LX/Ygc;->Avr(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YUw;->A00:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/util/List;

    iget-object v3, p0, LX/YUw;->A03:Ljava/lang/Object;

    check-cast v3, LX/Wyd;

    iget-boolean v0, v3, LX/Wyd;->A0R:Z

    if-nez v0, :cond_1

    iget-object v7, v3, LX/Wyd;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_1

    iget-object v6, v3, LX/Wyd;->A02:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-eqz v6, :cond_1

    iget-object v1, v3, LX/Wyd;->A01:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_1

    iput-object p1, v3, LX/Wyd;->A09:Ljava/util/List;

    iget-object v0, v3, LX/Wyd;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ygc;

    iget-object v2, v3, LX/Wyd;->A08:LX/PTU;

    iget-boolean v0, v3, LX/Wyd;->A0T:Z

    invoke-interface {v4, v2, p1, v0}, LX/Ygc;->G0P(LX/PTU;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/Tq5;->A03:LX/Tq5;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/Wyd;->A0S:Z

    sget-object v0, LX/Tq5;->A02:LX/Tq5;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, v3, LX/Wyd;->A08:LX/PTU;

    const/4 v4, 0x0

    new-instance v0, LX/YXi;

    invoke-direct {v0, v3, v4}, LX/YXi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/Xnk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/Xnk;->A00:Landroidx/fragment/app/Fragment;

    iput-object v5, v4, LX/Xnk;->A06:LX/PTU;

    iput-object v0, v4, LX/Xnk;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/Xnk;->A04:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iput-object v1, v4, LX/Xnk;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v0

    iput-object v0, v4, LX/Xnk;->A08:LX/DxS;

    const v0, 0x2830d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Xnk;->A02:LX/13Y;

    const v0, 0x280a7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Xnk;->A03:LX/13Y;

    sget-object v0, LX/WjQ;->A02:LX/WjQ;

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/Xnk;->A0A:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, LX/Xnk;->A0B:LX/Dvv;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/Wyd;->A03:LX/Xnk;

    iget-object v1, v3, LX/Wyd;->A0H:LX/DxS;

    const/16 v0, 0x12

    invoke-static {v3, v4, v8, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/Wyd;->A0I:LX/3F6;

    :cond_9
    iget-object v0, v3, LX/Wyd;->A0L:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    iget-object v6, p0, LX/YUw;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/YUw;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/YUw;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/YUw;->A04:Ljava/lang/String;

    new-instance v3, LX/YUw;

    invoke-direct/range {v3 .. v9}, LX/YUw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput v9, p0, LX/YUw;->A00:I

    invoke-static {p0, v0, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :pswitch_3
    iget v0, p0, LX/YUw;->A00:I

    if-nez v0, :cond_10

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, p0, LX/YUw;->A01:Ljava/lang/Object;

    check-cast v5, LX/WuX;

    iget-object v4, v5, LX/WuX;->A00:LX/XeS;

    iget-object v3, p0, LX/YUw;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/YUw;->A02:Ljava/lang/Object;

    check-cast v1, LX/Yo7;

    invoke-static {v3, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/Xcy;->A02:LX/2wd;

    invoke-virtual {v0, v3}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/XeS;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v4, v3}, LX/XeS;->A07(LX/Yo7;LX/XeS;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-eqz v0, :cond_1

    iput-boolean v2, v5, LX/WuX;->A03:Z

    iget-object v0, p0, LX/YUw;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0U:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    const-string v0, "A send this store can\'t name"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/YUw;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v1

    const-string v0, "early_raw"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :catch_0
    move-exception v1

    const-string v0, "A raw capture wasn\'t written at its acceptance"

    invoke-static {v1, v0}, LX/Vlm;->A1U(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YUw;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    :try_start_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v4, p0, LX/YUw;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;

    iget-object v3, p0, LX/YUw;->A02:Ljava/lang/Object;

    check-cast v3, LX/XIQ;

    iget-object v2, p0, LX/YUw;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/YUw;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iput v5, p0, LX/YUw;->A00:I

    invoke-static {v4, v3, v0, v2, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;LX/XIQ;Ljava/io/File;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_f
    :goto_2
    iget-object v0, p0, LX/YUw;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A02:Ljava/util/HashMap;

    iget-object v0, p0, LX/YUw;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :catch_1
    move-exception v2

    throw v2

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :goto_3
    return-object v1

    :catchall_1
    move-exception v2

    iget-object v0, p0, LX/YUw;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A02:Ljava/util/HashMap;

    iget-object v0, p0, LX/YUw;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
