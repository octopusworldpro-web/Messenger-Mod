.class public final LX/YOs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCameraLifecycleThread$postWarmUp$2"


# instance fields
.field public final synthetic A00:LX/XBW;

.field public final synthetic A01:LX/XVS;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/XBW;LX/XVS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/YOs;->A01:LX/XVS;

    iput-object p1, p0, LX/YOs;->A00:LX/XBW;

    iput-object p3, p0, LX/YOs;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/YOs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/YOs;->A01:LX/XVS;

    iget-object v6, p0, LX/YOs;->A00:LX/XBW;

    iget-object v0, p0, LX/YOs;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/YOs;->A03:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v5, LX/XVS;->A08:LX/j4H;

    const-string v0, "Camera warm-up preparation threw on the camera thread"

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    iget-object v3, v5, LX/XVS;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, v5, LX/XVS;->A04:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v2

    :try_start_3
    iget-object v1, v5, LX/XVS;->A08:LX/j4H;

    const-string v0, "Camera warm open threw on the camera thread"

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :goto_1
    monitor-exit v3

    iget-object v1, v5, LX/XVS;->A02:Landroid/os/Handler;

    new-instance v0, LX/YGS;

    invoke-direct {v0, v5}, LX/YGS;-><init>(LX/XVS;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
