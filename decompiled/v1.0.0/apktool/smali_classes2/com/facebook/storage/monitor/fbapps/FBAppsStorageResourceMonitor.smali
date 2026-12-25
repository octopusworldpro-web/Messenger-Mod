.class public final Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;
.super LX/3Gy;
.source ""


# static fields
.field public static final A02:LX/1Aa;

.field public static final A03:LX/1Aa;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/0qM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A06:LX/1Aa;

    const-string/jumbo v0, "storage.low_space_time"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A02:LX/1Aa;

    const-string/jumbo v0, "storage.very_low_space_time"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A03:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/16 v0, 0x4604

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    const v0, 0x1c019

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01s;

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nX;

    const v0, 0x34011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v7, v0, LX/0jz;->A7A:Z

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LX/3Gy;-><init>(LX/0nX;LX/01s;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/concurrent/ScheduledExecutorService;Z)V

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    iput-object v0, p0, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A01:LX/0qM;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A00:LX/13Y;

    return-void
.end method

.method private final A00(LX/1Aa;JJ)Z
    .locals 11

    iget-object v6, p0, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A00:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const-wide/16 v0, 0x0

    invoke-interface {v2, p1, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v9

    iget-object v0, p0, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    sub-long v3, v0, v7

    const/4 v7, 0x1

    cmp-long v2, v3, v9

    if-ltz v2, :cond_0

    invoke-static {}, LX/01s;->A01()LX/01s;

    move-result-object v2

    invoke-static {v2}, LX/01s;->A03(LX/01s;)V

    invoke-static {v2}, LX/01s;->A04(LX/01s;)V

    iget-object v2, v2, LX/01s;->A03:Landroid/os/StatFs;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v4

    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v2

    mul-long/2addr v4, v2

    :goto_0
    cmp-long v2, v4, p4

    if-gez v2, :cond_2

    invoke-static {v6}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    invoke-interface {v2, p1, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_0
    return v7

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    return v7
.end method


# virtual methods
.method public A02()Z
    .locals 7

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-wide v3, v0, LX/0jz;->A44:J

    iget-wide v5, v0, LX/0jz;->A45:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    move-object v1, p0

    if-lez v0, :cond_0

    sget-object v2, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A02:LX/1Aa;

    invoke-direct/range {v1 .. v6}, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A00(LX/1Aa;JJ)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/3Gy;->A04:LX/01s;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01s;->A06(Ljava/lang/Integer;)J

    move-result-wide v3

    const-wide/32 v1, 0x19000000

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A03()Z
    .locals 10

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-wide v6, v0, LX/0jz;->A46:J

    iget-wide v8, v0, LX/0jz;->A47:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    move-object v4, p0

    if-lez v0, :cond_0

    sget-object v5, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A03:LX/1Aa;

    invoke-direct/range {v4 .. v9}, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A00(LX/1Aa;JJ)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/3Gy;->A04:LX/01s;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01s;->A06(Ljava/lang/Integer;)J

    move-result-wide v3

    const-wide/32 v1, 0x6400000

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method
