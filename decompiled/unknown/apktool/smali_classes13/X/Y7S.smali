.class public final LX/Y7S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygx;
.implements LX/YeO;


# instance fields
.field public A00:Landroid/text/TextWatcher;

.field public A01:Landroid/text/TextWatcher;

.field public A02:Landroid/widget/EditText;

.field public A03:Landroid/widget/EditText;

.field public A04:Landroid/widget/LinearLayout;

.field public A05:Lcom/google/android/material/button/MaterialButtonToggleGroup;

.field public A06:Lcom/google/android/material/timepicker/ChipTextInputComboView;

.field public A07:Lcom/google/android/material/timepicker/ChipTextInputComboView;

.field public A08:Lcom/google/android/material/timepicker/TimeModel;

.field public A09:LX/Xm3;


# direct methods
.method public static A00(Lcom/google/android/material/timepicker/TimeModel;LX/Y7S;)V
    .locals 4

    iget-object v1, p1, LX/Y7S;->A02:Landroid/widget/EditText;

    iget-object v0, p1, LX/Y7S;->A00:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p1, LX/Y7S;->A03:Landroid/widget/EditText;

    iget-object v0, p1, LX/Y7S;->A01:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p1, LX/Y7S;->A04:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v3, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iget v0, p0, Lcom/google/android/material/timepicker/TimeModel;->A01:I

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02d"

    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/material/timepicker/TimeModel;->A00()I

    move-result v0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/Y7S;->A07:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    invoke-virtual {v0, v2}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->A00(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/Y7S;->A06:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    invoke-virtual {v0, v1}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->A00(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/Y7S;->A02:Landroid/widget/EditText;

    iget-object v0, p1, LX/Y7S;->A00:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p1, LX/Y7S;->A03:Landroid/widget/EditText;

    iget-object v0, p1, LX/Y7S;->A01:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {p1}, LX/Y7S;->A01(LX/Y7S;)V

    return-void
.end method

.method public static A01(LX/Y7S;)V
    .locals 4

    iget-object v3, p0, LX/Y7S;->A05:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/Y7S;->A08:Lcom/google/android/material/timepicker/TimeModel;

    iget v0, v0, Lcom/google/android/material/timepicker/TimeModel;->A02:I

    const v2, 0x7f0b0add

    if-nez v0, :cond_0

    const v2, 0x7f0b0adc

    :cond_0
    iget v0, v3, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A00:I

    if-eq v2, v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setChecked(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public Fd5(I)V
    .locals 3

    iget-object v0, p0, LX/Y7S;->A08:Lcom/google/android/material/timepicker/TimeModel;

    iput p1, v0, Lcom/google/android/material/timepicker/TimeModel;->A03:I

    iget-object v1, p0, LX/Y7S;->A07:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    const/16 v0, 0xc

    const/4 v2, 0x1

    invoke-static {p1, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    iget-object v1, p0, LX/Y7S;->A06:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v1, v2}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    invoke-static {p0}, LX/Y7S;->A01(LX/Y7S;)V

    return-void
.end method

.method public Gao()V
    .locals 2

    iget-object v1, p0, LX/Y7S;->A04:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public hide()V
    .locals 5

    iget-object v4, p0, LX/Y7S;->A04:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v3

    const/16 v2, 0x8

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_0
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public invalidate()V
    .locals 1

    iget-object v0, p0, LX/Y7S;->A08:Lcom/google/android/material/timepicker/TimeModel;

    invoke-static {v0, p0}, LX/Y7S;->A00(Lcom/google/android/material/timepicker/TimeModel;LX/Y7S;)V

    return-void
.end method
