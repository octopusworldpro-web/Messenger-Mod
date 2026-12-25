.class public abstract Lcom/facebook/rsys/audio/frame/gen/AudioFrame;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/cIL;

    invoke-direct {v0, v1}, LX/cIL;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/audio/frame/gen/AudioFrame;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getAudioData()Lcom/facebook/rsys/audio/frame/AudioFrameData;
.end method

.method public abstract getMetadata()Lcom/facebook/rsys/audio/frame/gen/AudioFrameMetadata;
.end method
