.class public final LX/e0v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public final A05:Ljava/lang/StringBuilder;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LX/e0v;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/e0v;->A07:Ljava/util/List;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, p0, LX/e0v;->A05:Ljava/lang/StringBuilder;

    iput p1, p0, LX/e0v;->A00:I

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/e0v;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/e0v;->A05:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v0, 0xf

    iput v0, p0, LX/e0v;->A03:I

    iput v1, p0, LX/e0v;->A02:I

    iput v1, p0, LX/e0v;->A04:I

    iput p2, p0, LX/e0v;->A01:I

    return-void
.end method

.method public static A00(LX/e0v;)Landroid/text/SpannableString;
    .locals 15

    iget-object v0, p0, LX/e0v;->A05:Ljava/lang/StringBuilder;

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const/4 v7, -0x1

    const/4 v10, 0x0

    const/4 v8, -0x1

    const/4 v6, -0x1

    const/4 v3, 0x0

    const/4 v2, -0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    :cond_0
    :goto_0
    iget-object v13, p0, LX/e0v;->A06:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_8

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/dKL;

    iget-boolean v1, v14, LX/dKL;->A02:Z

    iget v9, v14, LX/dKL;->A01:I

    const/16 v0, 0x8

    if-eq v9, v0, :cond_1

    const/4 v0, 0x7

    const/4 v12, 0x1

    if-eq v9, v0, :cond_1

    const/4 v12, 0x0

    if-eq v9, v0, :cond_1

    sget-object v0, LX/cbn;->A0O:[I

    aget v11, v0, v9

    :cond_1
    iget v9, v14, LX/dKL;->A00:I

    add-int/lit8 v10, v10, 0x1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_7

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dKL;

    iget v0, v0, LX/dKL;->A00:I

    :goto_1
    if-eq v9, v0, :cond_0

    if-eq v8, v7, :cond_6

    if-nez v1, :cond_2

    new-instance v1, Landroid/text/style/UnderlineSpan;

    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    const/16 v0, 0x21

    invoke-virtual {v4, v1, v8, v9, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v8, -0x1

    :cond_2
    :goto_2
    if-eq v6, v7, :cond_5

    if-nez v12, :cond_3

    const/4 v0, 0x2

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v4, v1, v6, v9, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v6, -0x1

    :cond_3
    :goto_3
    if-eq v11, v2, :cond_0

    if-eq v2, v7, :cond_4

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v4, v1, v3, v9, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    move v2, v11

    move v3, v9

    goto :goto_0

    :cond_5
    if-eqz v12, :cond_3

    move v6, v9

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_2

    move v8, v9

    goto :goto_2

    :cond_7
    move v0, v5

    goto :goto_1

    :cond_8
    if-eq v8, v7, :cond_9

    if-eq v8, v5, :cond_9

    new-instance v1, Landroid/text/style/UnderlineSpan;

    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    const/16 v0, 0x21

    invoke-virtual {v4, v1, v8, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_9
    if-eq v6, v7, :cond_a

    if-eq v6, v5, :cond_a

    const/4 v0, 0x2

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v4, v1, v6, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_a
    if-eq v3, v5, :cond_b

    if-eq v2, v7, :cond_b

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v4, v1, v3, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_b
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method


# virtual methods
.method public A01(I)LX/e14;
    .locals 25

    move/from16 v1, p1

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v3, 0x0

    :goto_0
    move-object/from16 v7, p0

    iget-object v2, v7, LX/e0v;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/e0v;->A00(LX/e0v;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    return-object v6

    :cond_1
    iget v9, v7, LX/e0v;->A02:I

    iget v0, v7, LX/e0v;->A04:I

    add-int/2addr v9, v0

    rsub-int/lit8 v8, v9, 0x20

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    sub-int/2addr v8, v0

    sub-int v4, v9, v8

    const/high16 v3, -0x80000000

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eq v1, v3, :cond_6

    if-eq v1, v2, :cond_9

    :cond_2
    :goto_1
    const v5, 0x3dcccccd    # 0.1f

    const v4, 0x3f4ccccd    # 0.8f

    const/high16 v0, 0x42000000    # 32.0f

    if-ne v1, v6, :cond_3

    rsub-int/lit8 v9, v8, 0x20

    :cond_3
    int-to-float v12, v9

    div-float/2addr v12, v0

    mul-float/2addr v12, v4

    add-float/2addr v12, v5

    :goto_2
    iget v4, v7, LX/e0v;->A03:I

    const/4 v0, 0x7

    if-le v4, v0, :cond_5

    add-int/lit8 v4, v4, -0x11

    :cond_4
    :goto_3
    const/4 v7, 0x0

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    int-to-float v11, v4

    const v13, -0x800001

    const/16 v23, 0x0

    const/high16 v21, -0x1000000

    const/16 v16, 0x0

    new-instance v6, LX/e14;

    move-object v9, v7

    move v14, v13

    move v15, v13

    move/from16 v20, v3

    move/from16 v22, v3

    move/from16 v24, v23

    move/from16 v19, v1

    move/from16 v18, v3

    move/from16 v17, v2

    invoke-direct/range {v6 .. v24}, LX/e14;-><init>(Landroid/graphics/Bitmap;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Ljava/lang/CharSequence;FFFFFFIIIIIIIZ)V

    return-object v6

    :cond_5
    iget v0, v7, LX/e0v;->A00:I

    if-ne v0, v2, :cond_4

    iget v0, v7, LX/e0v;->A01:I

    sub-int/2addr v0, v2

    sub-int/2addr v4, v0

    goto :goto_3

    :cond_6
    iget v0, v7, LX/e0v;->A00:I

    if-ne v0, v6, :cond_7

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_8

    if-ltz v8, :cond_8

    const/4 v1, 0x2

    if-gtz v4, :cond_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    const/4 v1, 0x1

    :cond_9
    const/high16 v12, 0x3f000000    # 0.5f

    goto :goto_2
.end method

.method public A02()V
    .locals 5

    iget-object v1, p0, LX/e0v;->A05:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_0

    add-int/lit8 v0, v4, -0x1

    invoke-virtual {v1, v0, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget-object v3, p0, LX/e0v;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dKL;

    iget v0, v1, LX/dKL;->A00:I

    if-ne v0, v4, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/dKL;->A00:I

    goto :goto_0

    :cond_0
    return-void
.end method
