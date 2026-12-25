.class public Lorg/webrtc/legacy/videoengine/MC$m4a_rtc_video_upscaling;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_ID:I = 0x11471

.field public static final __CONFIG__:I = 0x724

.field public static final lanczos_enabled:LX/2yq;

.field public static final max_scaling_ratio:LX/2yq;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, 0x810724000033f3L

    new-instance v0, LX/2yq;

    invoke-direct {v0, v1, v2}, LX/2yq;-><init>(J)V

    sput-object v0, Lorg/webrtc/legacy/videoengine/MC$m4a_rtc_video_upscaling;->lanczos_enabled:LX/2yq;

    const-wide v1, 0x8207240001135dL

    new-instance v0, LX/2yq;

    invoke-direct {v0, v1, v2}, LX/2yq;-><init>(J)V

    sput-object v0, Lorg/webrtc/legacy/videoengine/MC$m4a_rtc_video_upscaling;->max_scaling_ratio:LX/2yq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
