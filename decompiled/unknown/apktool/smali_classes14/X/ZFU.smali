.class public abstract LX/ZFU;
.super Lcom/facebook/rsys/videorender/gen/VideoRenderProxy;
.source ""


# instance fields
.field public A00:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;


# virtual methods
.method public renderFrame(Lcom/facebook/rsys/rtc/RSVideoFrame;Ljava/lang/Object;I)V
    .locals 3

    const-string v1, "Invalid type for renderTarget: "

    :try_start_0
    instance-of v0, p2, LX/c5k;

    if-eqz v0, :cond_0

    check-cast p2, LX/c5k;

    invoke-interface {p2, p1}, LX/c5k;->FDC(Lcom/facebook/rsys/rtc/RSVideoFrame;)V

    return-void

    :cond_0
    instance-of v0, p2, Lorg/webrtc/VideoSink;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/facebook/rsys/rtc/RSVideoFrame;->acquireVideoFrame()Lorg/webrtc/VideoFrame;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    check-cast p2, Lorg/webrtc/VideoSink;

    invoke-interface {p2, v1}, Lorg/webrtc/VideoSink;->onFrame(Lorg/webrtc/VideoFrame;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->release()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->release()V

    goto :goto_2

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getTypeName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "WebrtcVideoRenderProxy"

    const-string v0, "Error rendering frame"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
