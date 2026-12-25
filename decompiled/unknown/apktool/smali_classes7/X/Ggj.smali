.class public final LX/Ggj;
.super LX/EJy;
.source ""


# instance fields
.field public A00:LX/FKT;


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    const-string v2, "</"

    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "[unset]"

    :cond_0
    const-string v0, ">"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
