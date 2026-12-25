.class public final LX/e8T;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/e8T;

.field public A03:LX/drJ;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/HashMap;

.field public A09:Ljava/util/HashMap;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:[Ljava/lang/String;


# direct methods
.method public static A00(Ljava/lang/String;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;
    .locals 2

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/BDi;

    invoke-direct {v1}, LX/BDi;-><init>()V

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v0, v1, LX/BDi;->A0G:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, v1, LX/BDi;->A0D:Landroid/graphics/Bitmap;

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BDi;

    iget-object v0, v0, LX/BDi;->A0G:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/text/SpannableStringBuilder;

    return-object v0
.end method

.method public static A01(LX/drJ;Ljava/util/Map;[Ljava/lang/String;)LX/drJ;
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-nez p0, :cond_3

    if-nez p2, :cond_1

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    array-length v1, p2

    if-ne v1, v0, :cond_2

    aget-object v0, p2, v2

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/drJ;

    return-object v0

    :cond_2
    if-le v1, v0, :cond_0

    new-instance p0, LX/drJ;

    invoke-direct {p0}, LX/drJ;-><init>()V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_0

    array-length v1, p2

    if-ne v1, v0, :cond_4

    aget-object v0, p2, v2

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/drJ;

    invoke-virtual {p0, v0}, LX/drJ;->A00(LX/drJ;)V

    return-object p0

    :cond_4
    if-le v1, v0, :cond_0

    :goto_0
    aget-object v0, p2, v2

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/drJ;

    invoke-virtual {p0, v0}, LX/drJ;->A00(LX/drJ;)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_0

    goto :goto_0
.end method

.method public static A02(LX/e8T;Ljava/lang/String;Ljava/util/List;J)V
    .locals 2

    const-string v0, ""

    iget-object v1, p0, LX/e8T;->A05:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object p1, v1

    :cond_0
    invoke-direct {p0, p3, p4}, LX/e8T;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "div"

    iget-object v0, p0, LX/e8T;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/e8T;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/e8T;->A0A:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-direct {p0, v1}, LX/e8T;->A07(I)LX/e8T;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, LX/e8T;->A02(LX/e8T;Ljava/lang/String;Ljava/util/List;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1
.end method

.method public static A03(LX/e8T;Ljava/lang/String;Ljava/util/Map;JZ)V
    .locals 11

    move-object v6, p1

    iget-object v5, p0, LX/e8T;->A09:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    iget-object v3, p0, LX/e8T;->A08:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    const-string v0, "metadata"

    iget-object v4, p0, LX/e8T;->A06:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    iget-object v1, p0, LX/e8T;->A05:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v6, v1

    :cond_0
    iget-boolean v0, p0, LX/e8T;->A0B:Z

    move-object v7, p2

    if-eqz v0, :cond_2

    if-eqz p5, :cond_2

    invoke-static {v6, p2}, LX/e8T;->A00(Ljava/lang/String;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/e8T;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    return-void

    :cond_2
    const-string v0, "br"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p5, :cond_3

    invoke-static {v6, p2}, LX/e8T;->A00(Ljava/lang/String;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_3
    move-wide v8, p3

    invoke-direct {p0, p3, p4}, LX/e8T;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BDi;

    iget-object v0, v0, LX/BDi;->A0G:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v5, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "p"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/e8T;->A0A:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    if-ge v1, v0, :cond_8

    invoke-direct {p0, v1}, LX/e8T;->A07(I)LX/e8T;

    move-result-object v5

    if-nez p5, :cond_5

    const/4 v10, 0x0

    if-eqz v2, :cond_6

    :cond_5
    const/4 v10, 0x1

    :cond_6
    invoke-static/range {v5 .. v10}, LX/e8T;->A03(LX/e8T;Ljava/lang/String;Ljava/util/Map;JZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_2

    :cond_8
    if-eqz v2, :cond_a

    invoke-static {v6, p2}, LX/e8T;->A00(Ljava/lang/String;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    :cond_9
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_a

    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_9

    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_a

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_a
    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BDi;

    iget-object v0, v0, LX/BDi;->A0G:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_3
.end method

.method public static A04(LX/e8T;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;J)V
    .locals 21

    move-object/from16 v9, p0

    move-wide/from16 v20, p5

    move-wide/from16 v0, v20

    invoke-direct {v9, v0, v1}, LX/e8T;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v1, ""

    iget-object v0, v9, LX/e8T;->A05:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v19, p1

    :cond_0
    iget-object v0, v9, LX/e8T;->A08:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    :cond_1
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    move-object/from16 v11, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    if-eqz v0, :cond_23

    invoke-static/range {v18 .. v18}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v9, LX/e8T;->A09:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    :cond_2
    invoke-static {v3}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v10

    if-eq v8, v10, :cond_1

    invoke-static {v2, v5}, LX/cHo;->A0n(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/BDi;

    move-object/from16 v0, v19

    invoke-static {v0, v4}, LX/cHo;->A0n(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dOz;

    iget v0, v0, LX/dOz;->A08:I

    move v15, v0

    iget-object v1, v9, LX/e8T;->A03:LX/drJ;

    iget-object v0, v9, LX/e8T;->A0C:[Ljava/lang/String;

    invoke-static {v1, v11, v0}, LX/e8T;->A01(LX/drJ;Ljava/util/Map;[Ljava/lang/String;)LX/drJ;

    move-result-object v6

    iget-object v5, v7, LX/BDi;->A0G:Ljava/lang/CharSequence;

    check-cast v5, Landroid/text/SpannableStringBuilder;

    if-nez v5, :cond_3

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v5, v7, LX/BDi;->A0G:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, v7, LX/BDi;->A0D:Landroid/graphics/Bitmap;

    :cond_3
    if-eqz v6, :cond_1

    iget-object v12, v9, LX/e8T;->A02:LX/e8T;

    iget v1, v6, LX/drJ;->A03:I

    const/4 v4, -0x1

    if-ne v1, v4, :cond_21

    iget v0, v6, LX/drJ;->A06:I

    if-ne v0, v4, :cond_21

    const/4 v1, -0x1

    :goto_1
    const/16 v3, 0x21

    if-eq v1, v4, :cond_4

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v5, v0, v8, v10, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    iget v1, v6, LX/drJ;->A07:I

    const/16 v16, 0x1

    move/from16 v0, v16

    if-ne v1, v0, :cond_5

    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v5, v0, v8, v10, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    iget v1, v6, LX/drJ;->A0B:I

    move/from16 v0, v16

    if-ne v1, v0, :cond_6

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v5, v0, v8, v10, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    iget-boolean v0, v6, LX/drJ;->A0K:Z

    if-eqz v0, :cond_7

    iget v1, v6, LX/drJ;->A04:I

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v5, v0, v8, v10}, LX/gvn;->A00(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_7
    iget-boolean v0, v6, LX/drJ;->A0J:Z

    if-eqz v0, :cond_8

    iget v1, v6, LX/drJ;->A02:I

    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v5, v0, v8, v10}, LX/gvn;->A00(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_8
    iget-object v1, v6, LX/drJ;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_9

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v1}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v0, v8, v10}, LX/gvn;->A00(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_9
    iget-object v14, v6, LX/drJ;->A0E:LX/djr;

    const/16 v17, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v14, :cond_d

    iget v13, v14, LX/djr;->A01:I

    if-ne v13, v4, :cond_20

    if-eq v15, v2, :cond_a

    const/4 v13, 0x1

    if-ne v15, v1, :cond_b

    :cond_a
    const/4 v13, 0x3

    :cond_b
    :goto_2
    iget v15, v14, LX/djr;->A02:I

    const/4 v0, -0x2

    if-ne v15, v0, :cond_c

    const/4 v15, 0x1

    :cond_c
    new-instance v14, LX/djq;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v13, v14, LX/djq;->A01:I

    move/from16 v0, v16

    iput v0, v14, LX/djq;->A00:I

    iput v15, v14, LX/djq;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v14, v8, v10}, LX/gvn;->A00(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_d
    iget v13, v6, LX/drJ;->A09:I

    if-eq v13, v2, :cond_19

    move/from16 v0, v17

    if-eq v13, v0, :cond_18

    const/4 v0, 0x4

    if-eq v13, v0, :cond_18

    :cond_e
    :goto_3
    iget v0, v6, LX/drJ;->A0A:I

    if-ne v0, v1, :cond_f

    new-instance v0, LX/dV0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v0, v8, v10}, LX/gvn;->A00(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_f
    iget v4, v6, LX/drJ;->A05:I

    if-eq v4, v1, :cond_14

    if-eq v4, v2, :cond_13

    move/from16 v0, v17

    if-ne v4, v0, :cond_15

    iget v11, v6, LX/drJ;->A00:F

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v11, v0

    const-class v0, Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {v5, v8, v10, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Landroid/text/style/RelativeSizeSpan;

    array-length v4, v12

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_12

    aget-object v1, v12, v2

    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-gt v0, v8, :cond_10

    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-lt v0, v10, :cond_10

    invoke-virtual {v1}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v0

    mul-float/2addr v11, v0

    :cond_10
    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v8, :cond_11

    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v10, :cond_11

    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v3, :cond_11

    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_12
    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v0, v11}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v5, v0, v8, v10, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    :cond_13
    iget v0, v6, LX/drJ;->A00:F

    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v2, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    goto :goto_5

    :cond_14
    iget v0, v6, LX/drJ;->A00:F

    float-to-int v0, v0

    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v2, v0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    :goto_5
    invoke-static {v5, v2, v8, v10}, LX/gvn;->A00(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_15
    :goto_6
    const-string/jumbo v1, "p"

    iget-object v0, v9, LX/e8T;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v6, LX/drJ;->A01:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_16

    const/high16 v0, -0x3d4c0000    # -90.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iput v1, v7, LX/BDi;->A03:F

    :cond_16
    iget-object v0, v6, LX/drJ;->A0D:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_17

    iput-object v0, v7, LX/BDi;->A0F:Landroid/text/Layout$Alignment;

    :cond_17
    iget-object v0, v6, LX/drJ;->A0C:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_1

    iput-object v0, v7, LX/BDi;->A0E:Landroid/text/Layout$Alignment;

    goto/16 :goto_0

    :cond_18
    new-instance v4, LX/dV8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_9

    :cond_19
    :goto_7
    if-eqz v12, :cond_e

    iget-object v13, v12, LX/e8T;->A03:LX/drJ;

    iget-object v0, v12, LX/e8T;->A0C:[Ljava/lang/String;

    invoke-static {v13, v11, v0}, LX/e8T;->A01(LX/drJ;Ljava/util/Map;[Ljava/lang/String;)LX/drJ;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget v0, v0, LX/drJ;->A09:I

    if-ne v0, v1, :cond_1e

    new-instance v16, Ljava/util/ArrayDeque;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayDeque;-><init>()V

    move-object/from16 v0, v16

    invoke-virtual {v0, v12}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_1a
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/e8T;

    iget-object v0, v14, LX/e8T;->A03:LX/drJ;

    iget-object v13, v14, LX/e8T;->A0C:[Ljava/lang/String;

    invoke-static {v0, v11, v13}, LX/e8T;->A01(LX/drJ;Ljava/util/Map;[Ljava/lang/String;)LX/drJ;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget v13, v0, LX/drJ;->A09:I

    move/from16 v0, v17

    if-ne v13, v0, :cond_1d

    iget-object v0, v14, LX/e8T;->A0A:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1f

    const/4 v13, 0x0

    invoke-direct {v14, v13}, LX/e8T;->A07(I)LX/e8T;

    move-result-object v0

    iget-object v0, v0, LX/e8T;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-direct {v14, v13}, LX/e8T;->A07(I)LX/e8T;

    move-result-object v0

    iget-object v13, v0, LX/e8T;->A07:Ljava/lang/String;

    iget-object v15, v14, LX/e8T;->A03:LX/drJ;

    iget-object v0, v14, LX/e8T;->A0C:[Ljava/lang/String;

    invoke-static {v15, v11, v0}, LX/e8T;->A01(LX/drJ;Ljava/util/Map;[Ljava/lang/String;)LX/drJ;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget v14, v0, LX/drJ;->A08:I

    if-ne v14, v4, :cond_1b

    :goto_8
    iget-object v4, v12, LX/e8T;->A03:LX/drJ;

    iget-object v0, v12, LX/e8T;->A0C:[Ljava/lang/String;

    invoke-static {v4, v11, v0}, LX/e8T;->A01(LX/drJ;Ljava/util/Map;[Ljava/lang/String;)LX/drJ;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget v14, v0, LX/drJ;->A08:I

    :cond_1b
    new-instance v4, LX/diW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/diW;->A01:Ljava/lang/String;

    iput v14, v4, LX/diW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-virtual {v5, v4, v8, v10, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_3

    :cond_1c
    const/4 v14, -0x1

    goto :goto_8

    :cond_1d
    iget-object v0, v14, LX/e8T;->A0A:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    :goto_a
    add-int/lit8 v15, v15, -0x1

    if-ltz v15, :cond_1a

    invoke-direct {v14, v15}, LX/e8T;->A07(I)LX/e8T;

    move-result-object v0

    move-object v13, v0

    move-object/from16 v0, v16

    invoke-virtual {v0, v13}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1e
    iget-object v12, v12, LX/e8T;->A02:LX/e8T;

    goto/16 :goto_7

    :cond_1f
    const-string v0, "Skipping rubyText node without exactly one text child."

    invoke-static {v0}, LX/7RD;->A02(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_20
    iget v0, v14, LX/djr;->A00:I

    move/from16 v16, v0

    goto/16 :goto_2

    :cond_21
    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/002;->A0y(II)Z

    move-result v1

    iget v0, v6, LX/drJ;->A06:I

    if-ne v0, v2, :cond_22

    const/4 v3, 0x2

    :cond_22
    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_23
    :goto_b
    iget-object v0, v9, LX/e8T;->A0A:Ljava/util/List;

    if-nez v0, :cond_24

    const/4 v0, 0x0

    :goto_c
    if-ge v8, v0, :cond_25

    invoke-direct {v9, v8}, LX/e8T;->A07(I)LX/e8T;

    move-result-object v1

    move-object/from16 v2, v19

    move-object v3, v11

    move-wide/from16 v6, v20

    invoke-static/range {v1 .. v7}, LX/e8T;->A04(LX/e8T;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_24
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_c

    :cond_25
    return-void
.end method

.method public static A05(LX/e8T;Ljava/util/TreeSet;Z)V
    .locals 6

    const-string/jumbo v0, "p"

    iget-object v1, p0, LX/e8T;->A06:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v0, "div"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez p2, :cond_0

    if-nez v5, :cond_0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/e8T;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_0
    iget-wide v1, p0, LX/e8T;->A01:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-static {p1, v1, v2}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    :cond_1
    iget-wide v1, p0, LX/e8T;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    invoke-static {p1, v1, v2}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    :cond_2
    iget-object v0, p0, LX/e8T;->A0A:Ljava/util/List;

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/e8T;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v0, p0, LX/e8T;->A0A:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8T;

    if-nez p2, :cond_3

    const/4 v0, 0x0

    if-eqz v5, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v1, p1, v0}, LX/e8T;->A05(LX/e8T;Ljava/util/TreeSet;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private A06(J)Z
    .locals 7

    iget-wide v3, p0, LX/e8T;->A01:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/e8T;->A00:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    :cond_0
    cmp-long v0, v3, p1

    if-gtz v0, :cond_1

    iget-wide v1, p0, LX/e8T;->A00:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    :cond_1
    cmp-long v0, v3, v5

    if-nez v0, :cond_2

    iget-wide v1, p0, LX/e8T;->A00:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_3

    :cond_2
    cmp-long v0, v3, p1

    if-gtz v0, :cond_4

    iget-wide v1, p0, LX/e8T;->A00:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method private A07(I)LX/e8T;
    .locals 1

    iget-object v0, p0, LX/e8T;->A0A:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8T;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method
