.class public final LX/QvR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    iget v4, p0, LX/QvR;->A00:I

    iget-object v3, p0, LX/QvR;->A01:Ljava/lang/String;

    const-string v2, "Error{errorCode="

    const-string v1, ", errorMessage=\'"

    const-string v0, "\'}"

    invoke-static {v4, v2, v1, v3, v0}, LX/0PJ;->A0J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
