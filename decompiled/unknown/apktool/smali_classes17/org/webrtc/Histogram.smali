.class public Lorg/webrtc/Histogram;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final handle:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/webrtc/Histogram;->handle:J

    return-void
.end method

.method public static createCounts(Ljava/lang/String;III)Lorg/webrtc/Histogram;
    .locals 1

    invoke-static {}, Lorg/webrtc/HistogramJni;->get()Lorg/webrtc/Histogram$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2, p3}, Lorg/webrtc/Histogram$Natives;->createCounts(Ljava/lang/String;III)J

    move-result-wide p0

    new-instance v0, Lorg/webrtc/Histogram;

    invoke-direct {v0, p0, p1}, Lorg/webrtc/Histogram;-><init>(J)V

    return-object v0
.end method

.method public static createEnumeration(Ljava/lang/String;I)Lorg/webrtc/Histogram;
    .locals 1

    invoke-static {}, Lorg/webrtc/HistogramJni;->get()Lorg/webrtc/Histogram$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lorg/webrtc/Histogram$Natives;->createEnumeration(Ljava/lang/String;I)J

    move-result-wide p0

    new-instance v0, Lorg/webrtc/Histogram;

    invoke-direct {v0, p0, p1}, Lorg/webrtc/Histogram;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public addSample(I)V
    .locals 3

    invoke-static {}, Lorg/webrtc/HistogramJni;->get()Lorg/webrtc/Histogram$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/Histogram;->handle:J

    invoke-interface {v2, v0, v1, p1}, Lorg/webrtc/Histogram$Natives;->addSample(JI)V

    return-void
.end method
