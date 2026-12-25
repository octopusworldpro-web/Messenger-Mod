.class public abstract LX/guF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/inputmethod/EditorInfo;LX/hFs;Ljava/lang/CharSequence;[Ljava/lang/String;J)V
    .locals 7

    iget v2, p1, LX/hFs;->A01:I

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/002;->A0y(II)Z

    move-result v6

    const/4 v5, 0x3

    const/4 v1, 0x6

    const/4 v3, 0x0

    if-eqz v6, :cond_11

    iget-boolean v0, p1, LX/hFs;->A05:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    iput v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget-object v1, p1, LX/hFs;->A03:LX/iJA;

    sget-object v0, LX/iJA;->A02:LX/iJA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    iget v2, p1, LX/hFs;->A02:I

    if-eq v2, v4, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_9

    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_1
    const/4 v5, 0x1

    :cond_2
    :goto_2
    iput v5, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget-boolean v0, p1, LX/hFs;->A05:Z

    if-nez v0, :cond_3

    and-int/lit8 v0, v5, 0x1

    if-ne v0, v4, :cond_3

    const/high16 v0, 0x20000

    or-int/2addr v5, v0

    iput v5, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-eqz v6, :cond_3

    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v1, v0

    iput v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_3
    and-int/lit8 v0, v5, 0x1

    if-ne v0, v4, :cond_5

    iget v1, p1, LX/hFs;->A00:I

    if-ne v1, v4, :cond_7

    or-int/lit16 v5, v5, 0x1000

    :goto_3
    iput v5, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_4
    iget-boolean v0, p1, LX/hFs;->A04:Z

    if-eqz v0, :cond_5

    const v0, 0x8000

    or-int/2addr v5, v0

    iput v5, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_5
    invoke-static {p4, p5}, LX/fap;->A07(J)I

    move-result v0

    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    invoke-static {p4, p5}, LX/Dvz;->A02(J)I

    move-result v0

    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    invoke-static {p0, p2}, Landroidx/core/view/inputmethod/EditorInfoCompat;->setInitialSurroundingText(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_6

    iput-object p3, p0, Landroid/view/inputmethod/EditorInfo;->contentMimeTypes:[Ljava/lang/String;

    :cond_6
    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    iput v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-boolean v0, LX/gzO;->A00:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x7

    if-eq v2, v0, :cond_18

    const/16 v0, 0x8

    if-eq v2, v0, :cond_18

    invoke-static {p0, v4}, Landroidx/core/view/inputmethod/EditorInfoCompat;->setStylusHandwritingEnabled(Landroid/view/inputmethod/EditorInfo;Z)V

    invoke-static {p0}, LX/guE;->A00(Landroid/view/inputmethod/EditorInfo;)V

    return-void

    :cond_7
    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    or-int/lit16 v5, v5, 0x2000

    goto :goto_3

    :cond_8
    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    or-int/lit16 v5, v5, 0x4000

    goto :goto_3

    :cond_9
    if-ne v2, v5, :cond_a

    const/4 v5, 0x2

    goto :goto_2

    :cond_a
    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-ne v2, v0, :cond_b

    const/16 v5, 0x11

    goto :goto_2

    :cond_b
    const/4 v0, 0x6

    if-ne v2, v0, :cond_c

    const/16 v5, 0x21

    goto :goto_2

    :cond_c
    const/4 v0, 0x7

    if-ne v2, v0, :cond_d

    const/16 v5, 0x81

    goto :goto_2

    :cond_d
    const/16 v0, 0x8

    if-ne v2, v0, :cond_e

    const/16 v5, 0x12

    goto/16 :goto_2

    :cond_e
    const/16 v0, 0x9

    if-ne v2, v0, :cond_19

    const/16 v5, 0x2002

    goto/16 :goto_2

    :cond_f
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, LX/iJA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/grM;

    iget-object v0, v0, LX/grM;->A00:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-static {v2}, LX/faq;->A0S(Ljava/util/List;)Landroid/os/LocaleList;

    move-result-object v0

    goto/16 :goto_1

    :cond_11
    if-ne v2, v3, :cond_12

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x2

    if-ne v2, v0, :cond_13

    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_13
    if-ne v2, v1, :cond_14

    const/4 v1, 0x5

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x5

    if-ne v2, v0, :cond_15

    const/4 v1, 0x7

    goto/16 :goto_0

    :cond_15
    if-ne v2, v5, :cond_16

    const/4 v1, 0x3

    goto/16 :goto_0

    :cond_16
    const/4 v0, 0x4

    if-ne v2, v0, :cond_17

    const/4 v1, 0x4

    goto/16 :goto_0

    :cond_17
    const/4 v0, 0x7

    if-eq v2, v0, :cond_0

    const-string v0, "invalid ImeAction"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p0, v3}, Landroidx/core/view/inputmethod/EditorInfoCompat;->setStylusHandwritingEnabled(Landroid/view/inputmethod/EditorInfo;Z)V

    return-void

    :cond_19
    const/16 v0, 0x442

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
