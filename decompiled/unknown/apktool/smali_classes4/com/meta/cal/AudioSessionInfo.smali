.class public final Lcom/meta/cal/AudioSessionInfo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final confidenceScoreLogP:Ljava/lang/Double;

.field public final error:Ljava/lang/String;

.field public final languageId:Ljava/lang/String;

.field public final result:Lcom/meta/cal/AudioSessionResult;

.field public final shortwaveId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/meta/cal/AudioSessionResult;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/cal/AudioSessionInfo;->languageId:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/cal/AudioSessionInfo;->error:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/cal/AudioSessionInfo;->result:Lcom/meta/cal/AudioSessionResult;

    iput-object p4, p0, Lcom/meta/cal/AudioSessionInfo;->confidenceScoreLogP:Ljava/lang/Double;

    iput-object p5, p0, Lcom/meta/cal/AudioSessionInfo;->shortwaveId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getConfidenceScoreLogP()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/meta/cal/AudioSessionInfo;->confidenceScoreLogP:Ljava/lang/Double;

    return-object v0
.end method

.method public getError()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/cal/AudioSessionInfo;->error:Ljava/lang/String;

    return-object v0
.end method

.method public getLanguageId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/cal/AudioSessionInfo;->languageId:Ljava/lang/String;

    return-object v0
.end method

.method public getResult()Lcom/meta/cal/AudioSessionResult;
    .locals 1

    iget-object v0, p0, Lcom/meta/cal/AudioSessionInfo;->result:Lcom/meta/cal/AudioSessionResult;

    return-object v0
.end method

.method public getShortwaveId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/cal/AudioSessionInfo;->shortwaveId:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AudioSessionInfo{languageId="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/cal/AudioSessionInfo;->languageId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/meta/cal/AudioSessionInfo;->error:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/meta/cal/AudioSessionInfo;->result:Lcom/meta/cal/AudioSessionResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",confidenceScoreLogP="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/meta/cal/AudioSessionInfo;->confidenceScoreLogP:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",shortwaveId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/meta/cal/AudioSessionInfo;->shortwaveId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
