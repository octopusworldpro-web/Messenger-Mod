.class public final LX/Xm3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A00:Lcom/google/android/material/timepicker/ChipTextInputComboView;

.field public A01:Lcom/google/android/material/timepicker/ChipTextInputComboView;

.field public A02:Lcom/google/android/material/timepicker/TimeModel;

.field public A03:Z


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    const/4 v3, 0x1

    const/16 v2, 0xc

    iget-object v0, p0, LX/Xm3;->A01:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    invoke-virtual {v0, v3}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    iget-object v1, p0, LX/Xm3;->A00:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    iget-object v0, p0, LX/Xm3;->A02:Lcom/google/android/material/timepicker/TimeModel;

    iput v2, v0, Lcom/google/android/material/timepicker/TimeModel;->A03:I

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 6

    iget-boolean v0, p0, LX/Xm3;->A03:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/Xm3;->A03:Z

    check-cast p1, Landroid/widget/EditText;

    iget-object v0, p0, LX/Xm3;->A02:Lcom/google/android/material/timepicker/TimeModel;

    iget v0, v0, Lcom/google/android/material/timepicker/TimeModel;->A03:I

    const/16 v5, 0xc

    if-ne v0, v5, :cond_1

    const/16 v0, 0x43

    if-ne p2, v0, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0xa

    iget-object v0, p0, LX/Xm3;->A01:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    invoke-virtual {v0, v3}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    iget-object v0, p0, LX/Xm3;->A00:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    invoke-virtual {v0, v4}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    iget-object v0, p0, LX/Xm3;->A02:Lcom/google/android/material/timepicker/TimeModel;

    iput v1, v0, Lcom/google/android/material/timepicker/TimeModel;->A03:I

    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v3, p0, LX/Xm3;->A03:Z

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v0, 0x7

    if-lt p2, v0, :cond_2

    const/16 v0, 0x10

    if-gt p2, v0, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/Xm3;->A01:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    invoke-virtual {v0, v4}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    iget-object v0, p0, LX/Xm3;->A00:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    invoke-virtual {v0, v3}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    iget-object v0, p0, LX/Xm3;->A02:Lcom/google/android/material/timepicker/TimeModel;

    iput v5, v0, Lcom/google/android/material/timepicker/TimeModel;->A03:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
