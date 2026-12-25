.class public final LX/iS2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/EglThread$RenderUpdate;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/lXU;

.field public final synthetic A02:Lorg/webrtc/VideoFrame;


# direct methods
.method public constructor <init>(LX/lXU;Lorg/webrtc/VideoFrame;J)V
    .locals 0

    iput-object p1, p0, LX/iS2;->A01:LX/lXU;

    iput-object p2, p0, LX/iS2;->A02:Lorg/webrtc/VideoFrame;

    iput-wide p3, p0, LX/iS2;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final update(Z)V
    .locals 6

    iget-object v5, p0, LX/iS2;->A01:LX/lXU;

    sget-object v0, LX/lXU;->A0Z:Ljava/util/UUID;

    iget-object v1, v5, LX/lXU;->A0P:Lorg/webrtc/EglBase;

    if-nez p1, :cond_1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lorg/webrtc/EglBase;->hasSurface()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Lorg/webrtc/EglBase;->makeCurrent()V

    :goto_0
    invoke-interface {v1}, Lorg/webrtc/EglBase;->swapBuffers()V

    :cond_0
    iget-object v0, v5, LX/lXU;->A0N:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    const-string/jumbo v0, "onRender"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v1, :cond_0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/iS2;->A02:Lorg/webrtc/VideoFrame;

    iget-object v0, v5, LX/lXU;->A0C:LX/lTq;

    iget-object v0, v0, LX/lTq;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v2, LX/idT;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/idT;

    iget-object v0, v0, LX/idT;->A00:Lcom/facebook/rsys/rtc/RSVideoFrame;

    invoke-virtual {v0}, Lcom/facebook/rsys/rtc/RSVideoFrame;->onFrameRendered()V

    goto :goto_1

    :cond_4
    iget-object v4, v5, LX/lXU;->A0H:Ljava/lang/Object;

    iget-wide v0, p0, LX/iS2;->A00:J

    monitor-enter v4

    :try_start_0
    iget-wide v2, v5, LX/lXU;->A07:J

    invoke-static {v0, v1}, LX/cHo;->A0C(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/lXU;->A07:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_5
    return-void
.end method
