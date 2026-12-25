.class public abstract LX/7ug;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/text/Spannable;LX/6u7;LX/8E8;I)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    :try_start_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz p2, :cond_0

    invoke-interface {p2, p0, v2, v1}, LX/8E8;->CKz(Landroid/text/Spannable;II)[Landroid/text/style/ClickableSpan;

    move-result-object v1

    :goto_0
    array-length v2, v1

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    goto :goto_1

    :cond_0
    const-class v0, Landroid/text/style/URLSpan;

    invoke-interface {p0, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/ClickableSpan;

    goto :goto_0

    :goto_1
    if-ltz v2, :cond_1

    aget-object v0, v1, v2

    invoke-interface {p0, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, p3}, LX/6u8;->A01(Landroid/text/Spannable;LX/6u7;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9nB;

    iget-object v2, v0, LX/9nB;->A02:Ljava/lang/String;

    iget v1, v0, LX/9nB;->A01:I

    iget v0, v0, LX/9nB;->A00:I

    invoke-static {p0, p2, v2, v1, v0}, LX/6u8;->A04(Landroid/text/Spannable;LX/8E8;Ljava/lang/String;II)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :cond_2
    return-void
.end method
