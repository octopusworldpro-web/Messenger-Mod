.class public abstract LX/ZFT;
.super LX/ZFU;
.source ""

# interfaces
.implements LX/8AM;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function3;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/Map;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/ZFT;->A02:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/ZFT;->A03:Ljava/util/Map;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x411

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/ZFT;->A04:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/bCk;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ZFT;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/ZFT;->A03:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/bCk;

    invoke-direct {v0, p0}, LX/bCk;-><init>(LX/ZFT;)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/bCk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public A01(Lcom/facebook/rsys/rtc/RSVideoFrame;Ljava/lang/Object;I)Ljava/lang/Boolean;
    .locals 6

    const-string v5, "Error reading video frame orientation: "

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/bCk;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/rsys/videorender/gen/VideoRenderProxy;->renderFrame(Lcom/facebook/rsys/rtc/RSVideoFrame;Ljava/lang/Object;I)V

    const/16 v1, 0x1ed

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/facebook/rsys/rtc/RSVideoFrame;->withVideoFrame(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    :cond_0
    return-object v4

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/rsys/rtc/RSVideoFrame;->acquireVideoFrame()Lorg/webrtc/VideoFrame;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    :try_start_0
    check-cast p2, LX/bCk;

    invoke-virtual {p2, v3}, LX/bCk;->A00(Lorg/webrtc/VideoFrame;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, Lorg/webrtc/VideoFrame;->getRotatedWidth()I

    move-result v2

    invoke-virtual {v3}, Lorg/webrtc/VideoFrame;->getRotatedHeight()I

    move-result v1

    const/4 v0, 0x0

    if-le v2, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "Hera.VideoRenderProxy"

    invoke-static {v5, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-virtual {v3}, Lorg/webrtc/VideoFrame;->release()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Lorg/webrtc/VideoFrame;->release()V

    throw v0
.end method

.method public renderFrame(Lcom/facebook/rsys/rtc/RSVideoFrame;Ljava/lang/Object;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, Lorg/webrtc/VideoSink;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/c5k;

    if-nez v0, :cond_0

    invoke-static {p2}, LX/8Or;->A13(Ljava/lang/Object;)LX/1RH;

    move-result-object v1

    const-string v0, "Cannot render frame on unknown target type: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Hera.VideoRenderProxy"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/ZFU;->renderFrame(Lcom/facebook/rsys/rtc/RSVideoFrame;Ljava/lang/Object;I)V

    return-void
.end method
