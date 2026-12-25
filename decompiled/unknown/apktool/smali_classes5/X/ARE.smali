.class public final LX/ARE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ARD;

.field public A01:LX/ARC;

.field public A02:Ljava/lang/String;


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/ARE;->A01:LX/ARC;

    iget-object v2, p0, LX/ARE;->A00:LX/ARD;

    const-string v0, "DetectionInput(modality="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", detectionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", payload=<redacted>)"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
