.class public Lorg/webrtc/legacy/MediaCodecVideoEncoder$EncoderProperties;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final bitrateAdjustment:Z

.field public final codecName:Ljava/lang/String;

.field public final colorFormat:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder$EncoderProperties;->codecName:Ljava/lang/String;

    iput p2, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder$EncoderProperties;->colorFormat:I

    iput-boolean p3, p0, Lorg/webrtc/legacy/MediaCodecVideoEncoder$EncoderProperties;->bitrateAdjustment:Z

    return-void
.end method
