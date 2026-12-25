.class public final LX/7Ai;
.super LX/7ZI;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, LX/7ZI;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, p0, LX/7Ai;->A00:Z

    const-string v0, ": isSubtitlesOn: "

    invoke-static {v2, v0, v1}, LX/0PJ;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
