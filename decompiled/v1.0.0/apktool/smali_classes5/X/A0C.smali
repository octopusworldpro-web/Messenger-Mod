.class public final LX/A0C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0oe;

.field public final A01:J

.field public final A02:LX/0qL;


# direct methods
.method public constructor <init>()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const v0, 0x14013

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v3

    .line 268435463
    check-cast v3, LX/0qL;

    .line 268435464
    .line 268435465
    const/16 v2, 0x14

    .line 268435466
    .line 268435467
    const-wide/16 v0, 0x0

    .line 268435468
    .line 268435469
    invoke-direct {p0, v3, v2, v0, v1}, LX/A0C;-><init>(LX/0qL;IJ)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0qL;IJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A0C;->A02:LX/0qL;

    iput-wide p3, p0, LX/A0C;->A01:J

    new-instance v0, LX/0oe;

    invoke-direct {v0, p2}, LX/0oe;-><init>(I)V

    iput-object v0, p0, LX/A0C;->A00:LX/0oe;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)J
    .locals 10

    const-wide/16 v8, 0x0

    iget-object v7, p0, LX/A0C;->A00:LX/0oe;

    monitor-enter v7

    :try_start_0
    invoke-virtual {v7, p1}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/B6W;

    if-eqz v1, :cond_1

    iget-wide v5, v1, LX/B6W;->A00:J

    iget-object v0, v1, LX/B6W;->A03:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    iget-wide v1, v1, LX/B6W;->A01:J

    cmp-long v0, v1, v8

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_1

    :goto_0
    sub-long/2addr v3, v1

    :goto_1
    add-long/2addr v5, v3

    move-wide v8, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v7

    return-wide v8

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/A0C;->A00:LX/0oe;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, p1}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/B6W;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/B6W;->A00:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/B6W;->A01:J

    invoke-virtual {v3, p1}, LX/0oe;->A04(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_4

    iget-object v6, p0, LX/A0C;->A00:LX/0oe;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v6}, LX/0oe;->A06()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/B6W;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/B6W;->A00()V

    goto :goto_0

    :cond_1
    invoke-virtual {v6, p1}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/B6W;

    if-nez v5, :cond_2

    iget-object v2, p0, LX/A0C;->A02:LX/0qL;

    iget-wide v0, p0, LX/A0C;->A01:J

    new-instance v5, LX/B6W;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/B6W;->A03:LX/0qL;

    iput-wide v0, v5, LX/B6W;->A02:J

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/B6W;->A00:J

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/B6W;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v6, p1, v5}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-wide v3, v5, LX/B6W;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    iget-object v0, v5, LX/B6W;->A03:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v5, LX/B6W;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_4
    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/A0C;->A00:LX/0oe;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B6W;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/B6W;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method
