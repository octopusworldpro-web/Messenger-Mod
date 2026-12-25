.class public final LX/YJ1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GeoToastCoordinator$waitForHostActivity$1"


# instance fields
.field public final synthetic A00:LX/Wy5;

.field public final synthetic A01:LX/XVK;


# direct methods
.method public constructor <init>(LX/Wy5;LX/XVK;)V
    .locals 0

    iput-object p2, p0, LX/YJ1;->A01:LX/XVK;

    iput-object p1, p0, LX/YJ1;->A00:LX/Wy5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YJ1;->A01:LX/XVK;

    iget-object v1, p0, LX/YJ1;->A00:LX/Wy5;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/XVK;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/Wy5;->A01:LX/WyW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/WyW;->A00()V

    :cond_0
    iget-object v0, v1, LX/Wy5;->A01:LX/WyW;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/Wy5;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVK;

    invoke-virtual {v0, v1}, LX/XVK;->A01(LX/Wy5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
