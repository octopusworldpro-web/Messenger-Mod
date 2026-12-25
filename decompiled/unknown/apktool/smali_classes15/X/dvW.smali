.class public abstract LX/dvW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/text/SpannableStringBuilder;LX/dit;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v5, v0, :cond_3

    iget-object v6, p1, LX/dit;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v6, v5, v0}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    if-ltz v5, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    add-int v3, v5, v4

    iget-object v1, p1, LX/dit;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v3, v0}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    invoke-static {p0, v6, v3, v0}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v2, :cond_0

    if-gt v3, v0, :cond_1

    if-ge v0, v2, :cond_1

    :cond_0
    invoke-virtual {p0, v5, v3}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p0, v2, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, v5, v3}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    sub-int/2addr v2, v4

    if-le v2, v5, :cond_2

    iget-object v0, p1, LX/dit;->A00:LX/joS;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x21

    invoke-virtual {p0, v1, v5, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    move v5, v2

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final A01(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v2}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    :goto_0
    if-ltz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    invoke-static {p0, p1, v1, v2}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    goto :goto_0

    :cond_0
    return-void
.end method
