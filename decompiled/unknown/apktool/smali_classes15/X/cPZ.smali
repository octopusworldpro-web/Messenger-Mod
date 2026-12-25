.class public final LX/cPZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/7ZM;

.field public A06:LX/7ZM;

.field public A07:LX/7ZM;

.field public A08:J

.field public A09:J

.field public final A0A:LX/0qL;

.field public final A0B:LX/13X;

.field public final A0C:LX/9Xc;

.field public final A0D:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0qL;LX/13X;LX/9Xc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cPZ;->A0A:LX/0qL;

    iput-object p2, p0, LX/cPZ;->A0B:LX/13X;

    iput-object p3, p0, LX/cPZ;->A0C:LX/9Xc;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/cPZ;->A0D:Ljava/util/List;

    invoke-virtual {p0}, LX/cPZ;->A02()V

    return-void
.end method

.method public static final declared-synchronized A00(LX/cPZ;)V
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/cPZ;->A0A:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v12

    iget-wide v1, p0, LX/cPZ;->A03:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    sub-long/2addr v12, v1

    iget-object v0, p0, LX/cPZ;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cTm;

    iget-wide v1, v0, LX/cTm;->A01:J

    cmp-long v0, v12, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v12, 0x0

    :goto_0
    const-wide/16 v5, 0x0

    cmp-long v0, v12, v3

    if-lez v0, :cond_5

    iget v0, p0, LX/cPZ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/cPZ;->A00:I

    const-wide/16 v1, 0xc8

    cmp-long v0, v12, v1

    if-lez v0, :cond_1

    iget v0, p0, LX/cPZ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/cPZ;->A01:I

    :cond_1
    iget-wide v0, p0, LX/cPZ;->A04:J

    add-long/2addr v0, v12

    iput-wide v0, p0, LX/cPZ;->A04:J

    iget-wide v8, p0, LX/cPZ;->A08:J

    iget-wide v10, p0, LX/cPZ;->A03:J

    new-instance v7, LX/7ZM;

    invoke-direct/range {v7 .. v13}, LX/7ZM;-><init>(JJJ)V

    iget-object v0, p0, LX/cPZ;->A05:LX/7ZM;

    if-nez v0, :cond_2

    iput-object v7, p0, LX/cPZ;->A05:LX/7ZM;

    :cond_2
    iput-object v7, p0, LX/cPZ;->A06:LX/7ZM;

    iget-object v0, p0, LX/cPZ;->A07:LX/7ZM;

    if-eqz v0, :cond_3

    long-to-float v4, v12

    iget-wide v2, v0, LX/7ZM;->A01:J

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    mul-float/2addr v1, v0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_4

    :cond_3
    iput-object v7, p0, LX/cPZ;->A07:LX/7ZM;

    :cond_4
    iget-object v0, p0, LX/cPZ;->A0D:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-wide v2, p0, LX/cPZ;->A09:J

    cmp-long v0, v2, v5

    if-lez v0, :cond_6

    iget-wide v0, p0, LX/cPZ;->A03:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v5

    if-ltz v0, :cond_6

    iput-wide v2, p0, LX/cPZ;->A02:J

    :cond_6
    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/cPZ;->A03:J

    iput-wide v0, p0, LX/cPZ;->A08:J

    iput-wide v0, p0, LX/cPZ;->A09:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01()LX/cTf;
    .locals 11

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v3, p0, LX/cPZ;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-string v0, "Must call .end() first"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    :try_start_1
    iget-object v3, p0, LX/cPZ;->A0C:LX/9Xc;

    const-string v2, "StallTimeCalculation"

    const-string/jumbo v1, "unknown"

    iget-object v0, v3, LX/9Xc;->A00:LX/0nX;

    invoke-interface {v0, v2, v4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/9Xc;->A02(LX/9Xc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/cPZ;->A0A:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v7

    iget-object v0, p0, LX/cPZ;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cTm;

    iget-wide v0, v0, LX/cTm;->A00:J

    sub-long v9, v7, v0

    :goto_0
    iget-object v5, p0, LX/cPZ;->A0D:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7ZM;

    iget-wide v2, v0, LX/7ZM;->A03:J

    iget-wide v0, v0, LX/7ZM;->A01:J

    add-long/2addr v2, v0

    cmp-long v0, v2, v9

    if-gtz v0, :cond_1

    invoke-interface {v5, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v5, LX/cTf;

    invoke-direct/range {v5 .. v10}, LX/cTf;-><init>(LX/cPZ;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02()V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, LX/cPZ;->A00:I

    iput v0, p0, LX/cPZ;->A01:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, LX/cPZ;->A04:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/cPZ;->A03:J

    iput-wide v1, p0, LX/cPZ;->A08:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/cPZ;->A05:LX/7ZM;

    iput-object v0, p0, LX/cPZ;->A06:LX/7ZM;

    iput-object v0, p0, LX/cPZ;->A07:LX/7ZM;

    iget-object v0, p0, LX/cPZ;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-wide v1, p0, LX/cPZ;->A09:J

    iput-wide v3, p0, LX/cPZ;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, LX/cPZ;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/cPZ;->A0A:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/cPZ;->A03:J

    iput-wide p1, p0, LX/cPZ;->A08:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
