.class public final LX/4Og;
.super LX/j4h;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A02()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/4Oh;

    invoke-direct {v2}, LX/4Oh;-><init>()V

    sget-wide v0, LX/1hm;->A00:J

    iput-wide v0, v2, LX/4Oh;->A00:J

    sget-wide v0, LX/1hm;->A01:J

    iput-wide v0, v2, LX/4Oh;->A01:J

    sget-wide v0, LX/1hm;->A02:J

    iput-wide v0, v2, LX/4Oh;->A02:J

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->splitNames:[Ljava/lang/String;

    iput-object v0, v2, LX/4Oh;->A03:[Ljava/lang/String;

    return-object v2

    :cond_0
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic Am9(LX/18b;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, LX/4Oh;

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v1

    const-string v0, "app_init_ms"

    iget-wide v6, p3, LX/4Oh;->A00:J

    invoke-virtual {v1, v0, v6, v7}, LX/0DU;->A03(Ljava/lang/String;J)V

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v8

    move-object v0, p1

    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    iget-wide v2, v0, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    sub-long v4, v2, v6

    const-string v0, "time_since_app_init_ms"

    invoke-virtual {v8, v0, v4, v5}, LX/0DU;->A03(Ljava/lang/String;J)V

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v5

    const-string v4, "first_foreground_ms"

    iget-wide v0, p3, LX/4Oh;->A01:J

    invoke-virtual {v5, v4, v0, v1}, LX/0DU;->A03(Ljava/lang/String;J)V

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v1

    const-string v0, "last_foreground_ms"

    iget-wide v4, p3, LX/4Oh;->A02:J

    invoke-virtual {v1, v0, v4, v5}, LX/0DU;->A03(Ljava/lang/String;J)V

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v6

    const-string v1, "UNKNOWN"

    const-string v0, "startup_status"

    invoke-virtual {v6, v0, v1}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v6

    const-string v1, "is_first_foreground"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v1

    sub-long/2addr v2, v4

    const-string v0, "time_since_foreground_ms"

    invoke-virtual {v1, v0, v2, v3}, LX/0DU;->A03(Ljava/lang/String;J)V

    iget-object v2, p3, LX/4Oh;->A03:[Ljava/lang/String;

    if-eqz v2, :cond_0

    array-length v0, v2

    if-lez v0, :cond_0

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v1

    const-string v0, "config_splits"

    invoke-virtual {v1, v0, v2}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public D6o()Ljava/lang/String;
    .locals 1

    const-string v0, "startup_stats"

    return-object v0
.end method

.method public D6p()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public DRT()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/4Oh;

    return-object v0
.end method

.method public ERV(LX/1ev;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
