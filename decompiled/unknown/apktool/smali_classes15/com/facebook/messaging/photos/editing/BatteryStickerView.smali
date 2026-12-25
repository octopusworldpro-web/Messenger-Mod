.class public Lcom/facebook/messaging/photos/editing/BatteryStickerView;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A0M:[I

.field public static final A0N:[I

.field public static final A0O:[I


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:Landroid/graphics/LinearGradient;

.field public A0E:Landroid/graphics/LinearGradient;

.field public A0F:Landroid/graphics/LinearGradient;

.field public A0G:Landroid/graphics/Path;

.field public A0H:Landroid/graphics/Path;

.field public final A0I:Landroid/graphics/Paint;

.field public final A0J:Landroid/graphics/Paint;

.field public final A0K:LX/4RM;

.field public final A0L:LX/1CQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xdb

    const/16 v3, 0xff

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/16 v1, 0x8

    const/16 v0, 0xe2

    invoke-static {v1, v0, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    filled-new-array {v2, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0M:[I

    const/16 v0, 0xfb

    invoke-static {v3, v0, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/16 v1, 0xd2

    const/16 v0, 0x1b

    invoke-static {v3, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    filled-new-array {v2, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0O:[I

    const/16 v1, 0x41

    const/16 v0, 0x72

    invoke-static {v3, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/16 v0, 0x1c

    invoke-static {v3, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0N:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/photos/editing/BatteryStickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/photos/editing/BatteryStickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v1, p3

    invoke-direct {v0, v3, v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    invoke-static {v2}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0I:Landroid/graphics/Paint;

    invoke-static {v2}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0J:Landroid/graphics/Paint;

    const v1, 0x8020

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4RM;

    iput-object v1, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0K:LX/4RM;

    invoke-static {}, LX/Vlp;->A0T()LX/1CQ;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0L:LX/1CQ;

    iget-object v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0I:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v1, 0xf2

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1a0028

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0B:I

    const v3, 0x7f1a009b

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0C:I

    const v3, 0x7f1a000e

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A01:I

    const v3, 0x7f1a0008

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A03:I

    const/high16 v3, 0x7f1a0000

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A04:I

    const v3, 0x7f1a001a

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A02:I

    const v3, 0x7f1a0005

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A05:I

    const v3, 0x7f1a001b

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A07:I

    const/high16 v3, 0x7f1a0000

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A09:I

    const v3, 0x7f1a009a

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A06:I

    const v3, 0x7f1a0094

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0A:I

    const/high16 v3, 0x7f1a0000

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A08:I

    iget v4, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0C:I

    iget v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A05:I

    sub-int/2addr v4, v3

    int-to-float v8, v4

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v6

    iget v5, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0C:I

    iget v7, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A01:I

    mul-int/lit8 v4, v7, 0x2

    sub-int/2addr v5, v4

    iget v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A05:I

    sub-int/2addr v5, v3

    int-to-float v5, v5

    iget v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0B:I

    sub-int/2addr v3, v4

    int-to-float v10, v3

    int-to-float v3, v7

    const/4 v11, 0x0

    add-float/2addr v3, v11

    invoke-virtual {v6, v8, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A01:I

    int-to-float v3, v3

    neg-float v3, v3

    invoke-virtual {v6, v11, v3, v3, v3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    neg-float v3, v5

    invoke-virtual {v6, v3, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A01:I

    int-to-float v4, v3

    neg-float v3, v4

    invoke-virtual {v6, v3, v11, v3, v4}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    invoke-virtual {v6, v11, v10}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A01:I

    int-to-float v3, v3

    invoke-virtual {v6, v11, v3, v3, v3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    invoke-virtual {v6, v5, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A01:I

    int-to-float v4, v3

    neg-float v3, v4

    invoke-virtual {v6, v4, v11, v4, v3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    iget v8, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A02:I

    int-to-float v3, v8

    sub-float/2addr v10, v3

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v10, v9

    iget v5, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A05:I

    iget v4, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A03:I

    sub-int/2addr v5, v4

    iget v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A04:I

    sub-int/2addr v5, v3

    int-to-float v7, v5

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v8, v3

    mul-int/lit8 v3, v4, 0x2

    sub-int/2addr v8, v3

    int-to-float v8, v8

    neg-float v5, v10

    invoke-virtual {v6, v11, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A03:I

    int-to-float v4, v3

    neg-float v3, v4

    invoke-virtual {v6, v11, v3, v4, v3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    invoke-virtual {v6, v7, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A04:I

    int-to-float v4, v3

    neg-float v3, v4

    invoke-virtual {v6, v4, v11, v4, v3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    neg-float v3, v8

    invoke-virtual {v6, v11, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A04:I

    int-to-float v3, v3

    neg-float v3, v3

    invoke-virtual {v6, v11, v3, v3, v3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    neg-float v3, v7

    invoke-virtual {v6, v3, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A03:I

    int-to-float v3, v3

    neg-float v3, v3

    invoke-virtual {v6, v3, v11, v3, v3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    invoke-virtual {v6, v11, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    iput-object v6, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0G:Landroid/graphics/Path;

    iget v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A06:I

    int-to-float v14, v3

    div-float v12, v14, v9

    iget v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0A:I

    int-to-float v13, v3

    sget-object v15, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0M:[I

    const/16 v16, 0x0

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v10, Landroid/graphics/LinearGradient;

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v10, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0D:Landroid/graphics/LinearGradient;

    iget v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A06:I

    int-to-float v14, v3

    div-float v12, v14, v9

    iget v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0A:I

    int-to-float v13, v3

    sget-object v15, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0O:[I

    new-instance v10, Landroid/graphics/LinearGradient;

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v10, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0F:Landroid/graphics/LinearGradient;

    iget v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A06:I

    int-to-float v14, v3

    div-float v12, v14, v9

    iget v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0A:I

    int-to-float v13, v3

    sget-object v15, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0N:[I

    new-instance v10, Landroid/graphics/LinearGradient;

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v10, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0E:Landroid/graphics/LinearGradient;

    iget-object v3, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0J:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0K:LX/4RM;

    invoke-virtual {v1}, LX/4RM;->A01()F

    move-result v1

    iput v1, v0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A00:F

    invoke-static {v0}, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A01(Lcom/facebook/messaging/photos/editing/BatteryStickerView;)V

    invoke-static {v0}, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A00(Lcom/facebook/messaging/photos/editing/BatteryStickerView;)V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/photos/editing/BatteryStickerView;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0K:LX/4RM;

    invoke-virtual {v0}, LX/4RM;->A01()F

    move-result v4

    const/4 v0, 0x0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1409b0

    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0L:LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1409af

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/photos/editing/BatteryStickerView;)V
    .locals 8

    iget v2, p0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A00:F

    const v1, 0x3dcccccd    # 0.1f

    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    iput v1, p0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A00:F

    const v2, 0x3dcccccd    # 0.1f

    :cond_0
    const v0, 0x3e4ccccd    # 0.2f

    cmpl-float v0, v2, v0

    iget-object v1, p0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0J:Landroid/graphics/Paint;

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0F:Landroid/graphics/LinearGradient;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v5, p0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A07:I

    iget v4, p0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A09:I

    :goto_1
    iget v0, p0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0A:I

    int-to-float v1, v0

    iget v0, p0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A00:F

    mul-float/2addr v1, v0

    float-to-int v3, v1

    iget v0, p0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A08:I

    int-to-float v2, v0

    add-int/2addr v0, v3

    int-to-float v1, v0

    iget v0, p0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A06:I

    int-to-float v7, v5

    int-to-float v6, v4

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v5

    int-to-float v4, v3

    sub-float/2addr v4, v7

    sub-float/2addr v4, v6

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v7

    sub-float/2addr v3, v0

    add-float/2addr v2, v6

    invoke-virtual {v5, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    neg-float v2, v6

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v2, v2, v2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    neg-float v0, v4

    invoke-virtual {v5, v0, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    neg-float v0, v7

    invoke-virtual {v5, v0, v1, v0, v7}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    invoke-virtual {v5, v1, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v5, v1, v7, v7, v7}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    invoke-virtual {v5, v4, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v5, v6, v1, v6, v2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    iput-object v5, p0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0H:Landroid/graphics/Path;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0E:Landroid/graphics/LinearGradient;

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0J:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0D:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v5, p0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A07:I

    move v4, v5

    goto :goto_1
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0G:Landroid/graphics/Path;

    if-nez v1, :cond_0

    const-string v0, "batteryPath"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0I:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0H:Landroid/graphics/Path;

    if-nez v1, :cond_1

    const-string v0, "liquidPath"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0J:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    iget v1, p0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0C:I

    iget v0, p0, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0B:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
