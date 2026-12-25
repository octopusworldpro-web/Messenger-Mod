.class public final LX/1aa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ew;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public BJa(LX/1bL;)[I
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string/jumbo v1, "none:"

    iget-object v0, p0, LX/1aa;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
