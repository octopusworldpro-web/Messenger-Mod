.class public abstract Lcom/meta/cal/AudioSession;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract complete()V
.end method

.method public abstract getIoConfig()Lcom/meta/cal/IoConfig;
.end method

.method public abstract submitAudioFileForProcessing(Ljava/lang/String;)V
.end method

.method public abstract submitAudioForProcessing([B)V
.end method
