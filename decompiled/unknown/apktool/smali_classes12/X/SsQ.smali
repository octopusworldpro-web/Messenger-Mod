.class public final LX/SsQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/SsQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/SsQ;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/SsQ;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/SsQ;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0T4;LX/0T4;LX/0T4;I)V
    .locals 1

    iput p4, p0, LX/SsQ;->$t:I

    rsub-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    iput-object p1, p0, LX/SsQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SsQ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/SsQ;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/SsQ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/SsQ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/SsQ;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    iget v0, v4, LX/SsQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/Xf9;

    iget-object v0, v2, LX/Xf9;->A07:LX/Wx6;

    iget-object v1, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Wx6;

    if-ne v0, v1, :cond_0

    iget-object v0, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wsu;

    invoke-static {v0, v1, v2}, LX/Xf9;->A03(LX/Wsu;LX/Wx6;LX/Xf9;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v5, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x13

    new-instance v0, LX/Sgz;

    invoke-direct {v0, v3, v2, v1}, LX/Sgz;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/16 v0, 0xad

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Updating MAISA support folder read state threw"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Sfw;->A1W(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v1, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/VEE;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v0, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/c2S;

    check-cast v0, LX/b4I;

    iget-object v3, v0, LX/b4I;->A00:LX/Yzk;

    sget-wide v0, LX/Yzk;->A0E:J

    iget-object v0, v3, LX/Yzk;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v3, LX/Yzk;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/anQ;->A09()V

    iget-object v1, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/avF;

    const/4 v0, 0x0

    iput-object v0, v1, LX/avF;->A0L:LX/aDa;

    goto :goto_0

    :pswitch_4
    iget-object v6, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Canvas;

    iget-object v5, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v4

    :try_start_1
    check-cast v2, Lcom/facebook/litho/ComponentHost;

    iget-object v0, v2, Lcom/facebook/litho/ComponentHost;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Tyh;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/2au;->A00(II)J

    move-result-wide v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/U4b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/U4b;->A02:LX/Tyh;

    iput-object v6, v2, LX/U4b;->A01:Landroid/graphics/Canvas;

    iput-wide v0, v2, LX/U4b;->A00:J

    sget-wide v0, LX/hQi;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v6, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    check-cast v1, Lcom/facebook/litho/ComponentHost;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/litho/ComponentHost;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v11, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v11, LX/1Yl;

    iget-object v0, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/1UJ;

    iget-wide v3, v0, LX/1UJ;->A00:J

    iget-object v0, v11, LX/1Yl;->A00:LX/1Rs;

    invoke-virtual {v0, v3, v4}, LX/1Rs;->A04(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fbQ;

    if-eqz v0, :cond_0

    iget-object v12, v0, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/fbQ;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_0

    const/4 v8, 0x0

    :goto_1
    aget-wide v5, v10, v8

    not-long v0, v5

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v5

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v13

    cmp-long v2, v0, v13

    if-eqz v2, :cond_3

    sub-int v0, v8, v9

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v0, 0x8

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v13, :cond_2

    const-wide/16 v15, 0xff

    and-long/2addr v15, v5

    const-wide/16 v1, 0x80

    cmp-long v0, v15, v1

    if-gez v0, :cond_1

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v7

    aget-object v2, v12, v0

    iget-object v1, v11, LX/1Yl;->A01:LX/1Ry;

    invoke-virtual {v1, v2}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1S3;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v4}, LX/1S3;->A06(J)Z

    iget v0, v0, LX/3HI;->A01:I

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    shr-long/2addr v5, v14

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    if-ne v13, v14, :cond_0

    :cond_3
    if-eq v8, v9, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :pswitch_6
    iget-object v0, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v1, "BulkArchiveConfirmationController"

    const-string v0, "No ContentViewManager to open archived chats"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, LX/LcJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, LX/LcJ;->A00(Landroid/content/Context;LX/8Fv;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/T2S;

    iget-object v1, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/U9j;

    new-instance v0, LX/V9R;

    invoke-direct {v0, v2, v1}, LX/V9R;-><init>(LX/T2S;LX/U9j;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v4, LX/SsQ;->A01:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_8
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/T2T;

    iget-object v1, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Up5;

    new-instance v0, LX/V9T;

    invoke-direct {v0, v2, v1}, LX/V9T;-><init>(LX/T2T;LX/Up5;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v4, LX/SsQ;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_9
    iget-object v2, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/QS0;

    sget-wide v0, LX/QS0;->A0C:J

    iget-object v0, v2, LX/QS0;->A04:LX/UN8;

    invoke-virtual {v0}, LX/UN8;->A00()V

    iget-object v0, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v0, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/6jN;

    new-instance v2, LX/V4s;

    invoke-direct {v2, v0}, LX/V4s;-><init>(LX/6jN;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v3, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;

    iget-boolean v0, v3, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0B:Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/U11;

    if-ne v1, v0, :cond_0

    iget-object v0, v0, LX/U11;->A01:LX/Vda;

    invoke-static {v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A08(LX/Vda;)V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A00:LX/U2d;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static {v3}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A06(Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v4, LX/SsQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A1U(Ljava/lang/Object;)V

    iget-object v0, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/XTT;

    iget-object v0, v0, LX/XTT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/SsQ;->A01:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_c
    iget-object v2, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/avJ;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/avJ;->hasNextPage:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/avJ;->isLoadingNext:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kgv;

    iget-object v3, v0, LX/Kgv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/concurrent/Executor;

    const/4 v9, 0x0

    const/16 v4, 0x14

    const/4 v6, 0x0

    iget-object v8, v2, LX/avJ;->nextPageUUID:Ljava/lang/String;

    if-nez v8, :cond_5

    const-string v8, ""

    :cond_5
    move v7, v6

    move-object v10, v9

    invoke-virtual/range {v2 .. v10}, LX/avJ;->loadNextPage(LX/PTU;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/Tup;LX/Tuq;)LX/VZO;

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_6
    iget-object v3, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/8go;

    iget-object v2, v4, LX/SsQ;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/MaP;

    invoke-direct {v0, v2, v1}, LX/MaP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/8go;->A00(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v5, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/Xf9;

    iget-object v0, v5, LX/Xf9;->A07:LX/Wx6;

    iget-object v3, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/Wx6;

    if-ne v0, v3, :cond_0

    invoke-static {v3, v5}, LX/Xf9;->A04(LX/Wx6;LX/Xf9;)V

    iget-object v1, v5, LX/Xf9;->A02:Landroid/os/Handler;

    new-instance v0, LX/YKK;

    invoke-direct {v0, v3, v5}, LX/YKK;-><init>(LX/Wx6;LX/Xf9;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    iget-object v2, v5, LX/Xf9;->A02:Landroid/os/Handler;

    iget-object v1, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/WwL;

    new-instance v0, LX/YNM;

    invoke-direct {v0, v1, v3, v5}, LX/YNM;-><init>(LX/WwL;LX/Wx6;LX/Xf9;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v0, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/ZcJ;

    invoke-virtual {v0}, LX/ZcJ;->A1e()LX/Yw0;

    move-result-object v1

    iget-object v0, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/ajm;

    invoke-virtual {v1, v0}, LX/Yw0;->A03(LX/ajm;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/awE;

    iget-object v1, v0, LX/awE;->A05:LX/c5c;

    instance-of v0, v1, LX/bBg;

    if-eqz v0, :cond_7

    check-cast v1, LX/bBg;

    iget-object v1, v1, LX/bBg;->A01:LX/Ztl;

    iget-object v0, v4, LX/SsQ;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/SsQ;->A00:Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/bBh;->A00:LX/bBh;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/bBf;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v0, v4, LX/SsQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A1U(Ljava/lang/Object;)V

    iget-object v1, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v1, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/hz7;

    iget-object v0, v1, LX/hz7;->A0h:LX/gWm;

    invoke-static {v0}, LX/hz7;->A05(LX/gWm;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/hz7;->A0Q:LX/hZJ;

    if-nez v0, :cond_8

    iget-object v0, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/fft;

    invoke-virtual {v0}, LX/fft;->A01()V

    goto/16 :goto_0

    :cond_8
    iget-object v2, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v4, LX/SsQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/gEh;

    const/4 v0, 0x0

    iput-object v0, v2, LX/gEh;->A09:LX/iiS;

    iget-object v1, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/gXW;

    iget-object v0, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/gWm;

    invoke-static {v1, v0, v2}, LX/gEh;->A06(LX/gXW;LX/gWm;LX/gEh;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v5, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/YrQ;

    iget-object v1, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/A7B;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/YrP;

    iget-object v0, v0, LX/YrP;->A02:LX/amG;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/amG;->A02:Z

    invoke-static {v0, v3}, LX/19y;->A1O(IZ)Z

    move-result v3

    :cond_9
    iget v1, v1, LX/A7B;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v2, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    iget-object v1, v5, LX/YrQ;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_27

    iput-boolean v2, v5, LX/YrQ;->A04:Z

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/Qjr;->A02:LX/Qjr;

    goto :goto_4

    :cond_b
    iget-boolean v0, v5, LX/YrQ;->A05:Z

    if-nez v0, :cond_c

    sget-object v0, LX/Qjr;->A04:LX/Qjr;

    :goto_4
    invoke-virtual {v5, v0}, LX/YrQ;->A01(LX/Qjr;)V

    goto/16 :goto_0

    :cond_c
    if-nez v3, :cond_d

    iput-boolean v2, v5, LX/YrQ;->A07:Z

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/Qjr;->A05:LX/Qjr;

    goto :goto_4

    :pswitch_15
    iget-object v2, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/YrQ;

    iget-object v1, v4, LX/SsQ;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_e

    iget-object v0, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/Qjr;->A05:LX/Qjr;

    :goto_5
    invoke-virtual {v2, v0}, LX/YrQ;->A01(LX/Qjr;)V

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/Qjr;->A03:LX/Qjr;

    goto :goto_5

    :pswitch_16
    iget-object v3, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-object v0, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/VD9;

    invoke-direct {v2, v3, v0, v1}, LX/VD9;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;LX/20w;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nn1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_f

    const/4 v0, 0x1

    if-ne v1, v0, :cond_28

    iget-object v0, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/NVY;

    iget-object v1, v0, LX/NVY;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/P1f;

    iget-object v0, v0, LX/P1f;->A03:Ljava/lang/String;

    :goto_6
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    iget-object v0, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/NVY;

    iget-object v1, v0, LX/NVY;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/SsQ;->A01:Ljava/lang/Object;

    goto :goto_6

    :pswitch_18
    iget-object v3, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8A;

    iget-boolean v0, v0, LX/U8A;->A04:Z

    if-nez v0, :cond_13

    iget-object v1, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/Taj;

    sget-object v0, LX/Taj;->A06:[I

    iget-object v6, v1, LX/Taj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/Taj;->A01:LX/L3i;

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8A;

    iget-object v4, v0, LX/U8A;->A03:LX/Qiy;

    const/4 v3, 0x0

    invoke-static {v3, v6, v2, v4}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/Syy;

    invoke-direct {v5}, LX/0bq;-><init>()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_auto_flip"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_12

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    sget-object v1, LX/Ttq;->A01:LX/Ttq;

    :goto_7
    const-string v0, "coin_flip_side"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_avatar_coin_flip_impression_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v3, LX/Sz0;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-ne v1, v0, :cond_14

    sget-object v0, LX/2dB;->A0Z:LX/2dB;

    :goto_8
    invoke-static {v0, v3}, LX/KDC;->A1A(LX/0A1;LX/0bq;)V

    new-instance v2, LX/Sz1;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A17:LX/2dM;

    invoke-static {v0, v2}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    new-instance v1, LX/Syz;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "avatars"

    invoke-virtual {v1, v5, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A03:LX/2d7;

    invoke-static {v0, v4, v3, v2}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    const-string v0, "action_context"

    invoke-interface {v4, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    goto :goto_9

    :cond_10
    sget-object v0, LX/2dB;->A0Y:LX/2dB;

    goto :goto_8

    :cond_11
    sget-object v0, LX/2dB;->A0T:LX/2dB;

    goto :goto_8

    :cond_12
    sget-object v1, LX/Ttq;->A02:LX/Ttq;

    goto :goto_7

    :cond_13
    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8A;

    iget-object v1, v0, LX/U8A;->A03:LX/Qiy;

    sget-object v0, LX/Qiy;->A02:LX/Qiy;

    if-ne v1, v0, :cond_17

    iget-object v1, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/Taj;

    sget-object v0, LX/Taj;->A06:[I

    iget-object v6, v1, LX/Taj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/Taj;->A01:LX/L3i;

    invoke-static {v6, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v5, LX/Syy;

    invoke-direct {v5}, LX/0bq;-><init>()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_auto_flip"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    goto :goto_7

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v5, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/KoX;

    iget-object v1, v5, LX/KoX;->A0A:LX/1Cr;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/1Cr;->A06()Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    if-ne v1, v0, :cond_17

    :cond_16
    iget-object v3, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LBu;

    if-eqz v0, :cond_17

    iget v0, v0, LX/LBu;->A00:I

    if-nez v0, :cond_17

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    new-instance v0, LX/MTd;

    invoke-direct {v0, v1, v3, v5}, LX/MTd;-><init>(LX/2KW;LX/2Zw;LX/KoX;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_17
    :goto_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v9

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/20w;->element:Z

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    iget-object v6, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v6, LX/TQd;

    iget-object v7, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    iget-object v8, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v8, LX/2Zw;

    new-instance v4, LX/VEE;

    invoke-direct/range {v4 .. v9}, LX/VEE;-><init>(Landroid/os/Handler;LX/TQd;LX/2Zw;LX/2Zw;LX/20w;)V

    invoke-virtual {v5, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    new-instance v0, LX/SsQ;

    invoke-direct {v0, v1, v5, v4, v9}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_18
    iget-object v0, v4, LX/SsQ;->A00:Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_1c
    iget-object v0, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_a
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_19

    move-object v2, v1

    :cond_19
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v4, LX/SsQ;->A00:Ljava/lang/Object;

    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1a
    iget-object v0, v4, LX/SsQ;->A02:Ljava/lang/Object;

    goto :goto_b

    :pswitch_1d
    iget-object v3, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v4, LX/SsQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/St4;

    invoke-direct {v2, v1, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/E6w;

    iget-object v0, v0, LX/E6w;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Tz2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Tz2;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/Tz2;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Tz2;->A01:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1e
    iget-object v3, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/8Fl;

    iget-object v2, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/fTO;

    iget-object v1, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/6gI;->A03:LX/6gI;

    :try_start_4
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6gH;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v2, v3}, LX/6gH;->EM0(LX/fTO;LX/8Fl;)V
    :try_end_4
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    iget-object v3, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v2, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/1X4;

    iget-object v1, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/CRA;

    new-instance v0, LX/VBj;

    invoke-direct {v0, v3, v2, v1}, LX/VBj;-><init>(LX/2KW;LX/1X4;LX/CRA;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v0, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/COx;

    iget-object v0, v0, LX/COx;->A03:LX/DOj;

    iget v1, v0, LX/DOj;->A00:I

    iget v0, v0, LX/DOj;->A01:I

    iget-object v2, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    if-nez v1, :cond_1c

    const v1, 0x3cf5c28f    # 0.03f

    :goto_c
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/V4P;

    invoke-direct {v2, v0}, LX/V4P;-><init>(LX/2Zw;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    return-object v0

    :cond_1c
    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_c

    :pswitch_21
    iget-object v0, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;

    iget-object v0, v0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Ds;

    iget-object v5, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/7Ds;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5eh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    if-ne v1, v2, :cond_20

    iget-object v1, v3, LX/7Ds;->A08:LX/TxU;

    const/4 v3, 0x0

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/TxU;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-boolean v0, v1, LX/TxU;->A01:Z

    :cond_1d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1e
    :goto_d
    iget-object v2, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/20w;

    const/4 v1, 0x1

    invoke-static {v3}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/20w;->element:Z

    invoke-static {v3, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_d

    :cond_20
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_22
    invoke-static {}, LX/Sfw;->A0H()Landroid/os/Handler;

    move-result-object v5

    iget-object v3, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/CB1;

    iget-object v1, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v2, LX/VCC;

    invoke-direct {v2, v1, v0, v3}, LX/VCC;-><init>(LX/2Zw;LX/2Zw;LX/CB1;)V

    const-wide/16 v0, 0x2ee

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x1b

    invoke-static {v5, v2, v0}, LX/Skf;->A00(Landroid/os/Handler;Ljava/lang/Runnable;I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v5, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/Mpm;

    iget-object v0, v5, LX/Mpm;->A01:Landroid/net/Uri;

    const/4 v1, 0x0

    if-nez v0, :cond_21

    iget-object v0, v4, LX/SsQ;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_21
    iget-object v0, v4, LX/SsQ;->A00:Ljava/lang/Object;

    if-nez v0, :cond_22

    return-object v1

    :cond_22
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v2, LX/V9g;

    invoke-direct {v2, v0, v5}, LX/V9g;-><init>(LX/2Zw;LX/Mpm;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x1f

    invoke-static {v3, v2, v0}, LX/Skf;->A00(Landroid/os/Handler;Ljava/lang/Runnable;I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/4d0;

    iget-object v0, v0, LX/4d0;->A0G:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v1, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/4JW;

    iget-object v0, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/1rh;

    invoke-static {v0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4JW;->ETM(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto/16 :goto_11

    :pswitch_25
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v7

    iget-object v1, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/V7j;

    invoke-direct {v0, v1}, LX/V7j;-><init>(LX/2Zw;)V

    const-wide/16 v5, 0xc8

    invoke-virtual {v7, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v3, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/TRK;

    iget-object v0, v3, LX/TRK;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_23

    new-instance v1, LX/2MW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v2, LX/VE8;

    invoke-direct {v2, v7, v0, v3, v1}, LX/VE8;-><init>(Landroid/os/Handler;LX/2Zw;LX/TRK;LX/2MW;)V

    iget-wide v0, v3, LX/TRK;->A00:J

    add-long/2addr v0, v5

    invoke-virtual {v7, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_23
    const/16 v0, 0x9b

    invoke-static {v7, v0}, LX/SkV;->A00(Ljava/lang/Object;I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_e

    :pswitch_27
    iget-object v0, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/SsQ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Zoz;

    iget-object v0, v0, LX/Zoz;->A06:LX/aH6;

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/SsQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :pswitch_28
    iget-object v0, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_e
    iget-object v0, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v4, LX/SsQ;->A02:Ljava/lang/Object;

    :goto_f
    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :goto_11
    if-eqz v0, :cond_25

    :cond_24
    const/4 v0, 0x1

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_25
    const/4 v0, 0x0

    goto :goto_12

    :pswitch_29
    iget-object v2, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/SsQ;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_26

    invoke-static {v0, v1}, LX/Sfu;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    sget-object v0, LX/Xdk;->A00:LX/0TE;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x10d

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "#"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_13
    iget-object v0, v4, LX/SsQ;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_26
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/Xdk;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    move-result-object v5

    goto :goto_13

    :pswitch_2a
    iget-object v0, v4, LX/SsQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/hDG;

    iget-object v2, v0, LX/hDG;->A01:LX/U40;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, LX/SsQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/hFf;

    iget-object v0, v0, LX/hFf;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v4, LX/SsQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/gt7;

    iget-object v0, v0, LX/gt7;->A0A:LX/hc4;

    iget-object v0, v0, LX/hc4;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/U40;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual {v6, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_27
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_3
        :pswitch_1e
        :pswitch_4
        :pswitch_5
        :pswitch_1f
        :pswitch_1
        :pswitch_6
        :pswitch_18
        :pswitch_20
        :pswitch_21
        :pswitch_7
        :pswitch_8
        :pswitch_22
        :pswitch_23
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_24
        :pswitch_19
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_17
        :pswitch_2a
    .end packed-switch
.end method
