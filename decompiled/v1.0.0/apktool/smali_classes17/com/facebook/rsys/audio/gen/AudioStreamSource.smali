.class public abstract Lcom/facebook/rsys/audio/gen/AudioStreamSource;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x21

    invoke-static {v0}, LX/j4t;->A01(I)LX/j4t;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/audio/gen/AudioStreamSource;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract createAudioMetrics()Lcom/facebook/rsys/audio/gen/AudioMetrics;
.end method

.method public abstract getAudioFrame(II)Lcom/facebook/rsys/audio/frame/gen/AudioFrame;
.end method

.method public abstract getAudioLevel()I
.end method

.method public abstract setPlayoutEnabled(Z)V
.end method

.method public abstract setPlayoutVolume(F)V
.end method
