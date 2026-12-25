.class public final LX/cYe;
.super Landroid/widget/LinearLayout;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:LX/dVm;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:LX/fWx;

.field public A06:LX/e6m;

.field public A07:Lcom/facebook/rapidreporting/ui/reportconfirmation/ReportConfirmationPromptView;


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const v0, -0x1ee1123a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/dAI;

    if-nez v0, :cond_0

    const v0, 0x73252ad0

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    check-cast v1, LX/dAI;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/cYe;->A06:LX/e6m;

    sget-object v0, LX/dBE;->A01:LX/dBE;

    invoke-virtual {v1, v0}, LX/e6m;->A07(LX/dBE;)V

    :cond_1
    :goto_1
    const v0, -0x5b275e80

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/cYe;->A06:LX/e6m;

    invoke-virtual {v0}, LX/e6m;->A04()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/cYe;->A06:LX/e6m;

    invoke-virtual {v0}, LX/e6m;->A05()V

    goto :goto_1
.end method
