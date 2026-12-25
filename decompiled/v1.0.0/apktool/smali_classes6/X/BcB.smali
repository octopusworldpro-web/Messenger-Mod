.class public abstract LX/BcB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/text/Spannable;LX/6u7;LX/6u9;LX/8E8;I)Z
    .locals 11

    const/4 v2, 0x0

    :try_start_0
    move-object v6, p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz p3, :cond_0

    invoke-interface {p3, p0, v2, v1}, LX/8E8;->CKz(Landroid/text/Spannable;II)[Landroid/text/style/ClickableSpan;

    move-result-object v1

    :goto_0
    array-length v3, v1

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    goto :goto_1

    :cond_0
    const-class v0, Landroid/text/style/URLSpan;

    invoke-interface {p0, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/ClickableSpan;

    goto :goto_0

    :goto_1
    if-ltz v3, :cond_1

    aget-object v0, v1, v3

    invoke-interface {p0, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/BcD;->A00:Ljava/util/regex/Pattern;

    invoke-static {p0, v9, v0}, LX/6u8;->A05(Landroid/text/Spannable;Ljava/util/ArrayList;Ljava/util/regex/Pattern;)V

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_2

    sget-object v10, LX/0Mg;->A00:Ljava/util/regex/Pattern;

    sget-object p0, LX/6u8;->A01:[Ljava/lang/String;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/6u8;->A02(Landroid/text/Spannable;Landroid/text/util/Linkify$MatchFilter;Landroid/text/util/Linkify$TransformFilter;Ljava/util/ArrayList;Ljava/util/regex/Pattern;[Ljava/lang/String;)V

    :cond_2
    invoke-static {v6, p1, v9, p4}, LX/6u8;->A07(Landroid/text/Spannable;LX/6u7;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v10, LX/0rl;->A00:Ljava/util/regex/Pattern;

    sget-object p0, LX/6u8;->A02:[Ljava/lang/String;

    sget-object v7, Landroid/text/util/Linkify;->sPhoneNumberMatchFilter:Landroid/text/util/Linkify$MatchFilter;

    sget-object v8, Landroid/text/util/Linkify;->sPhoneNumberTransformFilter:Landroid/text/util/Linkify$TransformFilter;

    invoke-static/range {v6 .. v11}, LX/6u8;->A02(Landroid/text/Spannable;Landroid/text/util/Linkify$MatchFilter;Landroid/text/util/Linkify$TransformFilter;Ljava/util/ArrayList;Ljava/util/regex/Pattern;[Ljava/lang/String;)V

    :cond_3
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_4

    invoke-static {v6, p2, v9}, LX/6u8;->A03(Landroid/text/Spannable;LX/6u9;Ljava/util/ArrayList;)V

    :cond_4
    invoke-static {v9}, LX/6u8;->A06(Ljava/util/ArrayList;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9nB;

    iget-object v3, v0, LX/9nB;->A02:Ljava/lang/String;

    iget v1, v0, LX/9nB;->A01:I

    iget v0, v0, LX/9nB;->A00:I

    invoke-static {v6, p3, v3, v1, v0}, LX/6u8;->A04(Landroid/text/Spannable;LX/8E8;Ljava/lang/String;II)V

    goto :goto_2

    :cond_6
    return v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return v2
.end method
