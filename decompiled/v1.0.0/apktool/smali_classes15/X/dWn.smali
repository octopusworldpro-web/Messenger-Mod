.class public abstract LX/dWn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/dR4;
    .locals 11

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v3}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8205eb00131013L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v4, LX/dQv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/dQv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v4, LX/dQv;->A01:Landroid/content/Context;

    iput-wide v0, v4, LX/dQv;->A00:J

    const v0, 0x10339

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/dQv;->A04:LX/13Y;

    new-instance v0, LX/efI;

    invoke-direct {v0, v4}, LX/efI;-><init>(LX/dQv;)V

    iput-object v0, v4, LX/dQv;->A05:LX/efI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x7d0

    new-instance v2, LX/dR4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/dR4;->A04:LX/dQv;

    iput-wide v0, v2, LX/dR4;->A00:J

    new-instance v3, LX/e4W;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/e4W;->A04:LX/dQv;

    iput-object v3, v4, LX/dQv;->A03:LX/e4W;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/e4W;->A05:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v3, LX/e4W;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, v3, LX/e4W;->A06:Ljava/util/Timer;

    const/4 v5, 0x0

    sget-object v6, LX/dC2;->A07:LX/dC2;

    new-instance v4, LX/e0s;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v10}, LX/e0s;-><init>(LX/dSM;LX/dC2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v4, v3, LX/e4W;->A03:LX/e0s;

    const-wide/16 v0, 0x0

    invoke-static {v4, v5, v5, v0, v1}, LX/e6t;->A00(LX/e0s;Ljava/lang/String;Ljava/lang/String;J)LX/dtu;

    move-result-object v0

    iput-object v0, v3, LX/e4W;->A01:LX/dtu;

    const/16 v1, 0x14

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, LX/e4W;->A00:Landroid/util/LruCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/dR4;->A03:LX/e4W;

    new-instance v1, LX/1EW;

    invoke-direct {v1, v5}, LX/3F5;-><init>(LX/3F6;)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    invoke-static {v1, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v2, LX/dR4;->A05:LX/DxS;

    iput-object v6, v2, LX/dR4;->A02:LX/dC2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
