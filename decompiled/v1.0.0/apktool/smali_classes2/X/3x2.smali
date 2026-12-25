.class public final LX/3x2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G9;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public BXP(LX/4y5;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x458a

    iget-object v2, p0, LX/3x2;->A00:Landroid/content/Context;

    invoke-static {v2, v0}, LX/31r;->A02(Landroid/content/Context;I)Ljava/lang/Object;

    check-cast p1, LX/2qG;

    iget-object v0, p1, LX/2qG;->A03:LX/4CR;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/2tQ;

    invoke-direct {v0, v1}, LX/2tQ;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0, v3}, LX/2vH;->A00(Landroid/content/Context;LX/2tQ;Z)LX/2tQ;

    move-result-object v0

    invoke-static {v0}, LX/2tQ;->A00(LX/2tQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
