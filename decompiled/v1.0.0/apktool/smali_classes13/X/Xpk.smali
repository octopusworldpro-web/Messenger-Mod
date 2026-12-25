.class public final LX/Xpk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfK;


# instance fields
.field public A00:LX/8Fv;


# virtual methods
.method public AoK()V
    .locals 2

    iget-object v1, p0, LX/Xpk;->A00:LX/8Fv;

    const-string v0, "MSG_BLOKS_BOTTOM_SHEET"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void
.end method

.method public Gb7(Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;)V
    .locals 2

    iget-object v1, p0, LX/Xpk;->A00:LX/8Fv;

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MSG_BLOKS_BOTTOM_SHEET"

    invoke-interface {v1, p1, v0}, LX/8Fv;->GbC(LX/0B9;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
