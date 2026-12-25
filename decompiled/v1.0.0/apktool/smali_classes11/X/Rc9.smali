.class public final LX/Rc9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final A00:Landroid/widget/EditText;

.field public final A01:Landroid/widget/EditText;

.field public final synthetic A02:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Landroid/widget/EditText;Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/Rc9;->A02:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Rc9;->A01:Landroid/widget/EditText;

    iput-object p2, p0, LX/Rc9;->A00:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v1, p0, LX/Rc9;->A01:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, p0, LX/Rc9;->A00:Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v2, p0, LX/Rc9;->A02:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    iget-object v1, v2, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0C:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/SBK;

    invoke-direct {v0, p0}, LX/SBK;-><init>(LX/Rc9;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget v0, v2, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A00:I

    :cond_0
    iget-object v4, p0, LX/Rc9;->A02:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/Rc9;->A01:Landroid/widget/EditText;

    if-nez v0, :cond_2

    iget-object v3, v4, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A07:LX/SWH;

    if-eqz v3, :cond_2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    iget v0, v4, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A02:I

    if-ge v1, v0, :cond_1

    iget-object v0, v4, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/SWH;->EtV(Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v2, v4, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A09:LX/QsX;

    :goto_1
    if-eqz v2, :cond_3

    iget-object v1, p0, LX/Rc9;->A00:Landroid/widget/EditText;

    iget v0, v2, LX/QsX;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v2, LX/QsX;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->setTextColor(I)V

    iget v0, v2, LX/QsX;->A00:I

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, v4, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A08:LX/QsX;

    goto :goto_1
.end method
