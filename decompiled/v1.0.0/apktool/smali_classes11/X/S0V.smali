.class public final LX/S0V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ArQ;


# instance fields
.field public A00:LX/8BO;

.field public A01:LX/DtX;

.field public A02:Z


# virtual methods
.method public AAD(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/S0V;->A01:LX/DtX;

    invoke-interface {v0, p1}, LX/DtX;->G7O(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public Aom(Landroid/view/KeyEvent;)V
    .locals 1

    iget-object v0, p0, LX/S0V;->A01:LX/DtX;

    invoke-interface {v0, p1}, LX/DtX;->Aon(Landroid/view/KeyEvent;)V

    return-void
.end method

.method public CKb()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DM2()LX/9YF;
    .locals 3

    iget-object v1, p0, LX/S0V;->A00:LX/8BO;

    move-object v0, v1

    check-cast v0, LX/75f;

    invoke-static {v0}, LX/75f;->A00(LX/75f;)LX/8G0;

    move-result-object v0

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    iget-object v0, v0, LX/4s5;->A03:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    check-cast v1, LX/75f;

    invoke-static {v1}, LX/75f;->A00(LX/75f;)LX/8G0;

    move-result-object v0

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    iget-object v0, v0, LX/4s5;->A03:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    if-ltz v2, :cond_0

    if-ltz v1, :cond_0

    new-instance v0, LX/9YF;

    invoke-direct {v0, v2, v1}, LX/9YF;-><init>(II)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/S0V;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    new-instance v0, LX/9YF;

    invoke-direct {v0, v1, v1}, LX/9YF;-><init>(II)V

    return-object v0
.end method

.method public EJx()V
    .locals 0

    return-void
.end method

.method public EY4()Z
    .locals 1

    iget-object v0, p0, LX/S0V;->A00:LX/8BO;

    check-cast v0, LX/75f;

    invoke-static {v0}, LX/75f;->A00(LX/75f;)LX/8G0;

    move-result-object v0

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    iget-object v0, v0, LX/4s5;->A02:LX/4s6;

    iget-boolean v0, v0, LX/4s6;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public G8l()V
    .locals 1

    iget-object v0, p0, LX/S0V;->A01:LX/DtX;

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    invoke-virtual {v0}, LX/75a;->A21()V

    return-void
.end method

.method public G8p()V
    .locals 1

    iget-object v0, p0, LX/S0V;->A01:LX/DtX;

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    invoke-virtual {v0}, LX/75a;->A21()V

    return-void
.end method

.method public GUD(II)V
    .locals 4

    iget-object v0, p0, LX/S0V;->A01:LX/DtX;

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    iget-object v3, v0, LX/4s5;->A03:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-static {v3}, LX/PlL;->A01(Landroid/widget/EditText;)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0, v2}, LX/1IJ;->A04(III)I

    move-result v1

    invoke-static {p2, v0, v2}, LX/1IJ;->A04(III)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/widget/EditText;->setSelection(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GW5(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/S0V;->A01:LX/DtX;

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    iget-object v0, v0, LX/4s5;->A03:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GW6(Ljava/lang/CharSequence;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/S0V;->A01:LX/DtX;

    iget-boolean v0, p0, LX/S0V;->A02:Z

    check-cast v1, LX/75j;

    iget-object v3, v1, LX/75j;->A00:LX/75a;

    const-string v2, "Required value was null."

    iget-object v1, v3, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/4s5;->A04(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v1, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    iput-boolean v4, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A12:Z

    invoke-interface {v1}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/4s5;->A04(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/75a;->A06:LX/8G0;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    check-cast v1, Lcom/facebook/messaging/composer/OneLineComposerView;

    iput-boolean v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A12:Z

    return-void

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GbA()V
    .locals 0

    return-void
.end method

.method public clearFocus()V
    .locals 1

    iget-object v0, p0, LX/S0V;->A01:LX/DtX;

    invoke-interface {v0}, LX/DtX;->AcK()V

    return-void
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/S0V;->A00:LX/8BO;

    invoke-interface {v0}, LX/8BO;->BUx()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
