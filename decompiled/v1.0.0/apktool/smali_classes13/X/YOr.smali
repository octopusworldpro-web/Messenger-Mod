.class public final LX/YOr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCameraLifecycleThread$postBuild$1"


# instance fields
.field public final synthetic A00:LX/XVS;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/XVS;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/YOr;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/YOr;->A00:LX/XVS;

    iput-object p2, p0, LX/YOr;->A01:Ljava/lang/Runnable;

    iput-object p4, p0, LX/YOr;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :try_start_0
    iget-object v0, p0, LX/YOr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/YOr;->A00:LX/XVS;

    iget-object v1, v0, LX/XVS;->A08:LX/j4H;

    const-string v0, "Camera build threw on the camera thread"

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v4, p0, LX/YOr;->A00:LX/XVS;

    iget-object v3, v4, LX/XVS;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/YOr;->A01:Ljava/lang/Runnable;

    iget-object v1, p0, LX/YOr;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/YOq;

    invoke-direct {v0, v4, v5, v2, v1}, LX/YOq;-><init>(LX/XVS;Ljava/lang/Object;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method
