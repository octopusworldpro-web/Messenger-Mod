.class public final Lcom/meta/cal/AudioSessionFactoryInfo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final captionDecoderConfig:Ljava/lang/String;

.field public final modelName:Ljava/lang/String;

.field public final modelVersion:S


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;S)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/cal/AudioSessionFactoryInfo;->captionDecoderConfig:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/cal/AudioSessionFactoryInfo;->modelName:Ljava/lang/String;

    iput-short p3, p0, Lcom/meta/cal/AudioSessionFactoryInfo;->modelVersion:S

    return-void
.end method


# virtual methods
.method public getCaptionDecoderConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/cal/AudioSessionFactoryInfo;->captionDecoderConfig:Ljava/lang/String;

    return-object v0
.end method

.method public getModelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/cal/AudioSessionFactoryInfo;->modelName:Ljava/lang/String;

    return-object v0
.end method

.method public getModelVersion()S
    .locals 1

    iget-short v0, p0, Lcom/meta/cal/AudioSessionFactoryInfo;->modelVersion:S

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    const-string v0, "AudioSessionFactoryInfo{captionDecoderConfig="

    iget-object v1, p0, Lcom/meta/cal/AudioSessionFactoryInfo;->captionDecoderConfig:Ljava/lang/String;

    const-string v2, ",modelName="

    iget-object v3, p0, Lcom/meta/cal/AudioSessionFactoryInfo;->modelName:Ljava/lang/String;

    const-string v4, ",modelVersion="

    iget-short v6, p0, Lcom/meta/cal/AudioSessionFactoryInfo;->modelVersion:S

    const-string/jumbo v5, "}"

    invoke-static/range {v0 .. v6}, LX/0PJ;->A1G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
