.class public final LX/iDY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FrameVideoInputImpl$release$2"


# instance fields
.field public final synthetic A00:LX/gEw;


# direct methods
.method public constructor <init>(LX/gEw;)V
    .locals 0

    iput-object p1, p0, LX/iDY;->A00:LX/gEw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/iDY;->A00:LX/gEw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/gEw;->A05:Z

    iget-object v0, v1, LX/gEw;->A01:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/gEw;->A01:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;

    return-void
.end method
