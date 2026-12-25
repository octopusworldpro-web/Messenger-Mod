.class public final LX/U4B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ElA;


# virtual methods
.method public final openProduct(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/U4B;->A00:LX/ElA;

    iget-object v0, v0, LX/ElA;->A0V:LX/j4H;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x2d

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method
