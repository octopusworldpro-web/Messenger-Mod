.class public final LX/lF9;
.super LX/lPf;
.source ""

# interfaces
.implements LX/liY;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public Dej()LX/fs6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v2, "TextChild: \'"

    iget-object v1, p0, LX/lF9;->A00:Ljava/lang/String;

    const-string v0, "\'"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
