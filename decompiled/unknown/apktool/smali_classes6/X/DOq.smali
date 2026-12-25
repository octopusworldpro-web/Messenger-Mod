.class public final LX/DOq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:J

.field public final A02:Lcom/facebook/quicklog/reliability/UserFlowConfig;

.field public final A03:Ljava/lang/String;

.field public final synthetic A04:LX/DJV;


# direct methods
.method public constructor <init>(LX/DJV;Lcom/facebook/quicklog/reliability/UserFlowConfig;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/DOq;->A04:LX/DJV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/DOq;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/DOq;->A01:J

    iput-object p2, p0, LX/DOq;->A02:Lcom/facebook/quicklog/reliability/UserFlowConfig;

    return-void
.end method

.method private final A00()Z
    .locals 5

    iget-object v1, p0, LX/DOq;->A04:LX/DJV;

    iget-object v4, p0, LX/DOq;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/DJV;->A02:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-nez v0, :cond_0

    iget-object v0, v1, LX/DJV;->A00:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0h(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104160021235aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter v3

    :try_start_1
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    invoke-direct {p0}, LX/DOq;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/DOq;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DOq;->A04:LX/DJV;

    iget-object v0, v0, LX/DJV;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, p0, LX/DOq;->A01:J

    const-string v0, "fl_cb_cta_tapped"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 4

    invoke-direct {p0}, LX/DOq;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/DOq;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DOq;->A04:LX/DJV;

    iget-object v0, v0, LX/DJV;->A01:LX/13Y;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, p0, LX/DOq;->A01:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iput-boolean v3, p0, LX/DOq;->A00:Z

    :cond_0
    iget-object v1, p0, LX/DOq;->A04:LX/DJV;

    iget-object v0, p0, LX/DOq;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/DJV;->A02:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A03()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/DOq;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/DOq;->A00:Z

    iget-object v0, p0, LX/DOq;->A04:LX/DJV;

    iget-object v0, v0, LX/DJV;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, p0, LX/DOq;->A01:J

    iget-object v0, p0, LX/DOq;->A02:Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    :cond_0
    return-void
.end method
