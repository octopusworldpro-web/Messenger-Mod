.class public final LX/9s6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4In;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/9s5;


# direct methods
.method public constructor <init>(LX/9s5;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/9s6;->A01:LX/9s5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/9s6;->A00:Z

    return-void
.end method


# virtual methods
.method public EyT(LX/SaR;)V
    .locals 3

    iget-object v2, p0, LX/9s6;->A01:LX/9s5;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1}, Ljava/util/concurrent/CancellationException;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/31q;->A09(Ljava/lang/Throwable;Ljava/util/Map;)Z

    return-void
.end method

.method public FAW(LX/SaR;)V
    .locals 3

    iget-object v2, p0, LX/9s6;->A01:LX/9s5;

    invoke-interface {p1}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "Unknown failure cause"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/31q;->A09(Ljava/lang/Throwable;Ljava/util/Map;)Z

    return-void
.end method

.method public FPX(LX/SaR;)V
    .locals 5

    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/9s6;->A00:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/9s6;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v3, p0, LX/9s6;->A01:LX/9s5;

    monitor-enter v3

    :try_start_1
    iget v0, v3, LX/9s5;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/9s5;->A00:I

    iget-object v0, v3, LX/9s5;->A01:[LX/SaR;

    array-length v0, v0

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v4}, LX/31q;->A08(Ljava/lang/Object;Ljava/util/Map;Z)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method

.method public FVu(LX/SaR;)V
    .locals 7

    iget-object v6, p0, LX/9s6;->A01:LX/9s5;

    iget-object v5, v6, LX/9s5;->A01:[LX/SaR;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    check-cast v1, LX/31q;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/31q;->A00:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    add-float/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    int-to-float v0, v4

    div-float/2addr v3, v0

    invoke-virtual {v6, v3}, LX/31q;->A05(F)V

    return-void
.end method
