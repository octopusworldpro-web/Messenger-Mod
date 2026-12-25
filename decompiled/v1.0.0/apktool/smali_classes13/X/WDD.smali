.class public LX/WDD;
.super LX/0TE;
.source ""


# instance fields
.field public A00:Lcom/google/android/material/textfield/TextInputLayout;


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 13

    invoke-super {p0, p1, p2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v8, p0, LX/WDD;->A00:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v4, v8, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    :goto_0
    iget-boolean v0, v8, Lcom/google/android/material/textfield/TextInputLayout;->A0n:Z

    if-eqz v0, :cond_e

    iget-object v2, v8, Lcom/google/android/material/textfield/TextInputLayout;->A0b:Ljava/lang/CharSequence;

    :goto_1
    iget-object v1, v8, Lcom/google/android/material/textfield/TextInputLayout;->A1F:LX/Xao;

    iget-boolean v0, v1, LX/Xao;->A0G:Z

    if-eqz v0, :cond_d

    iget-object v5, v1, LX/Xao;->A0D:Ljava/lang/CharSequence;

    :goto_2
    iget-boolean v0, v8, Lcom/google/android/material/textfield/TextInputLayout;->A0q:Z

    if-eqz v0, :cond_c

    iget-object v9, v8, Lcom/google/android/material/textfield/TextInputLayout;->A0d:Ljava/lang/CharSequence;

    :goto_3
    iget v3, v8, Lcom/google/android/material/textfield/TextInputLayout;->A08:I

    iget-boolean v0, v8, Lcom/google/android/material/textfield/TextInputLayout;->A0g:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v8, Lcom/google/android/material/textfield/TextInputLayout;->A0h:Z

    if-eqz v0, :cond_b

    iget-object v0, v8, Lcom/google/android/material/textfield/TextInputLayout;->A0W:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v12

    :goto_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-boolean v11, v8, Lcom/google/android/material/textfield/TextInputLayout;->A0o:Z

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    if-nez v1, :cond_a

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string v1, ", "

    if-nez v6, :cond_8

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setShowingHintText(Z)V

    :cond_3
    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v0, v3, :cond_7

    :goto_7
    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    if-eqz v8, :cond_5

    if-eqz v10, :cond_4

    move-object v5, v12

    :cond_4
    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :cond_5
    if-eqz v4, :cond_6

    const v0, 0x7f0b1317

    invoke-virtual {v4, v0}, Landroid/view/View;->setLabelFor(I)V

    :cond_6
    return-void

    :cond_7
    const/4 v3, -0x1

    goto :goto_7

    :cond_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    if-nez v11, :cond_2

    if-eqz v9, :cond_2

    invoke-static {v2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :goto_8
    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_9
    if-eqz v9, :cond_2

    goto :goto_8

    :cond_a
    const-string v2, ""

    goto :goto_5

    :cond_b
    const/4 v12, 0x0

    goto :goto_4

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
