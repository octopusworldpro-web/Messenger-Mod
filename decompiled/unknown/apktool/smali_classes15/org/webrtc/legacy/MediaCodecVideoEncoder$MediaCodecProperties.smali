.class public Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final bitrateAdjustmentRequired:Z

.field public final codecPrefix:Ljava/lang/String;

.field public enabled:Z

.field public final minSdk:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;->codecPrefix:Ljava/lang/String;

    iput p2, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;->minSdk:I

    iput-boolean p3, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;->bitrateAdjustmentRequired:Z

    iput-boolean p4, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder$MediaCodecProperties;->enabled:Z

    return-void
.end method
