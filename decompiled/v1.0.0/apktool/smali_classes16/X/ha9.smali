.class public final LX/ha9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ieO;

.field public A01:LX/ieP;

.field public A02:LX/hCG;


# direct methods
.method public static A00(LX/hOz;LX/hjj;Ljava/lang/CharSequence;II)LX/hjj;
    .locals 2

    iget v0, p0, LX/hOz;->A02:I

    and-int/lit8 v0, v0, 0x4

    if-gtz v0, :cond_1

    if-nez p1, :cond_0

    instance-of v0, p2, Landroid/text/Spannable;

    if-eqz v0, :cond_2

    check-cast p2, Landroid/text/Spannable;

    :goto_0
    new-instance p1, LX/hjj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/hjj;->A01:Z

    iput-object p2, p1, LX/hjj;->A00:Landroid/text/Spannable;

    :cond_0
    new-instance v1, LX/fpW;

    invoke-direct {v1}, Landroid/text/style/ReplacementSpan;-><init>()V

    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    iput-object v0, v1, LX/fgW;->A01:Landroid/graphics/Paint$FontMetricsInt;

    const/4 v0, -0x1

    iput-short v0, v1, LX/fgW;->A03:S

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/fgW;->A00:F

    iput-object p0, v1, LX/fgW;->A02:LX/hOz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x21

    invoke-virtual {p1, v1, p3, p4, v0}, LX/hjj;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-object p1

    :cond_2
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p2, v0

    goto :goto_0
.end method

