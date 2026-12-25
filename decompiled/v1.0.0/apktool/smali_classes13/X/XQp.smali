.class public abstract LX/XQp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/text/Spanned;Ljava/lang/Object;)Landroid/util/Pair;
    .locals 2

    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/text/Layout;LX/XWy;Ljava/lang/CharSequence;Ljava/util/Collection;II)Ljava/util/List;
    .locals 14

    move-object/from16 v13, p2

    instance-of v0, v13, Landroid/text/Spanned;

    if-nez v0, :cond_0

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v5

    :cond_0
    check-cast v13, Landroid/text/Spanned;

    new-instance v11, LX/lPn;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/lPn;->A05:Ljava/util/List;

    move-object/from16 p2, p1

    iput-object p1, v11, LX/lPn;->A04:LX/XWy;

    iput-object v13, v11, LX/lPn;->A03:Landroid/text/Spanned;

    iput-object p0, v11, LX/lPn;->A02:Landroid/text/Layout;

    move/from16 p1, p4

    iput p1, v11, LX/lPn;->A00:I

    move/from16 v12, p5

    iput v12, v11, LX/lPn;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v10

    invoke-virtual/range {p2 .. p2}, LX/XWy;->A0c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v9

    const-class v8, Landroid/text/style/ClickableSpan;

    const/4 v7, 0x0

    invoke-interface {v13, v7, v10, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/ClickableSpan;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, v6, v4

    invoke-static {v13, v3}, LX/XQp;->A00(Landroid/text/Spanned;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, LX/XWy;->A0c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/Wdw;

    invoke-direct {v0, v3}, LX/XZa;-><init>(Ljava/lang/Object;)V

    iput-object p0, v0, LX/Wdw;->A01:Landroid/text/Layout;

    iput-object v1, v0, LX/Wdw;->A00:Landroid/content/Context;

    iput-object v3, v0, LX/Wdw;->A02:Landroid/text/style/ClickableSpan;

    invoke-virtual {v11, v2, v0}, LX/lPn;->A00(Landroid/util/Pair;LX/XZa;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-class v0, Landroid/text/style/TextAppearanceSpan;

    invoke-interface {v13, v7, v10, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/TextAppearanceSpan;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    aget-object v3, v6, v4

    invoke-static {v13, v3}, LX/XQp;->A00(Landroid/text/Spanned;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, LX/XWy;->A0c()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/Wdy;

    invoke-direct {v0, v3}, LX/XZa;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, LX/Wdy;->A01:Landroid/text/style/TextAppearanceSpan;

    iput v9, v0, LX/Wdy;->A00:F

    iput-object v1, v0, LX/Wdy;->A02:Landroid/view/View;

    invoke-virtual {v11, v2, v0}, LX/lPn;->A00(Landroid/util/Pair;LX/XZa;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const-class v0, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {v13, v7, v10, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/style/ForegroundColorSpan;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_3

    aget-object v2, v5, v3

    invoke-static {v13, v2}, LX/XQp;->A00(Landroid/text/Spanned;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    new-instance v0, LX/Wdq;

    invoke-direct {v0, v2}, LX/XZa;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, LX/Wdq;->A00:Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v11, v1, v0}, LX/lPn;->A00(Landroid/util/Pair;LX/XZa;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    const-class v0, Landroid/text/style/BackgroundColorSpan;

    invoke-interface {v13, v7, v10, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/style/BackgroundColorSpan;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    invoke-static {v13, v2}, LX/XQp;->A00(Landroid/text/Spanned;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    new-instance v0, LX/Wdp;

    invoke-direct {v0, v2}, LX/XZa;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, LX/Wdp;->A00:Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v11, v1, v0}, LX/lPn;->A00(Landroid/util/Pair;LX/XZa;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    const-class v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {v13, v7, v10, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/style/AbsoluteSizeSpan;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_5

    aget-object v2, v5, v3

    invoke-static {v13, v2}, LX/XQp;->A00(Landroid/text/Spanned;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    new-instance v0, LX/Wdu;

    invoke-direct {v0, v2}, LX/XZa;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, LX/Wdu;->A01:Landroid/text/style/AbsoluteSizeSpan;

    iput v9, v0, LX/Wdu;->A00:F

    invoke-virtual {v11, v1, v0}, LX/lPn;->A00(Landroid/util/Pair;LX/XZa;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    const-class v0, Landroid/text/style/RelativeSizeSpan;

    invoke-interface {v13, v7, v10, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/style/RelativeSizeSpan;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_6

    aget-object v2, v5, v3

    invoke-static {v13, v2}, LX/XQp;->A00(Landroid/text/Spanned;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    new-instance v0, LX/Wdx;

    invoke-direct {v0, v2}, LX/XZa;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, LX/Wdx;->A02:Landroid/text/style/RelativeSizeSpan;

    iput v9, v0, LX/Wdx;->A00:F

    iput-object p0, v0, LX/Wdx;->A01:Landroid/text/Layout;

    invoke-virtual {v11, v1, v0}, LX/lPn;->A00(Landroid/util/Pair;LX/XZa;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_6
    const-class v0, Landroid/text/style/TypefaceSpan;

    invoke-interface {v13, v7, v10, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/style/TypefaceSpan;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_7

    aget-object v2, v5, v3

    invoke-static {v13, v2}, LX/XQp;->A00(Landroid/text/Spanned;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    new-instance v0, LX/Wdv;

    invoke-direct {v0, v2}, LX/XZa;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, LX/Wdv;->A01:Landroid/text/style/TypefaceSpan;

    iput-object p0, v0, LX/Wdv;->A00:Landroid/text/Layout;

    invoke-virtual {v11, v1, v0}, LX/lPn;->A00(Landroid/util/Pair;LX/XZa;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_7
    const-class v0, Landroid/text/style/StyleSpan;

    invoke-interface {v13, v7, v10, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/text/style/StyleSpan;

    array-length v3, v4

    :goto_7
    if-ge v7, v3, :cond_8

    aget-object v2, v4, v7

    invoke-static {v13, v2}, LX/XQp;->A00(Landroid/text/Spanned;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    new-instance v0, LX/Wdr;

    invoke-direct {v0, v2}, LX/XZa;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, LX/Wdr;->A00:Landroid/text/style/StyleSpan;

    invoke-virtual {v11, v1, v0}, LX/lPn;->A00(Landroid/util/Pair;LX/XZa;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_8
    if-eqz p3, :cond_9

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wrj;

    iget-object v1, v0, LX/Wrj;->A00:Landroid/util/Pair;

    iget-object v0, v0, LX/Wrj;->A01:LX/XZa;

    invoke-virtual {v11, v1, v0}, LX/lPn;->A00(Landroid/util/Pair;LX/XZa;)V

    goto :goto_8

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v11, LX/lPn;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lU0;

    iget-object v9, v2, LX/lU0;->A02:Ljava/util/List;

    iget v0, v2, LX/lU0;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/lU0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    iget-object v6, v11, LX/lPn;->A02:Landroid/text/Layout;

    iget v3, v11, LX/lPn;->A00:I

    iget v2, v11, LX/lPn;->A01:I

    iget-object v0, v11, LX/lPn;->A03:Landroid/text/Spanned;

    new-instance v1, LX/YC7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/YC7;->A05:Ljava/util/List;

    iput-object v7, v1, LX/YC7;->A04:Landroid/util/Pair;

    iput-object v6, v1, LX/YC7;->A02:Landroid/text/Layout;

    iput v3, v1, LX/YC7;->A00:I

    iput v2, v1, LX/YC7;->A01:I

    iput-object v0, v1, LX/YC7;->A03:Landroid/text/Spanned;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v3, v11, LX/lPn;->A03:Landroid/text/Spanned;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YC7;

    iget-object v0, v4, LX/YC7;->A04:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-nez v6, :cond_c

    const/4 v0, -0x1

    :goto_b
    add-int/lit8 v6, v0, 0x1

    :goto_c
    if-ge v6, v2, :cond_b

    invoke-interface {v3, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_b
    if-gt v1, v6, :cond_f

    move-object v6, v4

    goto :goto_a

    :cond_c
    iget-object v0, v6, LX/YC7;->A04:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    goto :goto_b

    :cond_d
    if-eqz v6, :cond_f

    iget-object v0, v6, LX/YC7;->A04:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    :goto_d
    if-ge v1, v2, :cond_e

    invoke-interface {v3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_e
    add-int/lit8 v0, v2, -0x1

    if-lt v1, v0, :cond_f

    iget-object v0, v11, LX/lPn;->A04:LX/XWy;

    invoke-virtual {v0}, LX/XWy;->A0p()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/lL7;->A05:LX/lL7;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x0

    invoke-interface {v13, v4, v0, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/text/style/ClickableSpan;

    array-length v3, v7

    :goto_e
    if-ge v4, v3, :cond_10

    aget-object v8, v7, v4

    new-instance v0, LX/Wdo;

    invoke-direct {v0, v8}, LX/XZa;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v13, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    new-instance v0, LX/lHj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/YC7;->A05:Ljava/util/List;

    iput-object v1, v0, LX/YC7;->A04:Landroid/util/Pair;

    iput-object p0, v0, LX/YC7;->A02:Landroid/text/Layout;

    iput p1, v0, LX/YC7;->A00:I

    iput v12, v0, LX/YC7;->A01:I

    iput-object v13, v0, LX/YC7;->A03:Landroid/text/Spanned;

    invoke-static {v0, v6, v4}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_e

    :cond_10
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v5
.end method
