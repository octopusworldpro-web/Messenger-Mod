.class public final LX/7Ub;
.super LX/7qg;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 6

    const v0, 0x3001a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1eg;

    sget-object v1, LX/1AZ;->A00:LX/1Aa;

    const-string/jumbo v0, "stash/utilization"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/storage/keystats/fbapps/FbSharedPreferencesCompat;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/storage/keystats/fbapps/FbSharedPreferencesCompat;->A00:LX/13Y;

    const-string v0, "/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/storage/keystats/fbapps/FbSharedPreferencesCompat;->A01:LX/1Aa;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/storage/keystats/fbapps/FbSharedPreferencesCompat;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0xc664

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Ud;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/7qg;->A03:LX/1eg;

    iput-object v4, p0, LX/7qg;->A01:Landroid/content/SharedPreferences;

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-virtual {v5}, LX/1eg;->A00()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/7Ue;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/7Ue;->A04:Ljava/util/concurrent/Executor;

    iput-object v4, v1, LX/7Ue;->A00:Landroid/content/SharedPreferences;

    iput-object v3, v1, LX/7Ue;->A02:LX/7Ud;

    iput-object v0, v1, LX/7Ue;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/7Ue;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/7qg;->A02:LX/7Ue;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/5NA;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7Ub;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;JZ)LX/edv;
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    iget-object v0, p0, LX/7qg;->A03:LX/1eg;

    invoke-virtual {v0}, LX/1eg;->A02()LX/1el;

    move-result-object v0

    iget-object v5, v0, LX/1el;->A01:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, LX/85I;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_0
    iget-object v0, p0, LX/7Ub;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/edv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/edv;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v4, v1, LX/edv;->A00:LX/faG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string/jumbo v5, "sessionless"

    :cond_2
    iget-object v7, p0, LX/7qg;->A02:LX/7Ue;

    move-object v10, p0

    monitor-enter v10

    :try_start_0
    iget-wide v2, p0, LX/7qg;->A00:J

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-gtz v4, :cond_4

    iget-object v6, p0, LX/7qg;->A01:Landroid/content/SharedPreferences;

    const-string v4, "__tracking_salt_v2__"

    invoke-interface {v6, v4, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v2, v8, v0

    if-nez v2, :cond_3

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    long-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, p0, LX/7qg;->A00:J

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-wide v0, p0, LX/7qg;->A00:J

    invoke-interface {v2, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    iget-wide v2, p0, LX/7qg;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v10

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/85H;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/85H;->A02:LX/7Ue;

    iput-wide v2, v4, LX/85H;->A01:J

    iput-object p1, v4, LX/85H;->A03:Ljava/lang/String;

    iput-object v5, v4, LX/85H;->A04:Ljava/lang/String;

    iput-wide p2, v4, LX/85H;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
