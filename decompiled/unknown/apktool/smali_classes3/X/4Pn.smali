.class public final LX/4Pn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4Po;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/4Po;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, LX/4Po;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/4Pn;->A00:LX/4Po;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/aix;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/4Po;

    invoke-direct {v0}, LX/4Po;-><init>()V

    iput-object v0, p0, LX/4Pn;->A00:LX/4Po;

    new-instance v0, LX/5GG;

    invoke-direct {v0, p0}, LX/5GG;-><init>(LX/4Pn;)V

    new-instance v2, LX/5GF;

    invoke-direct {v2, v0}, LX/5GF;-><init>(LX/5JP;)V

    iget-object v1, p1, LX/aix;->A00:LX/4Po;

    sget-object v0, LX/4Pq;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, v0}, LX/4Po;->A04(LX/5K9;Ljava/util/concurrent/Executor;)LX/4Po;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/4Pn;->A00:LX/4Po;

    invoke-virtual {v0, p1}, LX/4Po;->A0C(Ljava/lang/Exception;)V

    return-void
.end method

.method public A01(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/4Pn;->A00:LX/4Po;

    invoke-virtual {v0, p1}, LX/4Po;->A0D(Ljava/lang/Object;)V

    return-void
.end method

.method public A02(Ljava/lang/Exception;)Z
    .locals 4

    iget-object v3, p0, LX/4Pn;->A00:LX/4Po;

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/4Po;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/4Po;->A02:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    const/4 v1, 0x0

    return v1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v3, LX/4Po;->A02:Z

    iput-object p1, v3, LX/4Po;->A00:Ljava/lang/Exception;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/4Po;->A03:LX/4Pp;

    invoke-virtual {v0, v3}, LX/4Pp;->A01(LX/4Po;)V

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A03(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/4Pn;->A00:LX/4Po;

    invoke-virtual {v0, p1}, LX/4Po;->A0G(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
