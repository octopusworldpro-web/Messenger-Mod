.class public abstract LX/5fs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(JJ)D
    .locals 6

    sub-long/2addr p2, p0

    const-wide/16 v1, 0x0

    const-wide/16 v4, 0x0

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    return-wide v4

    :cond_0
    const v3, 0x1c041

    sget-object v0, LX/2wa;->A00:LX/2wa;

    if-nez v0, :cond_3

    const-class v2, LX/2wa;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/2wa;->A00:LX/2wa;

    if-nez v0, :cond_1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/facebook/inject/FbInjector;->get(Landroid/content/Context;)Lcom/facebook/inject/FbInjector;

    move-result-object v1

    new-instance v0, LX/2wa;

    invoke-direct {v0, v1}, LX/3Dc;-><init>(Lcom/facebook/inject/FbInjector;)V

    sput-object v0, LX/2wa;->A00:LX/2wa;

    :cond_1
    monitor-exit v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    sget-object v0, LX/2wa;->A00:LX/2wa;

    invoke-static {v0, v3}, LX/2wX;->A02(LX/4Iy;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-long/2addr v0, p0

    long-to-double p0, v0

    long-to-double v0, p2

    div-double/2addr p0, v0

    sub-double v0, v2, p0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0
.end method
