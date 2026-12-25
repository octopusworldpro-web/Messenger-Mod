.class public final LX/Qd5;
.super Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Qd5;->$t:I

    iput-object p1, p0, LX/Qd5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFrame(Lcom/facebook/rsys/rtc/RSVideoFrame;I)V
    .locals 6

    iget v0, p0, LX/Qd5;->$t:I

    if-eqz v0, :cond_0

    const/16 v0, 0x1be

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "Error while providing self-view frame to handler: "

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Qd5;->A00:Ljava/lang/Object;

    check-cast v2, LX/ZFT;

    iget-object v3, v2, LX/ZFT;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_3

    :try_start_0
    const/16 v1, 0x3e

    new-instance v0, LX/VRS;

    invoke-direct {v0, v2, v1}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/facebook/rsys/rtc/RSVideoFrame;->withVideoFrame(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;

    if-eqz v2, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-static {v4, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-virtual {v2}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;->release()V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v2}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;->release()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error while converting self-view frame to Hera: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Qd5;->A00:Ljava/lang/Object;

    check-cast v4, LX/Quq;

    iget-object v3, v4, LX/Quq;->A02:LX/Q0c;

    if-nez v3, :cond_1

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "TextureViewVideoViewController"

    const-string v0, "Frame received but rendering view has not been created"

    invoke-virtual {v2, v1, v0}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/rsys/rtc/RSVideoFrame;->acquireVideoFrame()Lorg/webrtc/VideoFrame;

    move-result-object v2

    if-eqz v2, :cond_3

    :try_start_5
    iget-object v0, v3, LX/Q0c;->A00:LX/idL;

    invoke-virtual {v0, v2}, Lorg/webrtc/EglRenderer;->onFrame(Lorg/webrtc/VideoFrame;)V

    iget-object v1, v4, LX/Quq;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v4, LX/Quq;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/SB1;

    invoke-direct {v0, v1}, LX/SB1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_2
    invoke-virtual {v2}, Lorg/webrtc/VideoFrame;->release()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Lorg/webrtc/VideoFrame;->release()V

    throw v0

    :cond_3
    return-void
.end method
