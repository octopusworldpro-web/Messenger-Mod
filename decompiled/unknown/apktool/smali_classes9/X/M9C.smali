.class public final LX/M9C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ycq;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/messaging/gadget/ui/nav/GadgetPetSheetFragment;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public final A00()V
    .locals 12

    iget-object v0, p0, LX/M9C;->A01:Lcom/facebook/messaging/gadget/ui/nav/GadgetPetSheetFragment;

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p0, LX/M9C;->A00:Landroid/view/View;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const v0, 0xc124

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/72Z;

    iget-object v4, p0, LX/M9C;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f141b8c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x0

    const/4 v9, -0x1

    const/4 v11, 0x1

    const/4 v10, 0x0

    move-object v3, v1

    move-object v6, v1

    move-object v8, v1

    invoke-static/range {v1 .. v11}, LX/72Z;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)V

    return-void
.end method

.method public dismiss()V
    .locals 1

    iget-object v0, p0, LX/M9C;->A01:Lcom/facebook/messaging/gadget/ui/nav/GadgetPetSheetFragment;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    return-void
.end method
