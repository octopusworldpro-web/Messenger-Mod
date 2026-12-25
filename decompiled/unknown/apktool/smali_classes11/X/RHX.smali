.class public final LX/RHX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;


# direct methods
.method public constructor <init>(Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/RHX;->A00:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 7

    iget-object v5, p0, LX/RHX;->A00:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    iget v6, v5, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A00:I

    if-eqz v6, :cond_0

    iget-object v1, v5, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v0, 0x7

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v6, v0, :cond_1

    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0A:Ljava/util/ArrayList;

    iget v0, v5, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A00:I

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_0
    const-string v0, ""

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, v5, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0A:Ljava/util/ArrayList;

    iget v0, v5, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A00:I

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    :cond_2
    iget-object v1, v5, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0A:Ljava/util/ArrayList;

    iget v0, v5, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A00:I

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iput v0, v5, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A00:I

    goto :goto_0
.end method
