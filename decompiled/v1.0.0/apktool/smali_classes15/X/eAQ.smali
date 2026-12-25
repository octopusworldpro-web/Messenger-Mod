.class public final LX/eAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/dyk;

.field public A03:LX/dOb;


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LX/eAQ;->A00:Landroid/app/Dialog;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object v2, p0, LX/eAQ;->A00:Landroid/app/Dialog;

    :cond_0
    iput-object v2, p0, LX/eAQ;->A01:Lcom/facebook/litho/LithoView;

    iget-object v1, p0, LX/eAQ;->A02:LX/dyk;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/dyk;->A00(LX/dyk;Ljava/lang/Integer;)V

    iput-object v2, v1, LX/dyk;->A03:LX/dOb;

    return-void
.end method
