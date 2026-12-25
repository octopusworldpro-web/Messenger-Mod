.class public final LX/lPi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/lUl;

.field public A01:LX/lh6;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/lPi;->A00:LX/lUl;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, " {...} (src="

    iget-object v0, p0, LX/lPi;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v1, "Document"

    :goto_0
    const-string v0, ")"

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "RenderOptions"

    goto :goto_0

    :cond_1
    const-string v1, "null"

    goto :goto_0
.end method
