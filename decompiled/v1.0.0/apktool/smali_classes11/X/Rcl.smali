.class public final LX/Rcl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Rcl;->$t:I

    iput-object p1, p0, LX/Rcl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget v0, p0, LX/Rcl;->$t:I

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/Rcl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    iget-object v0, v4, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A06:Landroid/widget/PopupWindow;

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x10102c8

    const/4 v2, 0x0

    new-instance v0, Landroid/widget/PopupWindow;

    invoke-direct {v0, v3, v2, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, v4, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A06:Landroid/widget/PopupWindow;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, v4, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A06:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v1, v4, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A04:Landroid/view/LayoutInflater;

    const v0, 0x7f200602

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b11c6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v2

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f140f72

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x15

    invoke-static {v2, v4, v0}, LX/Rcd;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, v4, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A06:Landroid/widget/PopupWindow;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A06:Landroid/widget/PopupWindow;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v0, v4, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A06:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, v4, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A06:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    :cond_0
    iget-object v0, v4, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A06:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/Rcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rpe;

    iget-object v0, v0, LX/Rpe;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Puy;

    invoke-virtual {v1}, LX/Puy;->A00()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v1, LX/Puy;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/R5T;->A00:LX/1Aa;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    goto :goto_0
.end method
