.class public final LX/Bxz;
.super Landroid/text/style/URLSpan;
.source ""


# instance fields
.field public A00:LX/DCf;


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/text/style/URLSpan;->onClick(Landroid/view/View;)V

    iget-object v0, p0, LX/Bxz;->A00:LX/DCf;

    iget-object v0, v0, LX/DCf;->A00:Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapInstructionsNuxBottomSheetFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void
.end method
