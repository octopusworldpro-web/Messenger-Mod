.class public final LX/Oue;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GV;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;III)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Oue;->A03:Landroid/content/Context;

    iput p2, p0, LX/Oue;->A02:I

    iput p3, p0, LX/Oue;->A01:I

    iput p4, p0, LX/Oue;->A00:I

    return-void
.end method


# virtual methods
.method public AkR(LX/OR5;)Ljava/util/List;
    .locals 11

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/OR5;->A00(LX/OR5;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    new-array v1, v4, [C

    const/16 v0, 0xa

    aput-char v0, v1, v6

    const/4 v5, 0x0

    invoke-static {v2, v1, v6}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v3, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    new-array v9, v10, [I

    :goto_0
    if-ge v5, v10, :cond_5

    invoke-static {v3, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v8, 0x0

    :cond_1
    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {v7, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_2

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v7, v2, v4}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v7, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1

    invoke-virtual {v7, v2, v4}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v2

    goto :goto_1

    :cond_2
    if-lez v8, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v2, v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    :goto_2
    aput v8, v9, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    if-nez v10, :cond_8

    const/4 v0, 0x1

    :goto_3
    iget-object v5, p0, LX/Oue;->A03:Landroid/content/Context;

    invoke-static {v5}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v6

    sub-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x8

    add-int/lit8 v7, v0, 0xc

    invoke-static {v5}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/Ng4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x1000000

    iput v0, v3, LX/Och;->A01:I

    const/4 v1, 0x2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v3, LX/Och;->A00:F

    iput v10, v3, LX/Ng4;->A03:I

    iput-object v9, v3, LX/Ng4;->A09:[I

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v3, LX/Ng4;->A06:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/Ng4;->A07:Landroid/graphics/RectF;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, v3, LX/Ng4;->A08:[F

    const/4 v0, -0x1

    iput v0, v3, LX/Ng4;->A05:I

    iput v0, v3, LX/Ng4;->A04:I

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v4, v2, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    iput v1, v3, LX/Ng4;->A01:F

    invoke-static {v4, v2, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v3, LX/Ng4;->A00:F

    iput v2, v3, LX/Ng4;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, p0, LX/Oue;->A02:I

    iput v1, v3, LX/Och;->A01:I

    iget-object v0, v3, LX/Och;->A02:Landroid/graphics/Paint;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_6
    int-to-float v0, v7

    invoke-static {v4, v0, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v3, LX/Och;->A00:F

    iget-boolean v0, p1, LX/OR5;->A04:Z

    if-eqz v0, :cond_7

    iget v1, p0, LX/Oue;->A01:I

    :goto_4
    if-lez v1, :cond_b

    new-instance v0, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v0, v5, v1}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    iget v1, p0, LX/Oue;->A00:I

    goto :goto_4

    :cond_8
    aget v3, v9, v6

    add-int/lit8 v2, v10, -0x1

    const/4 v1, 0x1

    if-gt v4, v2, :cond_a

    :goto_5
    aget v0, v9, v1

    if-ge v3, v0, :cond_9

    move v3, v0

    :cond_9
    if-eq v1, v2, :cond_a

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_3

    :cond_b
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
