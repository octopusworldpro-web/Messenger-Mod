.class public final LX/Rc7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public A00:Lcom/facebook/phonenumbers/AsYouTypeFormatter;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public declared-synchronized afterTextChanged(Landroid/text/Editable;)V
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/Rc7;->A02:Z

    const/4 v5, 0x1

    const/4 v9, 0x0

    move-object v8, p1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iput-boolean v5, p0, LX/Rc7;->A02:Z

    goto/16 :goto_4

    :cond_1
    iget-boolean v0, p0, LX/Rc7;->A01:Z

    if-nez v0, :cond_d

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v7

    sub-int/2addr v7, v5

    iget-object v0, p0, LX/Rc7;->A00:Lcom/facebook/phonenumbers/AsYouTypeFormatter;

    invoke-virtual {v0}, Lcom/facebook/phonenumbers/AsYouTypeFormatter;->clear()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v4, v6, :cond_6

    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Landroid/telephony/PhoneNumberUtils;->isNonSeparator(C)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/Rc7;->A00:Lcom/facebook/phonenumbers/AsYouTypeFormatter;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v3}, Lcom/facebook/phonenumbers/AsYouTypeFormatter;->inputDigitAndRememberPosition(C)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Lcom/facebook/phonenumbers/AsYouTypeFormatter;->inputDigit(C)Ljava/lang/String;

    move-result-object v11

    :goto_1
    const/4 v2, 0x0

    :cond_3
    move v3, v1

    :cond_4
    if-ne v4, v7, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_8

    iget-object v0, p0, LX/Rc7;->A00:Lcom/facebook/phonenumbers/AsYouTypeFormatter;

    if-eqz v2, :cond_7

    invoke-virtual {v0, v3}, Lcom/facebook/phonenumbers/AsYouTypeFormatter;->inputDigitAndRememberPosition(C)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v3}, Lcom/facebook/phonenumbers/AsYouTypeFormatter;->inputDigit(C)Ljava/lang/String;

    move-result-object v11

    :cond_8
    :goto_2
    if-eqz v11, :cond_d

    iget-object v4, p0, LX/Rc7;->A00:Lcom/facebook/phonenumbers/AsYouTypeFormatter;

    iget-boolean v0, v4, Lcom/facebook/phonenumbers/AsYouTypeFormatter;->ableToFormat:Z

    if-nez v0, :cond_b

    iget v3, v4, Lcom/facebook/phonenumbers/AsYouTypeFormatter;->originalPosition:I

    :cond_9
    iput-boolean v5, p0, LX/Rc7;->A01:Z

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    move v12, v9

    invoke-interface/range {v8 .. v13}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1, v3}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    :cond_a
    iput-boolean v9, p0, LX/Rc7;->A01:Z

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_3
    iget v0, v4, Lcom/facebook/phonenumbers/AsYouTypeFormatter;->positionToRemember:I

    if-ge v2, v0, :cond_9

    iget-object v0, v4, Lcom/facebook/phonenumbers/AsYouTypeFormatter;->currentOutput:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_9

    iget-object v0, v4, Lcom/facebook/phonenumbers/AsYouTypeFormatter;->accruedInputWithoutFormatting:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    iget-object v0, v4, Lcom/facebook/phonenumbers/AsYouTypeFormatter;->currentOutput:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    :goto_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-boolean v0, p0, LX/Rc7;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Rc7;->A02:Z

    if-nez v0, :cond_0

    if-lez p3, :cond_0

    move v1, p2

    :goto_0
    add-int v0, p2, p3

    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Landroid/telephony/PhoneNumberUtils;->isNonSeparator(C)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Rc7;->A02:Z

    iget-object v0, p0, LX/Rc7;->A00:Lcom/facebook/phonenumbers/AsYouTypeFormatter;

    invoke-virtual {v0}, Lcom/facebook/phonenumbers/AsYouTypeFormatter;->clear()V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-boolean v0, p0, LX/Rc7;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Rc7;->A02:Z

    if-nez v0, :cond_0

    if-lez p4, :cond_0

    move v1, p2

    :goto_0
    add-int v0, p2, p4

    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Landroid/telephony/PhoneNumberUtils;->isNonSeparator(C)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Rc7;->A02:Z

    iget-object v0, p0, LX/Rc7;->A00:Lcom/facebook/phonenumbers/AsYouTypeFormatter;

    invoke-virtual {v0}, Lcom/facebook/phonenumbers/AsYouTypeFormatter;->clear()V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
