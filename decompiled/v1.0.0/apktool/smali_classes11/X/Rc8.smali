.class public final LX/Rc8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic A00:Lcom/facebook/widget/text/BetterEditTextView;


# direct methods
.method public constructor <init>(Lcom/facebook/widget/text/BetterEditTextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Rc8;->A00:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .locals 2

    iget-object v1, p0, LX/Rc8;->A00:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-static {v1, p1}, Lcom/facebook/widget/text/BetterEditTextView;->A04(Lcom/facebook/widget/text/BetterEditTextView;Ljava/lang/CharSequence;)V

    iget-boolean v0, v1, Lcom/facebook/widget/text/BetterEditTextView;->A09:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/widget/text/BetterEditTextView;->A09:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/facebook/widget/text/BetterEditTextView;->A05:LX/SWJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/SWJ;->FPl(Ljava/lang/CharSequence;)V

    return-void
.end method
