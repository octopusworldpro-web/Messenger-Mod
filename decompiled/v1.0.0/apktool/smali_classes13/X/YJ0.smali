.class public final LX/YJ0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GeoToastCoordinator$showNext$2"


# instance fields
.field public final synthetic A00:LX/Wy5;

.field public final synthetic A01:LX/XVK;


# direct methods
.method public constructor <init>(LX/Wy5;LX/XVK;)V
    .locals 0

    iput-object p2, p0, LX/YJ0;->A01:LX/XVK;

    iput-object p1, p0, LX/YJ0;->A00:LX/Wy5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/YJ0;->A01:LX/XVK;

    iget-object v5, p0, LX/YJ0;->A00:LX/Wy5;

    iget-object v0, v5, LX/Wy5;->A04:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-nez v1, :cond_3

    :cond_1
    monitor-enter v4

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/XVK;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    invoke-virtual {v5, v1}, LX/Wy5;->A00(Landroid/content/Context;)V

    return-void

    :goto_0
    :try_start_0
    iget-object v0, v4, LX/XVK;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/XVK;->A01:Landroid/os/Handler;

    new-instance v2, LX/YJ1;

    invoke-direct {v2, v5, v4}, LX/YJ1;-><init>(LX/Wy5;LX/XVK;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
