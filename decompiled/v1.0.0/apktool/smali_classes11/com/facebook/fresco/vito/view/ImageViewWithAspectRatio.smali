.class public final Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;
.super Landroid/widget/ImageView;
.source ""


# instance fields
.field public A00:F

.field public final A01:LX/RAe;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268435463
    .line 268435464
    iput v0, p0, Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;->A00:F

    .line 268435465
    .line 268435466
    new-instance v0, LX/RAe;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;->A01:LX/RAe;

    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870916
    .line 536870917
    .line 536870918
    const/high16 v0, 0x3f800000    # 1.0f

    .line 536870919
    .line 536870920
    iput v0, p0, Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;->A00:F

    .line 536870921
    .line 536870922
    new-instance v0, LX/RAe;

    .line 536870923
    .line 536870924
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 536870925
    .line 536870926
    .line 536870927
    iput-object v0, p0, Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;->A01:LX/RAe;

    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;->A00:F

    new-instance v0, LX/RAe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;->A01:LX/RAe;

    return-void
.end method


# virtual methods
.method public final A00(F)V
    .locals 1

    iget v0, p0, Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;->A00:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    iget-object v5, p0, Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;->A01:LX/RAe;

    iput p1, v5, LX/RAe;->A01:I

    iput p2, v5, LX/RAe;->A00:I

    iget v4, p0, Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {p0}, LX/PlM;->A04(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v3, v5, v4, v2, v1}, LX/Qz8;->A00(Landroid/view/ViewGroup$LayoutParams;LX/RAe;FII)V

    iget v1, v5, LX/RAe;->A01:I

    iget v0, v5, LX/RAe;->A00:I

    invoke-super {p0, v1, v0}, Landroid/widget/ImageView;->onMeasure(II)V

    return-void
.end method
