.class public final LX/d2G;
.super LX/cLj;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x4340c7bacc61697dL


# instance fields
.field public invalidResponseCode:I

.field public isSucceeded:Z

.field public loapStreamId:Ljava/lang/String;

.field public loapStreamType:I

.field public videoId:Ljava/lang/String;


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "videoId="

    iget-object v0, p0, LX/d2G;->videoId:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isSucceeded="

    iget-boolean v0, p0, LX/d2G;->isSucceeded:Z

    invoke-static {v1, v0}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", invalidResponseCode="

    iget v0, p0, LX/d2G;->invalidResponseCode:I

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/d2G;->loapStreamId:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, ", loapStreamId="

    invoke-static {v0, v1, v2}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", loapStreamType="

    iget v0, p0, LX/d2G;->loapStreamType:I

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
