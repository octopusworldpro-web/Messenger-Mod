.class public final LX/aCk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/alz;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/aCk;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/aCk;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/lRo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/aCk;->A00:LX/alz;

    iget v3, v0, LX/alz;->A00:I

    iget-object v2, v0, LX/alz;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n    Result Code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n    Reason: "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
