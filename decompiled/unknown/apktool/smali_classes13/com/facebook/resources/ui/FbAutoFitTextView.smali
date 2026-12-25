.class public Lcom/facebook/resources/ui/FbAutoFitTextView;
.super LX/Vm8;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Ydr;

.field public A02:I

.field public A03:Landroid/graphics/Rect;

.field public A04:Landroid/text/TextPaint;

.field public final A05:LX/Ydr;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/Y4e;

    .line 268435460
    .line 268435461
    invoke-direct {v0, p0}, LX/Y4e;-><init>(Lcom/facebook/resources/ui/FbAutoFitTextView;)V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, Lcom/facebook/resources/ui/FbAutoFitTextView;->A05:LX/Ydr;

    .line 268435465
    .line 268435466
    new-instance v0, LX/Y4f;

    .line 268435467
    .line 268435468
    invoke-direct {v0, p0}, LX/Y4f;-><init>(Lcom/facebook/resources/ui/FbAutoFitTextView;)V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, Lcom/facebook/resources/ui/FbAutoFitTextView;->A01:LX/Ydr;

    .line 268435472
    .line 268435473
    invoke-direct {p0}, Lcom/facebook/resources/ui/FbAutoFitTextView;->A01()V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-static {p1, p2, p0}, LX/Vm8;->A03(Landroid/content/Context;Landroid/util/AttributeSet;LX/Vm8;)V

    .line 805306372
    .line 805306373
    .line 805306374
    new-instance v0, LX/Y4e;

    .line 805306375
    .line 805306376
    invoke-direct {v0, p0}, LX/Y4e;-><init>(Lcom/facebook/resources/ui/FbAutoFitTextView;)V

    .line 805306377
    .line 805306378
    .line 805306379
    iput-object v0, p0, Lcom/facebook/resources/ui/FbAutoFitTextView;->A05:LX/Ydr;

    .line 805306380
    .line 805306381
    new-instance v0, LX/Y4f;

    .line 805306382
    .line 805306383
    invoke-direct {v0, p0}, LX/Y4f;-><init>(Lcom/facebook/resources/ui/FbAutoFitTextView;)V

    .line 805306384
    .line 805306385
    .line 805306386
    iput-object v0, p0, Lcom/facebook/resources/ui/FbAutoFitTextView;->A01:LX/Ydr;

    .line 805306387
    .line 805306388
    invoke-direct {p0}, Lcom/facebook/resources/ui/FbAutoFitTextView;->A01()V

    .line 805306389
    .line 805306390
    .line 805306391
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1, p2, p0}, LX/Vm8;->A03(Landroid/content/Context;Landroid/util/AttributeSet;LX/Vm8;)V

    new-instance v0, LX/Y4e;

    invoke-direct {v0, p0}, LX/Y4e;-><init>(Lcom/facebook/resources/ui/FbAutoFitTextView;)V

    iput-object v0, p0, Lcom/facebook/resources/ui/FbAutoFitTextView;->A05:LX/Ydr;

    new-instance v0, LX/Y4f;

    invoke-direct {v0, p0}, LX/Y4f;-><init>(Lcom/facebook/resources/ui/FbAutoFitTextView;)V

    iput-object v0, p0, Lcom/facebook/resources/ui/FbAutoFitTextView;->A01:LX/Ydr;

    invoke-direct {p0}, Lcom/facebook/resources/ui/FbAutoFitTextView;->A01()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p1, p2, p0}, LX/Vm8;->A03(Landroid/content/Context;Landroid/util/AttributeSet;LX/Vm8;)V

    .line 536870916
    .line 536870917
    .line 536870918
    new-instance v0, LX/Y4e;

    .line 536870919
    .line 536870920
    invoke-direct {v0, p0}, LX/Y4e;-><init>(Lcom/facebook/resources/ui/FbAutoFitTextView;)V

    .line 536870921
    .line 536870922
    .line 536870923
    iput-object v0, p0, Lcom/facebook/resources/ui/FbAutoFitTextView;->A05:LX/Ydr;

    .line 536870924
    .line 536870925
    new-instance v0, LX/Y4f;

    .line 536870926
    .line 536870927
    invoke-direct {v0, p0}, LX/Y4f;-><init>(Lcom/facebook/resources/ui/FbAutoFitTextView;)V

    .line 536870928
    .line 536870929
    .line 536870930
    iput-object v0, p0, Lcom/facebook/resources/ui/FbAutoFitTextView;->A01:LX/Ydr;

    .line 536870931
    .line 536870932
    invoke-direct {p0}, Lcom/facebook/resources/ui/FbAutoFitTextView;->A01()V

    .line 536870933
    .line 536870934
    .line 536870935
    return-void
