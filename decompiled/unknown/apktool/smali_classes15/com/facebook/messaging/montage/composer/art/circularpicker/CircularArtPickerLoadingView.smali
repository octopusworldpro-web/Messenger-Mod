.class public final Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/LinearGradient;

.field public A05:[I

.field public final A06:Landroid/graphics/Paint;

.field public final A07:Landroid/graphics/Paint;


# direct methods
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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v3, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;->A06:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;->A07:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a003c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;->A02:I

    invoke-static {v1}, LX/Sfu;->A09(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;->A01:I

    iput-object v3, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v2, v0}, LX/MnD;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    const v0, 0x7f19008a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f190052

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;->A05:[I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v15, p1

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-super {v4, v15}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eq v2, v5, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;->A04:Landroid/graphics/LinearGradient;

    if-nez v0, :cond_2

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    int-to-float v10, v0

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    :goto_1
    int-to-float v11, v0

    iget-object v12, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;->A05:[I

    const/4 v13, 0x0

    sget-object v14, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    const/4 v8, 0x0

    new-instance v7, Landroid/graphics/LinearGradient;

    move v9, v8

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v7, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;->A04:Landroid/graphics/LinearGradient;

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_2
    int-to-double v2, v0

    iget v1, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;->A02:I

    iget v0, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;->A01:I

    add-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, LX/cHp;->A01(DD)I

    move-result v0

    iput v0, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;->A03:I

    :cond_2
    iget v8, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;->A01:I

    iget v0, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;->A02:I

    add-int/2addr v8, v0

    div-int/lit8 v7, v0, 0x2

    iget-object v1, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;->A00:Ljava/lang/Integer;

    if-ne v1, v5, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v5

    sub-int/2addr v5, v7

    iget v3, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;->A03:I

    :goto_3
    if-ge v6, v3, :cond_9

    mul-int v0, v8, v6

    sub-int v0, v5, v0

    int-to-float v2, v0

    int-to-float v1, v7

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;->A07:Landroid/graphics/Paint;

    invoke-virtual {v15, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v5

    add-int/2addr v5, v7

    iget v3, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;->A03:I

    :goto_4
    if-ge v6, v3, :cond_9

    mul-int v0, v8, v6

    add-int/2addr v0, v5

    int-to-float v2, v0

    int-to-float v1, v7

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;->A07:Landroid/graphics/Paint;

    invoke-virtual {v15, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v5

    sub-int/2addr v5, v7

    iget v3, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;->A03:I

    :goto_5
    if-ge v6, v3, :cond_9

    int-to-float v2, v7

    mul-int v0, v8, v6

    sub-int v0, v5, v0

    int-to-float v1, v0

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;->A07:Landroid/graphics/Paint;

    invoke-virtual {v15, v2, v1, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_8
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v5

    add-int/2addr v5, v7

    iget v3, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;->A03:I

    :goto_6
    if-ge v6, v3, :cond_9

    int-to-float v2, v7

    mul-int v0, v8, v6

    add-int/2addr v0, v5

    int-to-float v1, v0

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;->A07:Landroid/graphics/Paint;

    invoke-virtual {v15, v2, v1, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_9
    invoke-static {v4}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v18

    invoke-static {v4}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v19

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerLoadingView;->A06:Landroid/graphics/Paint;

    const/16 v16, 0x0

    move/from16 v17, v16

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method
