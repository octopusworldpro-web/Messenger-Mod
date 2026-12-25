.class public final LX/79O;
.super LX/7ZI;
.source ""


# instance fields
.field public A00:LX/cR1;

.field public A01:LX/cV6;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    invoke-super {p0}, LX/7ZI;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/79O;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/79O;->A00:LX/cR1;

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": errorStage - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode - "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
