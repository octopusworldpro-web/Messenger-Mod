.class public final LX/d00;
.super LX/j4h;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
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

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const/4 v8, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sget-object v0, LX/5aD;->A04:LX/5aD;

    invoke-virtual {v0}, LX/5aD;->A01()[Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, LX/5YC;->A00([Ljava/lang/Class;)[J

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    move-object v5, v3

    move-object v8, v0

    const/4 v0, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v4

    const-string v0, "_overhead"

    invoke-virtual {v4, v0, v1, v2}, LX/0DU;->A03(Ljava/lang/String;J)V

    const/4 v3, 0x0

    :goto_1
    array-length v0, v5

    if-ge v3, v0, :cond_1

    aget-object v0, v5, v3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    aget-wide v0, v8, v3

    invoke-virtual {v4, v2, v0, v1}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public D6o()Ljava/lang/String;
    .locals 1

    const-string v0, "memory_stats_object_count"

    return-object v0
.end method

.method public D6p()I
    .locals 1

    const/16 v0, 0x38

    return v0
.end method

.method public DRT()Ljava/lang/Class;
    .locals 1

    const-class v0, Ljava/lang/String;

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method

.method public ERV(LX/1ev;)Z
    .locals 1

    iget-boolean v0, p1, LX/1ev;->A04:Z

    return v0
.end method
