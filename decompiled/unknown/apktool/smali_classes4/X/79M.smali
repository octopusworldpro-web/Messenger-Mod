.class public final LX/79M;
.super LX/7ZI;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, LX/7ZI;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/79M;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "%s: %s"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