.end method

.method private A00()V
    .locals 17

    move-object/from16 v7, p0

    iget-object v6, v7, Lcom/facebook/resources/ui/FbAutoFitTextView;->A03:Landroid/graphics/Rect;

    if-eqz v6, :cond_6

    iget-object v11, v7, Lcom/facebook/resources/ui/FbAutoFitTextView;->A04:Landroid/text/TextPaint;

    iget v5, v7, Lcom/facebook/resources/ui/FbAutoFitTextView;->A02:I

    iget v4, v7, Lcom/facebook/resources/ui/FbAutoFitTextView;->A00:I

    iget-object v3, v7, Lcom/facebook/resources/ui/FbAutoFitTextView;->A05:LX/Ydr;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v6, Landroid/graphics/Rect;->bottom:I

    iget v0, v6, Landroid/graphics/Rect;->right:I

    if-lez v0, :cond_6

    if-eqz v1, :cond_6

    add-int/lit8 v0, v4, 0x1

    :goto_0
    if-gt v0, v5, :cond_5

    add-int v1, v0, v5

    div-int/lit8 v2, v1, 0x2

    invoke-virtual {v11}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    int-to-float v1, v2

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {v7}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v7}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v10

    :cond_1
    if-nez v10, :cond_2

    const-string v10, ""

    :cond_2
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v12

    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v14

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v15

    const/16 v16, 0x1

    new-instance v9, Landroid/text/StaticLayout;

    invoke-direct/range {v9 .. v16}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getMaxLines()I

    move-result v8

    const/4 v1, -0x1

    if-eq v8, v1, :cond_4

    invoke-virtual {v9}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    if-le v1, v8, :cond_4

    :cond_3
    add-int/lit8 v5, v2, -0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    move-result v8

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    if-gt v8, v1, :cond_3

    add-int/lit8 v0, v2, 0x1

    move v4, v2

    goto :goto_0

    :cond_5
    int-to-float v0, v4

    invoke-interface {v3, v0}, LX/Ydr;->Fdz(F)V

    :cond_6
    return-void
.end method

.method private A01()V
    .locals 2

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/resources/ui/FbAutoFitTextView;->A03:Landroid/graphics/Rect;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/facebook/resources/ui/FbAutoFitTextView;->A04:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0CO;->A02(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/facebook/resources/ui/FbAutoFitTextView;->A00:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/facebook/resources/ui/FbAutoFitTextView;->A02:I

    return-void
.end method

.method public static synthetic A02(Lcom/facebook/resources/ui/FbAutoFitTextView;F)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method


# virtual methods
.method public onSizeChanged(IIII)V
    .locals 2

    const v0, -0x172b383e

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/facebook/resources/ui/FbAutoFitTextView;->A00()V

    :cond_1
    const v0, 0x15b850d4

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    invoke-direct {p0}, Lcom/facebook/resources/ui/FbAutoFitTextView;->A00()V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-direct {p0}, Lcom/facebook/resources/ui/FbAutoFitTextView;->A00()V

    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 268435456
    float-to-int v0, p1

    .line 268435457
    iput v0, p0, Lcom/facebook/resources/ui/FbAutoFitTextView;->A02:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/facebook/resources/ui/FbAutoFitTextView;->A00()V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public setTextSize(IF)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/facebook/resources/ui/FbAutoFitTextView;->A02:I

    invoke-direct {p0}, Lcom/facebook/resources/ui/FbAutoFitTextView;->A00()V

    return-void
.end method
