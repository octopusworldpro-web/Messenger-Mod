.class public final LX/WJV;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PaymentInputControllerFragment"


# instance fields
.field public A00:Landroid/text/TextWatcher;

.field public A01:Landroid/text/TextWatcher;

.field public A02:LX/XCG;

.field public A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

.field public A04:LX/Yg1;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WJV;->A05:Z

    return-void
.end method


# virtual methods
.method public A1q(Z)V
    .locals 3

    iput-boolean p1, p0, LX/WJV;->A05:Z

    iget-object v2, p0, LX/WJV;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-boolean v1, v2, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A03:Z

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/WJV;->A02:LX/XCG;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/WJV;->A04:LX/Yg1;

    iget-object v0, v0, LX/XCG;->A00:LX/WJR;

    invoke-static {v0}, LX/XEN;->A00(LX/WJR;)LX/XEN;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Yg1;->Bqi(LX/XEN;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, p0, LX/WJV;->A04:LX/Yg1;

    iget-object v0, v0, LX/XCG;->A00:LX/WJR;

    invoke-static {v0}, LX/XEN;->A00(LX/WJR;)LX/XEN;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Yg1;->Bqi(LX/XEN;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-boolean v0, v2, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/google/android/material/textfield/TextInputLayout;->A0Y(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0Y(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0e(Z)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x6fe20ca3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v1, "form_input_has_error"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/WJV;->A05:Z

    :cond_0
    const v0, 0x15ad6920    # 7.004E-26f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v1, "form_input_has_error"

    iget-boolean v0, p0, LX/WJV;->A05:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 4

    const v0, -0x2f750018

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, LX/WJV;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/WJV;->A00:Landroid/text/TextWatcher;

    if-nez v1, :cond_0

    const/16 v0, 0x1a

    new-instance v1, LX/Xiv;

    invoke-direct {v1, p0, v0}, LX/Xiv;-><init>(Ljava/lang/Object;I)V

    :cond_0
    iput-object v1, p0, LX/WJV;->A00:Landroid/text/TextWatcher;

    iget-object v0, p0, LX/WJV;->A04:LX/Yg1;

    if-nez v0, :cond_1

    new-instance v0, LX/lZo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_1
    iput-object v0, p0, LX/WJV;->A04:LX/Yg1;

    iget-object v1, p0, LX/WJV;->A01:Landroid/text/TextWatcher;

    if-nez v1, :cond_2

    const/16 v0, 0x1b

    new-instance v1, LX/Xiv;

    invoke-direct {v1, p0, v0}, LX/Xiv;-><init>(Ljava/lang/Object;I)V

    :cond_2
    iput-object v1, p0, LX/WJV;->A01:Landroid/text/TextWatcher;

    iget-object v2, p0, LX/WJV;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    const/4 v1, 0x6

    new-instance v0, LX/VpO;

    invoke-direct {v0, p0, v1}, LX/VpO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, p0, LX/WJV;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, p0, LX/WJV;->A00:Landroid/text/TextWatcher;

    invoke-static {v0, v1}, LX/Vlp;->A0y(Landroid/text/TextWatcher;Lcom/facebook/payments/ui/PaymentFormEditTextView;)V

    iget-object v1, p0, LX/WJV;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, p0, LX/WJV;->A01:Landroid/text/TextWatcher;

    invoke-static {v0, v1}, LX/Vlp;->A0y(Landroid/text/TextWatcher;Lcom/facebook/payments/ui/PaymentFormEditTextView;)V

    iget-boolean v0, p0, LX/WJV;->A05:Z

    invoke-virtual {p0, v0}, LX/WJV;->A1q(Z)V

    const v0, 0x39cfa072

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 3

    const v0, 0x63ec2c90

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, LX/WJV;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v1, p0, LX/WJV;->A00:Landroid/text/TextWatcher;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/WJV;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v1, p0, LX/WJV;->A01:Landroid/text/TextWatcher;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    const v0, -0x52d23950

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
