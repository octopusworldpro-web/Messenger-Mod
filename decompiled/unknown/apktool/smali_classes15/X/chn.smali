.class public final LX/chn;
.super LX/e1S;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/chn;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-super {p0}, LX/e1S;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, LX/e1S;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
