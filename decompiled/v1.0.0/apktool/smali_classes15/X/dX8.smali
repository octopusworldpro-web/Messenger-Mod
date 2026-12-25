.class public abstract LX/dX8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewStub;Landroid/widget/EditText;LX/fQS;LX/fLH;LX/dC7;LX/70x;)LX/e94;
    .locals 11

    const v0, 0x302da

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dn;

    const v0, 0x38099

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/dzi;

    const/16 v0, 0x9

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x0

    invoke-static {v2}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v2, LX/e94;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/e94;->A0N:Ljava/lang/ref/WeakReference;

    iput v1, v2, LX/e94;->A01:I

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x3001b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/VmP;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00ae

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/VmP;->A0K(I)LX/8zf;

    move-result-object v5

    new-instance v1, LX/e3u;

    invoke-direct {v1}, LX/e3u;-><init>()V

    new-instance v8, LX/dfK;

    invoke-direct {v8}, LX/dfK;-><init>()V

    const v0, 0x10121

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9yx;

    iput-object v4, v2, LX/e94;->A02:Landroid/content/Context;

    iput-object p1, v2, LX/e94;->A03:Landroid/widget/EditText;

    iput-object v5, v2, LX/e94;->A0G:LX/8zf;

    iput-object v7, v2, LX/e94;->A0P:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v10, v2, LX/e94;->A06:LX/dzi;

    iput-object v1, v2, LX/e94;->A0C:LX/e3u;

    iput-object v9, v2, LX/e94;->A0M:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0029

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A09(Landroid/content/res/Resources;)I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/e94;->A00:I

    sget-object v0, LX/dC7;->A01:LX/dC7;

    iput-object v0, v2, LX/e94;->A0D:LX/dC7;

    invoke-static {p0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v5

    iput-object v5, v2, LX/e94;->A0H:LX/2DS;

    iput-object v8, v2, LX/e94;->A0E:LX/dfK;

    new-instance v1, LX/dL9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/dL9;->A01:LX/2DS;

    iput v7, v1, LX/dL9;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/e94;->A0F:LX/dL9;

    sget-object v0, LX/9un;->A04:LX/9un;

    iput-object v0, v2, LX/e94;->A09:LX/9un;

    iput-object v6, v2, LX/e94;->A08:LX/9yx;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    iput-object v0, v2, LX/e94;->A05:LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, v2, LX/e94;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/e94;->A0I:LX/70x;

    const v0, 0x38097

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dO6;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/dO6;->A04:LX/B76;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/dO6;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v8

    iget-wide v0, v4, LX/dO6;->A00:J

    sub-long/2addr v8, v0

    const-wide/32 v6, 0x5265c00

    cmp-long v0, v8, v6

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/dO6;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/93Z;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v4, LX/dO6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v6, v0, v1}, LX/93Z;->A04(Lcom/facebook/auth/usersession/FbUserSession;J)LX/2Tc;

    move-result-object v6

    const/16 v0, 0x1a

    new-instance v1, LX/ekw;

    invoke-direct {v1, v4, v0}, LX/ekw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/dO6;->A05:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v6, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v0, v4, LX/dO6;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v4, LX/dO6;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v4

    const/16 v0, 0xb

    invoke-static {v5, v2, v0}, LX/ehm;->A00(LX/2DS;Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    new-instance v1, LX/eD5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/eD5;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v1, LX/eFQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/eFQ;->A00:Ljava/lang/ref/WeakReference;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    iput-object p2, v2, LX/e94;->A0A:LX/fQS;

    iput-object p3, v2, LX/e94;->A0B:LX/fLH;

    iput-object p4, v2, LX/e94;->A0D:LX/dC7;

    iput-object v3, v2, LX/e94;->A0K:Ljava/lang/String;

    new-instance v0, LX/deV;

    invoke-direct {v0, p1}, LX/deV;-><init>(Landroid/widget/EditText;)V

    iput-object v0, v2, LX/e94;->A07:LX/deV;

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method
