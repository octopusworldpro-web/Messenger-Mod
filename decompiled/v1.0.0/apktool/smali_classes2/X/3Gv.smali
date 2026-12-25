.class public abstract LX/3Gv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/3Gv;Ljava/lang/CharSequence;IIIZ)Landroid/text/Spannable;
    .locals 15

    move/from16 v13, p2

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v2, v8

    :goto_0
    const/4 v4, 0x1

    :goto_1
    move/from16 v14, p3

    if-ge v13, v14, :cond_9

    move-object/from16 v10, p1

    invoke-static {v10, v13}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v13, v0

    goto :goto_0

    :cond_0
    if-nez v4, :cond_1

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v13, v0

    goto :goto_1

    :cond_1
    sget-object v9, LX/2Xj;->A00:LX/3GM;

    iget-object v11, v9, LX/3GM;->A00:[I

    const/16 v12, 0x26

    invoke-virtual/range {v9 .. v14}, LX/3GM;->A00(Ljava/lang/CharSequence;[IIII)I

    move-result v4

    if-gt v4, v13, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v13, v0

    :goto_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    if-ge v4, v14, :cond_3

    invoke-static {v10, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    :goto_3
    invoke-static {v7}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v13

    add-int/2addr v13, v4

    goto :goto_2

    :cond_3
    const/16 v7, 0x20

    goto :goto_3

    :cond_4
    sget-object v6, Lcom/facebook/ui/emoji/model/Emoji;->A00:LX/0Cz;

    invoke-virtual {v6}, LX/0TC;->A5W()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [C

    if-nez v5, :cond_5

    const/16 v0, 0x13

    new-array v5, v0, [C

    :cond_5
    invoke-static {v10, v13, v4, v5, v3}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    sub-int v0, v4, v13

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v3, v0}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v6, v5}, LX/0TC;->G3C(Ljava/lang/Object;)Z

    const/16 v0, 0x4654

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2kG;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/2kG;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v5, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v5, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, LX/2Wj;

    iget-object v0, v0, LX/2Wj;->A03:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Ww;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/2Ww;->A00:LX/1LB;

    invoke-virtual {v0}, LX/1LB;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    new-instance v1, LX/8di;

    move/from16 v6, p4

    invoke-direct {v1, v0, v5, v6}, LX/8di;-><init>(Landroid/graphics/Typeface;Lcom/facebook/ui/emoji/model/Emoji;I)V

    if-nez v2, :cond_6

    if-nez p5, :cond_7

    instance-of v0, v10, Landroid/text/Spannable;

    if-eqz v0, :cond_7

    move-object v2, v10

    check-cast v2, Landroid/text/Spannable;

    :cond_6
    const/16 v0, 0x21

    invoke-interface {v2, v1, v13, v4, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v13

    :goto_4
    add-int/2addr v13, v4

    goto/16 :goto_0

    :cond_7
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-ge v0, v14, :cond_6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Background modification: %d -> %d (%d)"

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-class v0, LX/2Wj;

    invoke-static {v0, v2, v1}, LX/0sj;->A0D(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v8

    :cond_8
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v13

    goto :goto_4

    :cond_9
    return-object v2
.end method

.method private final A01(Landroid/text/Spannable;IIII)Z
    .locals 10

    const/4 v3, 0x0

    :goto_0
    move v9, p4

    if-ge p3, p4, :cond_3

    sget-object v4, LX/2Wm;->A00:LX/3GM;

    const/4 v2, -0x1

    move v8, p3

    :goto_1
    iget-object v6, v4, LX/3GM;->A00:[I

    const/16 v7, 0x45c

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, LX/3GM;->A00(Ljava/lang/CharSequence;[IIII)I

    move-result v8

    if-gez v8, :cond_2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/2Wj;

    iget-object v0, v0, LX/2Wj;->A03:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Ww;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/2Ww;->A00:LX/1LB;

    invoke-virtual {v0}, LX/1LB;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    new-instance v1, LX/2Xi;

    invoke-direct {v1, v0, p5}, LX/2Xi;-><init>(Landroid/graphics/Typeface;I)V

    if-gt v2, p2, :cond_1

    const/16 v0, 0x21

    invoke-interface {p1, v1, p3, v2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    const/4 v3, 0x1

    :cond_1
    move p3, v2

    goto :goto_0

    :cond_2
    move v2, v8

    goto :goto_1

    :cond_3
    return v3
.end method

.method public static final A02(Ljava/lang/CharSequence;II)Z
    .locals 6

    const/4 v5, 0x0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v3, 0x1

    if-le p2, v4, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "TypefaceEmojiUtilBase"

    const-string v0, "Invalid start: %d and stop value: %d passed for text: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-le p2, v4, :cond_1

    move p2, v4

    :cond_1
    :goto_0
    if-ge p1, p2, :cond_7

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    const/16 v1, 0xa9

    if-lt v2, v1, :cond_6

    const/16 v0, 0x203c

    if-ge v2, v0, :cond_3

    if-eq v2, v1, :cond_2

    const/16 v0, 0xae

    if-ne v2, v0, :cond_6

    :cond_2
    return v3

    :cond_3
    const v0, 0x1f004

    if-ge v2, v0, :cond_5

    const/16 v1, 0x3299

    :cond_4
    :goto_1
    if-gt v2, v1, :cond_6

    return v3

    :cond_5
    const/high16 v0, 0xf0000

    const v1, 0xf0002

    if-ge v2, v0, :cond_4

    const v1, 0x1faff

    goto :goto_1

    :cond_6
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr p1, v0

    goto :goto_0

    :cond_7
    return v5
.end method


# virtual methods
.method public A03(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 16

    const/4 v8, 0x1

    const/4 v6, 0x0

    move-object/from16 v2, p2

    instance-of v0, v2, Landroid/text/Spannable;

    move-object/from16 v3, p0

    move/from16 v5, p1

    if-eqz v0, :cond_2

    instance-of v0, v2, Landroid/text/Editable;

    if-nez v0, :cond_2

    :cond_0
    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v7, -0x1

    invoke-virtual/range {v3 .. v8}, LX/3Gv;->A04(Landroid/text/Spannable;IIIZ)Z

    :cond_1
    return-object v4

    :cond_2
    move-object v1, v3

    check-cast v1, LX/2Wj;

    iget-object v0, v1, LX/2Wj;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const v0, 0x40010

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/2Wj;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v9

    invoke-static {v2, v6, v9}, LX/3Gv;->A02(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-eq v0, v9, :cond_4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Background modification: %d -> %d"

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-class v0, LX/2Wj;

    invoke-static {v0, v2, v1}, LX/0sj;->A0D(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v9

    :cond_4
    move-object v7, v3

    move-object v8, v4

    move v10, v6

    move v11, v9

    move v12, v5

    invoke-direct/range {v7 .. v12}, LX/3Gv;->A01(Landroid/text/Spannable;IIII)Z

    move-object v10, v3

    move-object v11, v4

    move v12, v6

    move v13, v9

    move v14, v5

    move v15, v6

    invoke-static/range {v10 .. v15}, LX/3Gv;->A00(LX/3Gv;Ljava/lang/CharSequence;IIIZ)Landroid/text/Spannable;

    return-object v4

    :cond_5
    move-object v1, v3

    move v3, v6

    move v4, v9

    move v6, v8

    invoke-static/range {v1 .. v6}, LX/3Gv;->A00(LX/3Gv;Ljava/lang/CharSequence;IIIZ)Landroid/text/Spannable;

    move-result-object v4

    if-nez v4, :cond_1

    return-object p2
.end method

.method public final A04(Landroid/text/Spannable;IIIZ)Z
    .locals 19

    move/from16 v1, p4

    const/4 v15, 0x0

    move-object/from16 v8, p1

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const/4 v0, -0x1

    move v11, v9

    move/from16 v10, p3

    if-eq v1, v0, :cond_0

    add-int v1, p4, p3

    move v11, v1

    :cond_0
    move-object/from16 v7, p0

    move-object v2, v7

    check-cast v2, LX/2Wj;

    iget-object v0, v2, LX/2Wj;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const v0, 0x40010

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v2, LX/2Wj;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x40496

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v2, LX/2Wj;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iput-object v1, v2, LX/2Wj;->A01:Ljava/lang/Boolean;

    move-object v0, v1

    :cond_2
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/fgF;

    const/4 v6, 0x0

    invoke-interface {v8, v15, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/fgF;

    if-eqz v5, :cond_5

    array-length v4, v5

    if-lez v4, :cond_5

    :goto_0
    aget-object v3, v5, v6

    :cond_3
    iget-object v2, v3, LX/fgF;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_4

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v4, :cond_6

    goto :goto_0

    :cond_5
    new-instance v1, LX/fgF;

    invoke-direct {v1}, LX/fgF;-><init>()V

    const/16 v0, 0x21

    invoke-interface {v8, v1, v10, v11, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    invoke-static {v8, v10, v11}, LX/3Gv;->A02(Ljava/lang/CharSequence;II)Z

    move-result v0

    const/4 v2, 0x1

    move/from16 v12, p2

    if-eqz v0, :cond_7

    invoke-direct/range {v7 .. v12}, LX/3Gv;->A01(Landroid/text/Spannable;IIII)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    if-eqz p5, :cond_a

    move-object v13, v7

    move-object v14, v8

    move/from16 v16, v11

    move/from16 v17, v12

    move/from16 v18, v15

    invoke-static/range {v13 .. v18}, LX/3Gv;->A00(LX/3Gv;Ljava/lang/CharSequence;IIIZ)Landroid/text/Spannable;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_9
    return v2

    :cond_a
    if-nez v1, :cond_9

    return v15
.end method
