.class public final LX/Wab;
.super LX/WJr;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CardFormWithBillingAddressFragment"


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/payments/ui/PaymentFormEditTextView;

.field public A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

.field public A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/WJr;-><init>()V

    return-void
.end method

.method public static A05(LX/Wab;)V
    .locals 3

    iget-object v2, p0, LX/WJr;->A0F:LX/Xew;

    iget-object v1, p0, LX/WJr;->A0A:Lcom/facebook/common/locale/Country;

    sget-object v0, Lcom/facebook/payments/paymentmethods/model/VerifyField;->A01:Lcom/facebook/payments/paymentmethods/model/VerifyField;

    invoke-virtual {v2, v1, v0}, LX/Xew;->A0E(Lcom/facebook/common/locale/Country;Lcom/facebook/payments/paymentmethods/model/VerifyField;)Z

    move-result v1

    iget-object v0, p0, LX/Wab;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-static {v1}, LX/PlM;->A00(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Wab;->A02:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Wab;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/facebook/common/locale/Country;->A01:Lcom/facebook/common/locale/Country;

    iget-object v0, p0, LX/WJr;->A0A:Lcom/facebook/common/locale/Country;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/Wab;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_0

    const v0, 0x7f1423a2

    invoke-static {v1, v2, v0}, LX/Vlp;->A0v(Landroid/content/res/Resources;Lcom/google/android/material/textfield/TextInputLayout;I)V

    iget-object v1, p0, LX/Wab;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0k(I)V

    iget-object v0, p0, LX/Wab;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    const/16 v1, 0x1001

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    :goto_0
    iget-object v2, p0, LX/Wab;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1423a0

    invoke-static {v1, v2, v0}, LX/Vlp;->A0v(Landroid/content/res/Resources;Lcom/google/android/material/textfield/TextInputLayout;I)V

    iget-object v2, p0, LX/Wab;->A02:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1423a1

    invoke-static {v1, v2, v0}, LX/Vlp;->A0v(Landroid/content/res/Resources;Lcom/google/android/material/textfield/TextInputLayout;I)V

    iget-object v0, p0, LX/Wab;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    const/16 v1, 0x2001

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v0, p0, LX/Wab;->A02:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    return-void

    :cond_0
    const v0, 0x7f14424c

    invoke-static {v1, v2, v0}, LX/Vlp;->A0v(Landroid/content/res/Resources;Lcom/google/android/material/textfield/TextInputLayout;I)V

    iget-object v1, p0, LX/Wab;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0k(I)V

    goto :goto_0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LX/WJr;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Wab;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public A1q()V
    .locals 2

    invoke-super {p0}, LX/WJr;->A1q()V

    const/4 v1, 0x1

    iget-object v0, p0, LX/Wab;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/Wab;->A02:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/Wab;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public A1t()V
    .locals 2

    invoke-super {p0}, LX/WJr;->A1t()V

    iget-object v0, p0, LX/Wab;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0l(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Wab;->A02:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v1}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0l(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Wab;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v1}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0l(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A1u()V
    .locals 2

    invoke-super {p0}, LX/WJr;->A1u()V

    const/4 v1, 0x0

    iget-object v0, p0, LX/Wab;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/Wab;->A02:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/Wab;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public A1v()V
    .locals 1

    invoke-super {p0}, LX/WJr;->A1v()V

    iget-boolean v0, p0, LX/WJr;->A0f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Wab;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0j()V

    iget-object v0, p0, LX/Wab;->A02:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0j()V

    iget-object v0, p0, LX/Wab;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0j()V

    :cond_0
    return-void
.end method

.method public A1w()V
    .locals 2

    invoke-super {p0}, LX/WJr;->A1w()V

    iget-object v0, p0, LX/Wab;->A00:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/Wab;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/Wab;->A02:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/Wab;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public A1x(Ljava/lang/Integer;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, LX/WJr;->A1x(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Wab;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/Wab;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Wab;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/Wab;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/Wab;->A02:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/Wab;->A02:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    :goto_0
    iget-object v2, p0, LX/WJr;->A0V:LX/XYo;

    iget-object v0, v2, LX/XYo;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/YLS;

    invoke-direct {v0, v3, v2}, LX/YLS;-><init>(Landroid/view/View;LX/XYo;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public A1y(Ljava/lang/Integer;)V
    .locals 0

    invoke-super {p0, p1}, LX/WJr;->A1y(Ljava/lang/Integer;)V

    return-void
.end method

.method public A20(ZLjava/lang/Integer;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/WJr;->A20(ZLjava/lang/Integer;)V

    return-void
.end method

.method public A21(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1, p2, p3}, LX/WJr;->A21(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/Wab;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/Wab;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/Wab;->A02:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    :goto_0
    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0Y(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0e(Z)V

    return-void

    :cond_4
    iget-boolean v0, v1, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->A0Y(Ljava/lang/CharSequence;)V

    invoke-static {p2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x62391046

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/WJr;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Wab;->A00:Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/Wab;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iput-object v0, p0, LX/Wab;->A02:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iput-object v0, p0, LX/Wab;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    const v0, 0x7d55d32c

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x7f0b0204

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/Wab;->A00:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0208

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iput-object v0, p0, LX/Wab;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    const v0, 0x7f0b0205

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iput-object v0, p0, LX/Wab;->A02:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    const v0, 0x7f0b0207

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iput-object v0, p0, LX/Wab;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-static {p0}, LX/Wab;->A05(LX/Wab;)V

    invoke-super {p0, p1, p2}, LX/WJr;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v0, 0x4

    new-instance v1, LX/Xm1;

    invoke-direct {v1, p0, v0}, LX/Xm1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Wab;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, LX/Wab;->A02:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, LX/Wab;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, LX/WJr;->A0F:LX/Xew;

    invoke-static {v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A02(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->fbPaymentCard:Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    iget-object v0, p0, LX/WJr;->A0F:LX/Xew;

    invoke-static {v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A02(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->showOnlyErroredFields:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;->DsE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/Wab;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-static {v0}, LX/Vln;->A0A(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/Wab;->A02:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, LX/Wab;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-interface {v2}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;->DsE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/payments/paymentmethods/model/VerifyField;->A01:Lcom/facebook/payments/paymentmethods/model/VerifyField;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/Wab;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Wab;->A02:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Wab;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/Wab;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0i()V

    iget-object v0, p0, LX/Wab;->A02:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0i()V

    iget-object v0, p0, LX/Wab;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0i()V

    iget-object v0, p0, LX/Wab;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0i()V

    iget-object v0, p0, LX/Wab;->A02:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0i()V

    iget-object v0, p0, LX/Wab;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0i()V

    :cond_4
    const/16 v0, 0x17

    new-instance v1, LX/Xiv;

    invoke-direct {v1, p0, v0}, LX/Xiv;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Wab;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-static {v1, v0}, LX/Vlp;->A0y(Landroid/text/TextWatcher;Lcom/facebook/payments/ui/PaymentFormEditTextView;)V

    const/16 v0, 0x18

    new-instance v1, LX/Xiv;

    invoke-direct {v1, p0, v0}, LX/Xiv;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Wab;->A02:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-static {v1, v0}, LX/Vlp;->A0y(Landroid/text/TextWatcher;Lcom/facebook/payments/ui/PaymentFormEditTextView;)V

    const/16 v0, 0x19

    new-instance v1, LX/Xiv;

    invoke-direct {v1, p0, v0}, LX/Xiv;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Wab;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-static {v1, v0}, LX/Vlp;->A0y(Landroid/text/TextWatcher;Lcom/facebook/payments/ui/PaymentFormEditTextView;)V

    return-void
.end method
