.class public abstract LX/W00;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/8P1;LX/Vmz;)Landroid/text/SpannableStringBuilder;
    .locals 15

    move-object v11, p0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x20

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Vmz;

    if-nez v14, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_2
    const/16 v0, 0x24

    invoke-virtual {v14, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    add-int v2, v3, v0

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v14, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/VyV;->A00(LX/Vmz;)LX/23I;

    move-result-object v7

    invoke-static {v7}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    iget-object v6, v11, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v1

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v1}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    const/16 v5, 0x21

    invoke-virtual {v4, v0, v3, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v7}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2k6;->A01(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v0}, LX/0CO;->A02(Landroid/content/Context;F)I

    move-result v1

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v4, v0, v3, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    invoke-virtual {v14}, LX/Vmz;->A0A()LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/cVe;->A01(Ljava/lang/String;)LX/kzS;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v12, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    const/16 v0, 0x23

    invoke-virtual {v14, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object v10, v11, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v4, v3, v2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v9, LX/W1y;

    move-object/from16 v13, p2

    invoke-direct/range {v9 .. v16}, LX/W1y;-><init>(Landroid/content/Context;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/8P1;LX/Vmz;LX/c4N;Ljava/lang/String;)V

    const/16 v0, 0x21

    invoke-virtual {v4, v9, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    const/16 v1, 0x29

    const/4 v0, 0x0

    invoke-virtual {v14, v1, v0}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    const/16 v0, 0x21

    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_1

    :cond_6
    return-object v4
.end method
