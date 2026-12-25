.class public final LX/ZFO;
.super Lcom/facebook/rsys/videorender/gen/VideoRenderApi;
.source ""


# instance fields
.field public final A00:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

.field public final synthetic A01:LX/5fl;


# direct methods
.method public constructor <init>(LX/5fl;Lcom/facebook/rsys/videorender/gen/VideoRenderApi;)V
    .locals 0

    iput-object p1, p0, LX/ZFO;->A01:LX/5fl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZFO;->A00:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    return-void
.end method


# virtual methods
.method public createRenderSurface()Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;
    .locals 1

    iget-object v0, p0, LX/ZFO;->A00:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    invoke-virtual {v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->createRenderSurface()Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public removeRenderTarget(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/rsys/media/gen/StreamInfo;Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;)V
    .locals 3

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "removeRenderTarget for "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WarpMessengerVideoRenderProxy"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/ZFO;->A00:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->removeRenderTarget(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/rsys/media/gen/StreamInfo;Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;)V

    return-void
.end method

.method public setDisplayResolution(Ljava/lang/String;III)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ZFO;->A00:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->setDisplayResolution(Ljava/lang/String;III)V

    return-void
.end method

.method public setPeerVideoSuppressed(ZLjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ZFO;->A00:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->setPeerVideoSuppressed(ZLjava/lang/String;)V

    return-void
.end method

.method public setRenderTarget(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/rsys/media/gen/StreamInfo;Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;)V
    .locals 3

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "setRenderTarget for "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WarpMessengerVideoRenderProxy"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/ZFO;->A00:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->setRenderTarget(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/rsys/media/gen/StreamInfo;Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;)V

    return-void
.end method

.method public setTotalScreenResolution(II)V
    .locals 1

    iget-object v0, p0, LX/ZFO;->A00:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->setTotalScreenResolution(II)V

    return-void
.end method
