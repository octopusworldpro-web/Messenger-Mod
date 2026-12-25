.class public final Lcom/meta/cal/CaptionConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final authToken:Ljava/lang/String;

.field public final captionOnDeviceModelIndex:B

.field public final endpoint:Lcom/meta/cal/CaptionServerEndpoint;

.field public final extraSupportedLanguages:Ljava/lang/String;

.field public final languageIdentifierEnabled:Z

.field public final profanityRedactionEnabled:Z

.field public final renderDebugInfoEnabled:Z

.field public final serverEnabled:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;BZZZZLcom/meta/cal/CaptionServerEndpoint;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/cal/CaptionConfig;->authToken:Ljava/lang/String;

    iput-byte p2, p0, Lcom/meta/cal/CaptionConfig;->captionOnDeviceModelIndex:B

    iput-boolean p3, p0, Lcom/meta/cal/CaptionConfig;->profanityRedactionEnabled:Z

    iput-boolean p4, p0, Lcom/meta/cal/CaptionConfig;->languageIdentifierEnabled:Z

    iput-boolean p5, p0, Lcom/meta/cal/CaptionConfig;->renderDebugInfoEnabled:Z

    iput-boolean p6, p0, Lcom/meta/cal/CaptionConfig;->serverEnabled:Z

    iput-object p7, p0, Lcom/meta/cal/CaptionConfig;->endpoint:Lcom/meta/cal/CaptionServerEndpoint;

    iput-object p8, p0, Lcom/meta/cal/CaptionConfig;->extraSupportedLanguages:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAuthToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/cal/CaptionConfig;->authToken:Ljava/lang/String;

    return-object v0
.end method

.method public getCaptionOnDeviceModelIndex()B
    .locals 1

    iget-byte v0, p0, Lcom/meta/cal/CaptionConfig;->captionOnDeviceModelIndex:B

    return v0
.end method

.method public getEndpoint()Lcom/meta/cal/CaptionServerEndpoint;
    .locals 1

    iget-object v0, p0, Lcom/meta/cal/CaptionConfig;->endpoint:Lcom/meta/cal/CaptionServerEndpoint;

    return-object v0
.end method

.method public getExtraSupportedLanguages()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/cal/CaptionConfig;->extraSupportedLanguages:Ljava/lang/String;

    return-object v0
.end method

.method public getLanguageIdentifierEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/cal/CaptionConfig;->languageIdentifierEnabled:Z

    return v0
.end method

.method public getProfanityRedactionEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/cal/CaptionConfig;->profanityRedactionEnabled:Z

    return v0
.end method

.method public getRenderDebugInfoEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/cal/CaptionConfig;->renderDebugInfoEnabled:Z

    return v0
.end method

.method public getServerEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/cal/CaptionConfig;->serverEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CaptionConfig{authToken="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/cal/CaptionConfig;->authToken:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",captionOnDeviceModelIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v0, p0, Lcom/meta/cal/CaptionConfig;->captionOnDeviceModelIndex:B

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",profanityRedactionEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/meta/cal/CaptionConfig;->profanityRedactionEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",languageIdentifierEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/meta/cal/CaptionConfig;->languageIdentifierEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",renderDebugInfoEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/meta/cal/CaptionConfig;->renderDebugInfoEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",serverEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/meta/cal/CaptionConfig;->serverEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",endpoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/meta/cal/CaptionConfig;->endpoint:Lcom/meta/cal/CaptionServerEndpoint;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",extraSupportedLanguages="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/meta/cal/CaptionConfig;->extraSupportedLanguages:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
