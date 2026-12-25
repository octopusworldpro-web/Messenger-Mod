.class public Lcom/facebook/resources/ui/FbEditText;
.super LX/Plj;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/4rg;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput v0, p0, Lcom/facebook/resources/ui/FbEditText;->A01:I

    .line 268435461
    .line 268435462
    iput v0, p0, Lcom/facebook/resources/ui/FbEditText;->A00:I

    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p1, p2, p0}, LX/Plj;->A06(Landroid/content/Context;Landroid/util/AttributeSet;LX/Plj;)V

    .line 536870916
    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    iput v0, p0, Lcom/facebook/resources/ui/FbEditText;->A01:I

    .line 536870920
    .line 536870921
    iput v0, p0, Lcom/facebook/resources/ui/FbEditText;->A00:I

    .line 536870922
    .line 536870923
    invoke-direct {p0, p1, p2}, Lcom/facebook/resources/ui/FbEditText;->A05(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1, p2, p0}, LX/Plj;->A06(Landroid/content/Context;Landroid/util/AttributeSet;LX/Plj;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/resources/ui/FbEditText;->A01:I

    iput v0, p0, Lcom/facebook/resources/ui/FbEditText;->A00:I

    invoke-direct {p0, p1, p2}, Lcom/facebook/resources/ui/FbEditText;->A05(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private A05(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const v0, 0x8131

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4rg;

    iput-object v0, p0, Lcom/facebook/resources/ui/FbEditText;->A02:LX/4rg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object v0, LX/1BS;->A0s:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/resources/ui/FbEditText;->A01:I

    invoke-virtual {v2, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/resources/ui/FbEditText;->A00:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 10

    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/facebook/resources/ui/FbEditText;->A01:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/resources/ui/FbEditText;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    iget v7, p0, Lcom/facebook/resources/ui/FbEditText;->A01:I

    iget v8, p0, Lcom/facebook/resources/ui/FbEditText;->A00:I

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    new-instance v2, Landroid/graphics/LinearGradient;

    move v4, v3

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method
