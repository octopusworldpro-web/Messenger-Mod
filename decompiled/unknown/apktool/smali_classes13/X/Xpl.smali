.class public final LX/Xpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfK;


# instance fields
.field public A00:LX/0Wk;


# virtual methods
.method public AoK()V
    .locals 3

    iget-object v2, p0, LX/Xpl;->A00:LX/0Wk;

    invoke-static {v2}, LX/3B7;->A02(LX/0Wk;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/Vlo;->A1G(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    :cond_0
    return-void
.end method

.method public Gb7(Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;)V
    .locals 2

    iget-object v1, p0, LX/Xpl;->A00:LX/0Wk;

    invoke-static {v1}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MSG_BLOKS_BOTTOM_SHEET"

    invoke-virtual {p1, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
