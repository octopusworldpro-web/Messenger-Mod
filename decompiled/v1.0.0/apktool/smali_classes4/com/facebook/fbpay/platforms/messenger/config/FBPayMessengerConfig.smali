.class public final Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13X;

.field public final A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A07:Landroid/app/Application;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;->A04:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;->A07:Landroid/app/Application;

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;->A03:LX/13Y;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;->A02:LX/13Y;

    const/16 v0, 0x45f1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;->A01:LX/13Y;

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;->A00:LX/13Y;

    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;->A05:LX/13X;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;)V
    .locals 19

    :try_start_0
    move-object/from16 v13, p1

    iget-object v0, v13, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-enter v13
    :try_end_0
    .catch LX/Cx3; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, LX/36X;

    invoke-direct {v2}, LX/36X;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    sget-object v0, LX/36Y;->A03:LX/36Y;

    invoke-virtual {v2, v1, v0}, LX/36X;->A01(Landroid/content/Context;LX/36Y;)LX/36j;

    move-result-object v10

    new-instance v5, LX/5Ye;

    move-object/from16 v15, p0

    invoke-direct {v5, v15}, LX/5Ye;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v13, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v4

    iget-object v0, v13, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const v0, 0x1c01d

    const/4 v3, 0x1

    invoke-static {v15, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    new-instance v1, LX/5Yf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/5Yf;->A03:Ljava/util/concurrent/Executor;

    iput-object v2, v1, LX/5Yf;->A02:Ljava/util/concurrent/Executor;

    iput-object v5, v1, LX/5Yf;->A00:LX/5Ye;

    iput-object v0, v1, LX/5Yf;->A01:LX/PVK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/5Yh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/5Yh;->A00:LX/0cF;

    const/4 v6, 0x0

    iput-boolean v0, v14, LX/5Yh;->A01:Z

    iget-object v1, v13, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;->A07:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v2, LX/5Yi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/5Yi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/5Yi;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/5Yh;->A00(LX/0cF;)LX/0cF;

    move-result-object v18

    iget-object v0, v13, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/KD7;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/5Yl;->A00:LX/5Yl;

    const/4 v2, 0x2

    new-instance v8, LX/bny;

    invoke-direct {v8, v0, v2}, LX/bny;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/5Ys;->A00:LX/5Ys;

    const/4 v5, 0x3

    new-instance v7, LX/bny;

    invoke-direct {v7, v0, v5}, LX/bny;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/bny;

    invoke-direct {v0, v1, v6}, LX/bny;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/5Yu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/5Yu;->A00:Landroid/content/Context;

    iput-object v15, v4, LX/5Yu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v4, LX/5Yu;->A05:LX/0cF;

    iput-object v9, v4, LX/5Yu;->A03:LX/KD7;

    iput-object v10, v4, LX/5Yu;->A02:LX/36j;

    iput-object v8, v4, LX/5Yu;->A06:LX/0cF;

    iput-object v7, v4, LX/5Yu;->A04:LX/0cF;

    iput-object v0, v4, LX/5Yu;->A07:LX/0cF;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/5Yh;->A00(LX/0cF;)LX/0cF;

    move-result-object v17

    new-instance v7, LX/5Yw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/5Yw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v7, LX/5Yw;->A00:Landroid/content/Context;

    const-string/jumbo v4, "payments/paypal_close/"

    const-string/jumbo v0, "fb://"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/5Yw;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/5Yh;->A00(LX/0cF;)LX/0cF;

    move-result-object v16

    const/4 v4, 0x4

    new-instance v0, LX/Yrw;

    invoke-direct {v0, v15, v1, v4}, LX/Yrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/5Yh;->A00(LX/0cF;)LX/0cF;

    move-result-object v12

    new-instance v0, LX/VpH;

    invoke-direct {v0, v1, v15, v6}, LX/VpH;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)V

    invoke-static {v0}, LX/5Yh;->A00(LX/0cF;)LX/0cF;

    move-result-object v11

    const/4 v4, 0x6

    new-instance v0, LX/Yrw;

    invoke-direct {v0, v15, v1, v4}, LX/Yrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/5Yh;->A00(LX/0cF;)LX/0cF;

    move-result-object v10

    new-instance v0, LX/Yrw;

    invoke-direct {v0, v15, v1, v5}, LX/Yrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/5Yh;->A00(LX/0cF;)LX/0cF;

    move-result-object v9

    invoke-static {v1, v14}, LX/5Z2;->A00(Landroid/content/Context;LX/0cF;)LX/5Z2;

    move-result-object v0

    invoke-static {v0}, LX/5Yh;->A00(LX/0cF;)LX/0cF;

    move-result-object v8

    new-instance v0, LX/Yrw;

    invoke-direct {v0, v15, v1, v2}, LX/Yrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/5Yh;->A00(LX/0cF;)LX/0cF;

    move-result-object v7

    new-instance v0, LX/Yrw;

    invoke-direct {v0, v15, v1, v3}, LX/Yrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/5Yh;->A00(LX/0cF;)LX/0cF;

    move-result-object v6

    sget-object v0, LX/5Z4;->A00:LX/5Z4;

    invoke-static {v0}, LX/5Yh;->A00(LX/0cF;)LX/0cF;

    move-result-object v5

    new-instance v4, LX/VpH;

    invoke-direct {v4, v1, v15, v3}, LX/VpH;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)V

    new-instance v3, LX/VpH;

    invoke-direct {v3, v1, v15, v2}, LX/VpH;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)V

    const/4 v0, 0x5

    new-instance v2, LX/Yrw;

    invoke-direct {v2, v15, v1, v0}, LX/Yrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/5Z5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/5Z5;->A00:Landroid/content/Context;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/5Z5;->A02:LX/0cF;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/5Z5;->A08:LX/0cF;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/5Z5;->A05:LX/0cF;

    iput-object v12, v1, LX/5Z5;->A0D:LX/0cF;

    iput-object v11, v1, LX/5Z5;->A03:LX/0cF;

    iput-object v10, v1, LX/5Z5;->A09:LX/0cF;

    iput-object v9, v1, LX/5Z5;->A0C:LX/0cF;

    iput-object v8, v1, LX/5Z5;->A0A:LX/0cF;

    iput-object v7, v1, LX/5Z5;->A04:LX/0cF;

    iput-object v14, v1, LX/5Z5;->A06:LX/0cF;

    iput-object v6, v1, LX/5Z5;->A01:LX/0cF;

    iput-object v5, v1, LX/5Z5;->A07:LX/0cF;

    iput-object v4, v1, LX/5Z5;->A0B:LX/0cF;

    iput-object v3, v1, LX/5Z5;->A0F:LX/0cF;

    iput-object v2, v1, LX/5Z5;->A0E:LX/0cF;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    monitor-exit v13

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5Z5;

    if-eqz v3, :cond_4

    const-class v2, LX/5Z7;

    monitor-enter v2
    :try_end_3
    .catch LX/Cx3; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-static {}, LX/5Z7;->A06()LX/5Z7;

    move-result-object v0

    iget-boolean v0, v0, LX/5Z7;->A01:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/5Z7;->A06()LX/5Z7;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/5Z7;->A01:Z

    iput-object v3, v1, LX/5Z7;->A00:LX/5Z5;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/5Z7;->A06()LX/5Z7;

    move-result-object v0

    iget-object v0, v0, LX/5Z7;->A00:LX/5Z5;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/Cx3;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    :goto_0
    :try_start_5
    monitor-exit v2

    return-void
    :try_end_5
    .catch LX/Cx3; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_0
    :try_start_6
    move-exception v0

    monitor-exit v2

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_1
    :try_start_7
    move-exception v0

    monitor-exit v13

    :goto_1
    throw v0

    :cond_4
    return-void
    :try_end_7
    .catch LX/Cx3; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "FBPayMessengerConfig"

    const-string v0, "FBPay config object is already initialized!"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;)V

    return-void
.end method

.method public final A02()V
    .locals 4

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoG;

    const-wide v0, 0x41086b00063bebL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, p0}, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;)V

    return-void

    :cond_0
    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M6;

    const-string v0, "PayConfigInit"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Background"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    new-instance v0, LX/G2s;

    invoke-direct {v0, v3, p0}, LX/G2s;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "KeepExisting"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
