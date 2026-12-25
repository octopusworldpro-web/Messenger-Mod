.class public final Lcom/facebook/device/resourcemonitor/ResourceManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/device/resourcemonitor/DataUsageBytes;

.field public A01:LX/5z5;

.field public A02:Z

.field public final A03:LX/1qo;

.field public final A04:LX/13X;

.field public final A05:Ljava/util/concurrent/ConcurrentMap;

.field public final A06:LX/0nX;

.field public final A07:LX/4DR;

.field public final A08:Lcom/facebook/device/DeviceConditionHelper;

.field public final A09:Lcom/facebook/device/resourcemonitor/ResourceMonitor;

.field public final A0A:Ljava/lang/Runtime;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/device/resourcemonitor/ResourceManager;->A04:LX/13X;

    const v0, 0xc56b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/device/resourcemonitor/ResourceMonitor;

    const v0, 0x283cd

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runtime;

    const/16 v0, 0x4485

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/device/DeviceConditionHelper;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v4

    const/16 v0, 0x42a6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qo;

    iput-object v2, p0, Lcom/facebook/device/resourcemonitor/ResourceManager;->A09:Lcom/facebook/device/resourcemonitor/ResourceMonitor;

    iput-object v1, p0, Lcom/facebook/device/resourcemonitor/ResourceManager;->A0A:Ljava/lang/Runtime;

    iput-object v3, p0, Lcom/facebook/device/resourcemonitor/ResourceManager;->A08:Lcom/facebook/device/DeviceConditionHelper;

    iput-object v0, p0, Lcom/facebook/device/resourcemonitor/ResourceManager;->A03:LX/1qo;

    const/4 v6, 0x0

    sget-object v8, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A01:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    sget-object v7, LX/2zo;->A00:LX/2zo;

    const/4 v9, -0x1

    new-instance v5, Lcom/google/common/collect/MapMakerInternalMap;

    move v10, v9

    invoke-direct/range {v5 .. v10}, Lcom/google/common/collect/MapMakerInternalMap;-><init>(Lcom/google/common/base/Equivalence;LX/4Jy;Lcom/google/common/collect/MapMakerInternalMap$Strength;II)V

    iput-object v5, p0, Lcom/facebook/device/resourcemonitor/ResourceManager;->A05:Ljava/util/concurrent/ConcurrentMap;

    sget-object v0, LX/5z2;->A01:LX/5z2;

    iget v1, v0, LX/5z2;->uid:I

    iget-object v0, p0, Lcom/facebook/device/resourcemonitor/ResourceManager;->A03:LX/1qo;

    invoke-virtual {v0, v1}, LX/1qo;->A02(I)Lcom/facebook/device/resourcemonitor/DataUsageBytes;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/device/resourcemonitor/ResourceManager;->A00:Lcom/facebook/device/resourcemonitor/DataUsageBytes;

    const-wide/16 v1, 0x0

    new-instance v0, LX/5z5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/5z5;->A02:J

    iput-wide v1, v0, LX/5z5;->A03:J

    iput-wide v1, v0, LX/5z5;->A00:J

    iput-wide v1, v0, LX/5z5;->A01:J

    iput-object v0, p0, Lcom/facebook/device/resourcemonitor/ResourceManager;->A01:LX/5z5;

    iput-object v4, p0, Lcom/facebook/device/resourcemonitor/ResourceManager;->A06:LX/0nX;

    new-instance v2, LX/5z6;

    invoke-direct {v2, p0}, LX/5z6;-><init>(Lcom/facebook/device/resourcemonitor/ResourceManager;)V

    iput-object v2, p0, Lcom/facebook/device/resourcemonitor/ResourceManager;->A07:LX/4DR;

    iget-object v1, v3, Lcom/facebook/device/DeviceConditionHelper;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public declared-synchronized A00()V
    .locals 10

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/5z2;->A01:LX/5z2;

    iget v1, v2, LX/5z2;->uid:I

    iget-object v0, p0, Lcom/facebook/device/resourcemonitor/ResourceManager;->A03:LX/1qo;

    const/4 v5, 0x0

    invoke-virtual {v0, v1}, LX/1qo;->A02(I)Lcom/facebook/device/resourcemonitor/DataUsageBytes;

    move-result-object v9

    iget-object v0, p0, Lcom/facebook/device/resourcemonitor/ResourceManager;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/5z2;->trackForegroundOnly:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    new-instance v6, Lcom/facebook/device/resourcemonitor/DataUsageBytes;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A00:J

    iput-wide v0, v6, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A01:J

    :goto_0
    iput-object v9, p0, Lcom/facebook/device/resourcemonitor/ResourceManager;->A00:Lcom/facebook/device/resourcemonitor/DataUsageBytes;

    iget-boolean v0, p0, Lcom/facebook/device/resourcemonitor/ResourceManager;->A02:Z

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/facebook/device/resourcemonitor/ResourceManager;->A00:Lcom/facebook/device/resourcemonitor/DataUsageBytes;

    iget-wide v7, v9, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A00:J

    iget-wide v0, v4, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A00:J

    sub-long/2addr v7, v0

    iget-wide v2, v9, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A01:J

    iget-wide v0, v4, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A01:J

    sub-long/2addr v2, v0

    new-instance v6, Lcom/facebook/device/resourcemonitor/DataUsageBytes;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v6, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A00:J

    iput-wide v2, v6, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A01:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v4, p0, Lcom/facebook/device/resourcemonitor/ResourceManager;->A01:LX/5z5;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    :try_start_1
    iget-wide v2, v6, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A00:J

    iget-wide v0, v4, LX/5z5;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/5z5;->A00:J

    iget-wide v2, v6, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A01:J

    iget-wide v0, v4, LX/5z5;->A01:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/5z5;->A01:J

    goto :goto_3

    :goto_2
    iget-wide v2, v6, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A00:J

    iget-wide v0, v4, LX/5z5;->A02:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/5z5;->A02:J

    iget-wide v2, v6, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A01:J

    iget-wide v0, v4, LX/5z5;->A03:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/5z5;->A03:J

    :goto_3
    iget-object v0, p0, Lcom/facebook/device/resourcemonitor/ResourceManager;->A08:Lcom/facebook/device/DeviceConditionHelper;

    invoke-virtual {v0, v5}, Lcom/facebook/device/DeviceConditionHelper;->A03(Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/device/resourcemonitor/ResourceManager;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
