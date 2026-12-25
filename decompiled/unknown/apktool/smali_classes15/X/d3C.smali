.class public final LX/d3C;
.super LX/7ZI;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, LX/7ZI;->toString()Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/d3C;->A00:I

    const-string v0, ": "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