.method public static A01(LX/ha9;LX/hjj;Ljava/lang/CharSequence;Ljava/lang/String;IIIIIZ)Ljava/lang/Object;
    .locals 37

    move-object/from16 v15, p1

    move/from16 v7, p4

    const/4 v10, 0x0

    const-wide/16 v2, 0x0

    const/4 v13, 0x0

    const/16 v25, 0x0

    const/16 v32, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object/from16 v9, p2

    move/from16 v35, p5

    move/from16 v0, v35

    if-ge v7, v0, :cond_28

    invoke-static {v9, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v31

    :goto_0
    move/from16 v27, v31

    const/16 v30, 0x0

    const/16 v29, 0x1

    const/4 v12, 0x0

    const/16 v28, 0x0

    move v5, v7

    :cond_0
    :goto_1
    move-object/from16 v36, p3

    move/from16 v8, p6

    move/from16 v34, p7

    move/from16 v33, p8

    move/from16 v0, v35

    if-ge v7, v0, :cond_4

    move/from16 v0, v30

    if-ge v0, v8, :cond_4

    if-eqz v29, :cond_4

    if-eqz v12, :cond_1

    const/4 v0, 0x1

    if-ne v11, v0, :cond_10

    :cond_1
    invoke-static {v6}, LX/hCG;->A00(I)Z

    move-result v0

    if-nez v0, :cond_f

    add-int v7, v7, v27

    :goto_2
    move/from16 v0, v35

    if-ge v7, v0, :cond_f

    invoke-interface {v9, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const v0, 0xd800

    if-ge v1, v0, :cond_2

    invoke-static {v1}, LX/hCG;->A00(I)Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v9, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, LX/hCG;->A00(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v7}, LX/Vlm;->A0A(II)I

    move-result v7

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v27

    move v6, v1

    goto/16 :goto_7

    :cond_4
    if-eqz v12, :cond_9

    const/4 v0, 0x2

    if-ne v11, v0, :cond_9

    const/4 v6, -0x1

    if-eq v13, v6, :cond_9

    const/16 v0, 0x10

    ushr-long v0, v2, v0

    const-wide/32 v16, 0xffff

    and-long v12, v0, v16

    const-wide/16 v16, 0x0

    cmp-long v11, v12, v16

    if-eqz v11, :cond_9

    const/4 v11, 0x1

    if-gt v10, v11, :cond_5

    const/16 v10, 0x30

    ushr-long/2addr v2, v10

    const-wide/16 v12, 0x1

    and-long/2addr v2, v12

    cmp-long v10, v2, v16

    if-nez v10, :cond_5

    const v3, 0xfe0f

    move/from16 v2, v32

    if-ne v2, v3, :cond_9

    :cond_5
    move/from16 v2, v30

    if-ge v2, v8, :cond_9

    if-eqz v29, :cond_9

    if-nez p9, :cond_6

    long-to-int v3, v0

    const v2, 0xffff

    and-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x1

    if-ne v2, v6, :cond_7

    const/4 v3, 0x0

    :goto_3
    move-object/from16 v2, p0

    invoke-direct {v2, v3, v9, v5, v7}, LX/ha9;->A04(LX/hOz;Ljava/lang/CharSequence;II)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_6
    move/from16 v2, v34

    if-ne v2, v11, :cond_8

    move/from16 v0, v33

    if-gt v5, v0, :cond_a

    if-ge v0, v7, :cond_a

    goto/16 :goto_b

    :cond_7
    invoke-virtual {v4, v2}, LX/hCG;->A01(I)LX/hOz;

    move-result-object v3

    goto :goto_3

    :cond_8
    const/4 v3, 0x2

    if-ne v2, v3, :cond_c

    invoke-interface {v9, v5, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    move-object/from16 v2, v36

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    long-to-int v2, v0

    const v0, 0xffff

    and-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x1

    if-ne v0, v6, :cond_b

    const/4 v1, 0x0

    :goto_4
    iget v0, v1, LX/hOz;->A02:I

    and-int/lit8 v0, v0, 0x3

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/hOz;->A02:I

    :cond_9
    :goto_5
    const/4 v1, 0x1

    move/from16 v0, v34

    if-ne v0, v1, :cond_14

    :cond_a
    return-object v28

    :cond_b
    invoke-virtual {v4, v0}, LX/hCG;->A01(I)LX/hOz;

    move-result-object v1

    goto :goto_4

    :cond_c
    long-to-int v2, v0

    const v0, 0xffff

    and-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x1

    if-ne v0, v6, :cond_d

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0, v15, v9, v5, v7}, LX/ha9;->A00(LX/hOz;LX/hjj;Ljava/lang/CharSequence;II)LX/hjj;

    move-result-object v15

    goto :goto_5

    :cond_d
    invoke-virtual {v4, v0}, LX/hCG;->A01(I)LX/hOz;

    move-result-object v0

    goto :goto_6

    :cond_e
    move v6, v1

    const/16 v27, 0x1

    :cond_f
    :goto_7
    move v5, v7

    move/from16 v0, v35

    if-ge v7, v0, :cond_4

    move/from16 v31, v27

    if-nez v12, :cond_10

    const/4 v10, 0x0

    const-wide/16 v2, 0x0

    const/16 v25, 0x0

    const/16 v32, 0x0

    move-object/from16 v0, p0

    iget-object v4, v0, LX/ha9;->A02:LX/hCG;

    const/4 v11, 0x1

    const/4 v13, -0x1

    :cond_10
    const/16 v26, -0x1

    move/from16 v0, v26

    if-ne v13, v0, :cond_1c

    const v0, 0x1f300

    sub-int v8, v6, v0

    if-ltz v8, :cond_19

    iget-object v1, v4, LX/hCG;->A06:[I

    array-length v0, v1

    if-ge v8, v0, :cond_19

    :goto_8
    aget v8, v1, v8

    :cond_11
    :goto_9
    const/4 v12, 0x1

    const/4 v0, 0x2

    move/from16 v1, v26

    if-eq v11, v0, :cond_15

    if-eq v8, v1, :cond_18

    const/4 v11, 0x2

    move v13, v8

    iget-object v1, v4, LX/hCG;->A09:[J

    aget-wide v2, v1, v8

    const/4 v10, 0x1

    :cond_12
    :goto_a
    move/from16 v32, v6

    if-eq v0, v12, :cond_26

    const/4 v1, 0x2

    if-eq v0, v1, :cond_25

    if-nez p9, :cond_13

    move-object/from16 v8, p0

    move-object/from16 v0, v25

    invoke-direct {v8, v0, v9, v5, v7}, LX/ha9;->A04(LX/hOz;Ljava/lang/CharSequence;II)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_13
    move/from16 v0, v34

    if-ne v0, v12, :cond_21

    move/from16 v0, v33

    if-gt v5, v0, :cond_22

    if-ge v0, v7, :cond_22

    :goto_b
    new-instance v15, LX/ghe;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v5, v15, LX/ghe;->A01:I

    iput v7, v15, LX/ghe;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14
    return-object v15

    :cond_15
    if-eq v8, v1, :cond_16

    move v13, v8

    iget-object v1, v4, LX/hCG;->A09:[J

    aget-wide v2, v1, v8

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_16
    const v1, 0xfe0e

    if-eq v6, v1, :cond_18

    const v8, 0xfe0f

    if-eq v6, v8, :cond_12

    const/16 v1, 0x10

    ushr-long v18, v2, v1

    const-wide/32 v13, 0xffff

    and-long v18, v18, v13

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-eqz v0, :cond_18

    const/4 v0, 0x3

    if-ne v10, v12, :cond_17

    ushr-long v10, v2, v1

    and-long/2addr v10, v13

    cmp-long v1, v10, v16

    if-eqz v1, :cond_18

    const/16 v1, 0x30

    ushr-long v13, v2, v1

    const-wide/16 v10, 0x1

    and-long/2addr v13, v10

    cmp-long v1, v13, v16

    if-nez v1, :cond_17

    move/from16 v1, v32

    if-ne v1, v8, :cond_18

    :cond_17
    const/16 v1, 0x10

    ushr-long/2addr v2, v1

    long-to-int v8, v2

    const v1, 0xffff

    and-int/2addr v1, v8

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v4, v1}, LX/hCG;->A01(I)LX/hOz;

    move-result-object v25

    const/4 v11, 0x1

    const/4 v13, -0x1

    const-wide/16 v2, 0x0

    const/4 v10, 0x0

    goto :goto_a

    :cond_18
    const/4 v11, 0x1

    const/4 v13, -0x1

    const-wide/16 v2, 0x0

    const/4 v10, 0x0

    const/4 v0, 0x1

    goto :goto_a

    :cond_19
    add-int/lit16 v8, v6, -0x2600

    if-ltz v8, :cond_1a

    iget-object v1, v4, LX/hCG;->A05:[I

    array-length v0, v1

    if-ge v8, v0, :cond_1a

    goto/16 :goto_8

    :cond_1a
    iget-object v0, v4, LX/hCG;->A07:[I

    invoke-static {v0, v6}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v8

    if-ltz v8, :cond_1b

    iget-object v1, v4, LX/hCG;->A08:[I

    goto/16 :goto_8

    :cond_1b
    const/4 v8, -0x1

    goto/16 :goto_9

    :cond_1c
    iget-object v0, v4, LX/hCG;->A09:[J

    move-object/from16 v24, v0

    aget-wide v0, v0, v13

    const-wide/32 v16, 0xffff

    and-long v0, v0, v16

    long-to-int v8, v0

    move v0, v8

    const/4 v8, -0x1

    if-eqz v0, :cond_11

    add-int/lit8 v12, v13, 0x1

    const/16 v1, 0x8

    const/16 v23, 0x20

    add-int v20, v0, v12

    if-le v0, v1, :cond_1f

    add-int/lit8 v16, v0, -0x1

    const/16 v17, 0x0

    :goto_c
    move/from16 v1, v17

    move/from16 v0, v16

    if-gt v1, v0, :cond_11

    add-int v0, v17, v16

    ushr-int/lit8 v22, v0, 0x1

    add-int v0, v12, v22

    aget-wide v20, v24, v0

    ushr-long v18, v20, v23

    move-wide/from16 v0, v18

    long-to-int v14, v0

    if-ge v14, v6, :cond_1d

    add-int/lit8 v17, v22, 0x1

    goto :goto_c

    :cond_1d
    if-le v14, v6, :cond_1e

    add-int/lit8 v16, v22, -0x1

    goto :goto_c

    :cond_1e
    move-wide/from16 v0, v20

    long-to-int v8, v0

    goto/16 :goto_9

    :cond_1f
    :goto_d
    move/from16 v0, v20

    if-ge v12, v0, :cond_11

    aget-wide v18, v24, v12

    ushr-long v16, v18, v23

    move-wide/from16 v0, v16

    long-to-int v14, v0

    if-ne v14, v6, :cond_20

    move-wide/from16 v0, v18

    long-to-int v8, v0

    goto/16 :goto_9

    :cond_20
    if-gt v14, v6, :cond_11

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_21
    if-ne v0, v1, :cond_23

    invoke-interface {v9, v5, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    move-object/from16 v0, v25

    iget v0, v0, LX/hOz;->A02:I

    and-int/lit8 v0, v0, 0x3

    or-int/lit8 v1, v0, 0x4

    move-object/from16 v0, v25

    iput v1, v0, LX/hOz;->A02:I

    goto :goto_e

    :cond_22
    if-le v5, v0, :cond_24

    :goto_e
    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_23
    move-object/from16 v0, v25

    invoke-static {v0, v15, v9, v5, v7}, LX/ha9;->A00(LX/hOz;LX/hjj;Ljava/lang/CharSequence;II)LX/hjj;

    move-result-object v15

    add-int/lit8 v30, v30, 0x1

    :cond_24
    move v5, v7

    move/from16 v27, v31

    goto :goto_f

    :cond_25
    add-int v7, v7, v31

    move/from16 v0, v35

    if-ge v7, v0, :cond_0

    invoke-static {v9, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v31

    goto/16 :goto_1

    :cond_26
    add-int v5, v5, v27

    move/from16 v0, v35

    if-ge v5, v0, :cond_27

    invoke-static {v9, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v27

    move/from16 v31, v27

    :goto_f
    move v7, v5

    goto/16 :goto_1

    :cond_27
    move v7, v5

    goto/16 :goto_1

    :cond_28
    const/4 v6, 0x0

    const/16 v31, 0x0

    goto/16 :goto_0
.end method

.method public static A02(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    invoke-static {v0}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_3

    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v5

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v5, v0, :cond_3

    if-eq v1, v0, :cond_3

    if-ne v5, v1, :cond_3

    const-class v0, LX/fgW;

    invoke-interface {p0, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/fgW;

    if-eqz v4, :cond_3

    array-length v3, v4

    if-lez v3, :cond_3

    const/4 v2, 0x0

    :goto_0
    aget-object v0, v4, v2

    invoke-interface {p0, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p0, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-eqz p2, :cond_2

    if-eq v1, v5, :cond_0

    :goto_1
    if-le v5, v1, :cond_1

    if-ge v5, v0, :cond_1

    :cond_0
    invoke-interface {p0, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_3

    goto :goto_0

    :cond_2
    if-eq v0, v5, :cond_0

    goto :goto_1

    :cond_3
    return v6
.end method

.method public static A03(Landroid/text/Editable;Landroid/view/inputmethod/InputConnection;IIZ)Z
    .locals 9

    const/4 v7, 0x0

    if-eqz p0, :cond_4

    if-ltz p2, :cond_4

    if-ltz p3, :cond_4

    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v6

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v5

    const/4 v3, -0x1

    if-eq v6, v3, :cond_4

    if-eq v5, v3, :cond_4

    if-ne v6, v5, :cond_4

    if-eqz p4, :cond_f

    invoke-static {p2, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz v6, :cond_0

    if-lt v0, v6, :cond_0

    if-gez v4, :cond_a

    :cond_0
    :goto_0
    const/4 v6, -0x1

    :cond_1
    :goto_1
    invoke-static {p3, v7}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ltz v5, :cond_2

    if-lt v4, v5, :cond_2

    if-gez v8, :cond_5

    :cond_2
    :goto_2
    const/4 v5, -0x1

    :cond_3
    :goto_3
    if-eq v6, v3, :cond_4

    if-ne v5, v3, :cond_10

    :cond_4
    return v7

    :cond_5
    :goto_4
    const/4 v2, 0x0

    :goto_5
    if-nez v8, :cond_6

    goto :goto_3

    :cond_6
    :goto_6
    if-lt v5, v4, :cond_7

    move v5, v4

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_7
    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-eqz v2, :cond_8

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v8, v8, -0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    invoke-static {v1}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v8, v8, -0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    const/4 v2, 0x1

    goto :goto_6

    :cond_a
    :goto_7
    const/4 v2, 0x0

    :goto_8
    if-nez v4, :cond_b

    goto :goto_1

    :cond_b
    :goto_9
    add-int/lit8 v6, v6, -0x1

    if-gez v6, :cond_c

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_c
    invoke-interface {p0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-eqz v2, :cond_d

    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v4, v4, -0x1

    goto :goto_7

    :cond_d
    invoke-static {v1}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v4, v4, -0x1

    goto :goto_8

    :cond_e
    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_9

    :cond_f
    sub-int/2addr v6, p2

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v5, p3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_10
    const-class v0, LX/fgW;

    invoke-interface {p0, v6, v5, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/fgW;

    if-eqz v4, :cond_4

    array-length v3, v4

    if-lez v3, :cond_4

    const/4 v2, 0x0

    :cond_11
    aget-object v0, v4, v2

    invoke-interface {p0, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p0, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_11

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {p1}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    invoke-interface {p0, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-interface {p1}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    const/4 v0, 0x1

    return v0
.end method

.method private A04(LX/hOz;Ljava/lang/CharSequence;II)Z
    .locals 5

    iget v0, p1, LX/hOz;->A02:I

    and-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_4

    iget-object v4, p0, LX/ha9;->A00:LX/ieO;

    invoke-static {p1}, LX/hOz;->A00(LX/hOz;)LX/fpY;

    move-result-object v3

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, LX/hBb;->A00(I)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/hBb;->A04:Ljava/nio/ByteBuffer;

    iget v0, v3, LX/hBb;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    check-cast v4, LX/hrC;

    const/4 v3, 0x0

    sget-object v1, LX/hrC;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p3, p4, :cond_2

    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/hrC;->A00:Landroid/text/TextPaint;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result v2

    iget v0, p1, LX/hOz;->A02:I

    and-int/lit8 v1, v0, 0x4

    or-int/lit8 v0, v1, 0x1

    if-eqz v2, :cond_3

    or-int/lit8 v0, v1, 0x2

    :cond_3
    iput v0, p1, LX/hOz;->A02:I

    :cond_4
    iget v0, p1, LX/hOz;->A02:I

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method
