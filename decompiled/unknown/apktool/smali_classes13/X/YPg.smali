.class public final LX/YPg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCameraLifecycleThread$postTeardown$2"


# instance fields
.field public final synthetic A00:LX/XVS;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/XVS;Ljava/lang/Runnable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/YPg;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/YPg;->A00:LX/XVS;

    iput-object p3, p0, LX/YPg;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/YPg;->A01:Ljava/lang/Runnable;

    iput-object p5, p0, LX/YPg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "Camera "

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :try_start_0
    iget-object v0, p0, LX/YPg;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v4, p0, LX/YPg;->A00:LX/XVS;

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_1
    iget-object v4, p0, LX/YPg;->A00:LX/XVS;

    iget-object v2, v4, LX/XVS;->A08:LX/j4H;

    iget-object v1, p0, LX/YPg;->A02:Ljava/lang/String;

    const-string v0, " threw on the camera thread"

    invoke-static {v5, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :goto_0
    iget-object v3, v4, LX/XVS;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/YPg;->A01:Ljava/lang/Runnable;

    iget-object v1, p0, LX/YPg;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/YNU;

    invoke-direct {v0, v4, v2, v1}, LX/YNU;-><init>(LX/XVS;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v4, p0, LX/YPg;->A00:LX/XVS;

    iget-object v3, v4, LX/XVS;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/YPg;->A01:Ljava/lang/Runnable;

    iget-object v1, p0, LX/YPg;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/YNU;

    invoke-direct {v0, v4, v2, v1}, LX/YNU;-><init>(LX/XVS;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v5
.end method
