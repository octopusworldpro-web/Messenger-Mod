.class public abstract LX/4ip;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    const-class v1, LX/4ii;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/4ii;->A05:LX/4ii;

    if-nez v0, :cond_0

    new-instance v0, LX/4ii;

    invoke-direct {v0}, LX/4ii;-><init>()V

    sput-object v0, LX/4ii;->A05:LX/4ii;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    invoke-virtual {v0, p0, p1}, LX/4ii;->A04(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
