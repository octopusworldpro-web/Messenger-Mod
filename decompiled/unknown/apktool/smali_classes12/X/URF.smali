.class public final LX/URF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:LX/Dvv;

.field public final A03:LX/BqS;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/URF;->A03:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/URF;->A02:LX/Dvv;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/UPj;IJZ)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/URF;->A03:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/Unl;

    if-eqz v0, :cond_0

    check-cast v6, LX/Unl;

    if-eqz v6, :cond_0

    iget-wide v0, v6, LX/Unl;->A01:J

    cmp-long v2, v0, p3

    if-nez v2, :cond_0

    iget-wide v0, p0, LX/URF;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/URF;->A01:J

    invoke-static {v5}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v6, LX/Unl;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Unm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v2, LX/Unm;->A02:J

    iput-object v3, v2, LX/Unm;->A03:Ljava/lang/String;

    iput-wide v0, v2, LX/Unm;->A01:J

    iput p2, v2, LX/Unm;->A00:I

    iput-boolean p5, v2, LX/Unm;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {p1, v2, v4}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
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

.method public final declared-synchronized A01(LX/UPj;Ljava/lang/String;IJ)V
    .locals 6

    monitor-enter p0

    const/4 v5, 0x0

    :try_start_0
    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, p0, LX/URF;->A03:LX/BqS;

    invoke-static {v4}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vbb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vbb;->DNj()J

    move-result-wide v1

    cmp-long v0, v1, p4

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    if-ge p3, v5, :cond_1

    const/4 p3, 0x0

    :cond_1
    new-instance v1, LX/Unl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p4, v1, LX/Unl;->A01:J

    iput-object p2, v1, LX/Unl;->A02:Ljava/lang/String;

    iput p3, v1, LX/Unl;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {p1, v1, v3}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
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

.method public final declared-synchronized A02(LX/UPj;J)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/URF;->A03:LX/BqS;

    invoke-static {v4}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Unm;

    if-eqz v0, :cond_0

    check-cast v1, LX/Unm;

    if-eqz v1, :cond_0

    iget-wide v1, v1, LX/Unm;->A01:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p0

    return v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
