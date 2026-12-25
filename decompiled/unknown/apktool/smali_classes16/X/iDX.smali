.class public final synthetic LX/iDX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FrameVideoInputImpl$onFrame$1$1"


# instance fields
.field public final synthetic A00:LX/gEw;


# direct methods
.method public constructor <init>(LX/gEw;)V
    .locals 0

    iput-object p1, p0, LX/iDX;->A00:LX/gEw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/iDX;->A00:LX/gEw;

    iget-object v2, v3, LX/gEw;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/gEw;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;

    const/4 v0, 0x0

    iput-object v0, v3, LX/gEw;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    iget-boolean v0, v3, LX/gEw;->A05:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;->release()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/gEw;->A01:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;->release()V

    :cond_2
    iput-object v1, v3, LX/gEw;->A01:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;

    iget-object v0, v3, LX/gEw;->A02:LX/gmS;

    iget-object v1, v0, LX/gmS;->A04:LX/ffw;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/ffw;->A08(LX/hzw;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
