.class public final LX/WgM;
.super LX/Xiz;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/WgM;->$t:I

    iput-object p1, p0, LX/WgM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget v0, p0, LX/WgM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/Xiz;->afterTextChanged(Landroid/text/Editable;)V

    return-void

    :pswitch_1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y7S;

    iget-object v1, v0, LX/Y7S;->A08:Lcom/google/android/material/timepicker/TimeModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/timepicker/TimeModel;->A01(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/WgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y7S;

    iget-object v0, v0, LX/Y7S;->A08:Lcom/google/android/material/timepicker/TimeModel;

    invoke-virtual {v0, v1}, Lcom/google/android/material/timepicker/TimeModel;->A01(I)V

    return-void

    :pswitch_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/WgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y7S;

    iget-object v2, v0, LX/Y7S;->A08:Lcom/google/android/material/timepicker/TimeModel;

    const/4 v0, 0x0

    :goto_0
    iput v0, v2, Lcom/google/android/material/timepicker/TimeModel;->A01:I

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/WgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y7S;

    iget-object v2, v0, LX/Y7S;->A08:Lcom/google/android/material/timepicker/TimeModel;

    rem-int/lit8 v0, v1, 0x3c

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :pswitch_3
    iget-object v2, p0, LX/WgM;->A00:Ljava/lang/Object;

    check-cast v2, LX/Wge;

    iget-object v0, v2, LX/XFz;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    instance-of v0, v1, Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/AutoCompleteTextView;

    iget-object v0, v2, LX/Wge;->A06:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/XFz;->A01:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    :cond_2
    new-instance v0, LX/YLz;

    invoke-direct {v0, v1, p0}, LX/YLz;-><init>(Landroid/widget/AutoCompleteTextView;LX/WgM;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const-string v0, "EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    iget v0, p0, LX/WgM;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, LX/Xiz;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    return-void

    :cond_0
    iget-object v0, p0, LX/WgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/XFz;

    iget-object v2, v0, LX/XFz;->A01:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v0, v0, LX/XFz;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    instance-of v1, v0, Landroid/text/method/PasswordTransformationMethod;

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/google/android/material/internal/CheckableImageButton;->setChecked(Z)V

    return-void
.end method
