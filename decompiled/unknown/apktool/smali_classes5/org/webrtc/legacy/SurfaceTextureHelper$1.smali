.class public Lorg/webrtc/legacy/SurfaceTextureHelper$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic val$handler:Landroid/os/Handler;

.field public final synthetic val$sharedContext:Lorg/webrtc/legacy/EglBase$Context;

.field public final synthetic val$threadName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/webrtc/legacy/EglBase$Context;Landroid/os/Handler;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$1;->val$sharedContext:Lorg/webrtc/legacy/EglBase$Context;

    iput-object p2, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$1;->val$handler:Landroid/os/Handler;

    iput-object p3, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$1;->val$threadName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lorg/webrtc/legacy/SurfaceTextureHelper$1;->call()Lorg/webrtc/legacy/SurfaceTextureHelper;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public call()Lorg/webrtc/legacy/SurfaceTextureHelper;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$1;->val$sharedContext:Lorg/webrtc/legacy/EglBase$Context;

    iget-object v1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$1;->val$handler:Landroid/os/Handler;

    new-instance v0, Lorg/webrtc/legacy/SurfaceTextureHelper;

    invoke-direct {v0, v2, v1}, Lorg/webrtc/legacy/SurfaceTextureHelper;-><init>(Lorg/webrtc/legacy/EglBase$Context;Landroid/os/Handler;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$1;->val$threadName:Ljava/lang/String;

    const-string v0, " create failure"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceTextureHelper"

    invoke-static {v0, v1, v2}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method
