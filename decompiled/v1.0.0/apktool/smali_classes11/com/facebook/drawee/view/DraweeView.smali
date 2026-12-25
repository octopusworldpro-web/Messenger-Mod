.class public Lcom/facebook/drawee/view/DraweeView;
.super Landroid/widget/ImageView;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:F

.field public A01:LX/PvD;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/RAe;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 805306368
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 805306369
    .line 805306370
    .line 805306371
    new-instance v0, LX/RAe;

    .line 805306372
    .line 805306373
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 805306374
    .line 805306375
    .line 805306376
    iput-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->A04:LX/RAe;

    .line 805306377
    .line 805306378
    const/4 v0, 0x0

    .line 805306379
    iput v0, p0, Lcom/facebook/drawee/view/DraweeView;->A00:F

    .line 805306380
    .line 805306381
    const/4 v0, 0x0

    .line 805306382
    iput-boolean v0, p0, Lcom/facebook/drawee/view/DraweeView;->A03:Z

    .line 805306383
    .line 805306384
    iput-boolean v0, p0, Lcom/facebook/drawee/view/DraweeView;->A02:Z

    .line 805306385
    .line 805306386
    invoke-direct {p0}, Lcom/facebook/drawee/view/DraweeView;->A00()V

    .line 805306387
    .line 805306388
    .line 805306389
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    new-instance v0, LX/RAe;

    .line 536870916
    .line 536870917
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    iput-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->A04:LX/RAe;

    .line 536870921
    .line 536870922
    const/4 v0, 0x0

    .line 536870923
    iput v0, p0, Lcom/facebook/drawee/view/DraweeView;->A00:F

    .line 536870924
    .line 536870925
    const/4 v0, 0x0

    .line 536870926
    iput-boolean v0, p0, Lcom/facebook/drawee/view/DraweeView;->A03:Z

    .line 536870927
    .line 536870928
    iput-boolean v0, p0, Lcom/facebook/drawee/view/DraweeView;->A02:Z

    .line 536870929
    .line 536870930
    invoke-direct {p0}, Lcom/facebook/drawee/view/DraweeView;->A00()V

    .line 536870931
    .line 536870932
    .line 536870933
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/RAe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->A04:LX/RAe;

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/drawee/view/DraweeView;->A00:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/drawee/view/DraweeView;->A03:Z

    iput-boolean v0, p0, Lcom/facebook/drawee/view/DraweeView;->A02:Z

    invoke-direct {p0}, Lcom/facebook/drawee/view/DraweeView;->A00()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/RAe;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->A04:LX/RAe;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    iput v0, p0, Lcom/facebook/drawee/view/DraweeView;->A00:F

    .line 268435468
    .line 268435469
    const/4 v0, 0x0

    .line 268435470
    iput-boolean v0, p0, Lcom/facebook/drawee/view/DraweeView;->A03:Z

    .line 268435471
    .line 268435472
    iput-boolean v0, p0, Lcom/facebook/drawee/view/DraweeView;->A02:Z

    .line 268435473
    .line 268435474
    invoke-direct {p0}, Lcom/facebook/drawee/view/DraweeView;->A00()V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method private A00()V
    .locals 2

    :try_start_0
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DraweeView#init"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->A01:LX/PvD;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/PvD;

    invoke-direct {v0, v1}, LX/PvD;-><init>(LX/PvF;)V

    :cond_1
    iput-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->A01:LX/PvD;

    iget-boolean v0, p0, Lcom/facebook/drawee/view/DraweeView;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/drawee/view/DraweeView;->A03:Z

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/drawee/view/DraweeView;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/33R;->A01()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19y;->A12()V

    throw v0
.end method

.method private A01()V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/drawee/view/DraweeView;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public A04(F)V
    .locals 1

    iget v0, p0, Lcom/facebook/drawee/view/DraweeView;->A00:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/facebook/drawee/view/DraweeView;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public A05(LX/PvF;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->A01:LX/PvD;

    invoke-virtual {v0, p1}, LX/PvD;->A05(LX/PvF;)V

    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->A01:LX/PvD;

    iget-object v0, v0, LX/PvD;->A00:LX/PvF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-super {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-object v0, v0, LX/PvF;->A05:LX/PvH;

    goto :goto_0
.end method

.method public A06(LX/SY7;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->A01:LX/PvD;

    invoke-virtual {v0, p1}, LX/PvD;->A06(LX/SY7;)V

    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->A01:LX/PvD;

    iget-object v0, v0, LX/PvD;->A00:LX/PvF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-super {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-object v0, v0, LX/PvF;->A05:LX/PvH;

    goto :goto_0
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x377ad857

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/facebook/drawee/view/DraweeView;->A02:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/drawee/view/DraweeView;->A01()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->A01:LX/PvD;

    invoke-virtual {v0}, LX/PvD;->A03()V

    const v0, -0x3675a9e2

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x503ded23

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/facebook/drawee/view/DraweeView;->A01()V

    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->A01:LX/PvD;

    invoke-virtual {v0}, LX/PvD;->A04()V

    const v0, -0x62d6f6b6

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    invoke-direct {p0}, Lcom/facebook/drawee/view/DraweeView;->A01()V

    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->A01:LX/PvD;

    invoke-virtual {v0}, LX/PvD;->A03()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    iget-object v5, p0, Lcom/facebook/drawee/view/DraweeView;->A04:LX/RAe;

    iput p1, v5, LX/RAe;->A01:I

    iput p2, v5, LX/RAe;->A00:I

    iget v4, p0, Lcom/facebook/drawee/view/DraweeView;->A00:F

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

.method public onStartTemporaryDetach()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    invoke-direct {p0}, Lcom/facebook/drawee/view/DraweeView;->A01()V

    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->A01:LX/PvD;

    invoke-virtual {v0}, LX/PvD;->A04()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, -0x7ef4b4ed

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->A01:LX/PvD;

    invoke-virtual {v0, p1}, LX/PvD;->A08(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6e6a1318

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    const/4 v1, 0x1

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0x751a7754

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    iget-boolean v0, p0, Lcom/facebook/drawee/view/DraweeView;->A02:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/drawee/view/DraweeView;->A01()V

    :cond_0
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/facebook/drawee/view/DraweeView;->A00()V

    iget-object v1, p0, Lcom/facebook/drawee/view/DraweeView;->A01:LX/PvD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/PvD;->A06(LX/SY7;)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/facebook/drawee/view/DraweeView;->A00()V

    iget-object v1, p0, Lcom/facebook/drawee/view/DraweeView;->A01:LX/PvD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/PvD;->A06(LX/SY7;)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/facebook/drawee/view/DraweeView;->A00()V

    iget-object v1, p0, Lcom/facebook/drawee/view/DraweeView;->A01:LX/PvD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/PvD;->A06(LX/SY7;)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/facebook/drawee/view/DraweeView;->A00()V

    iget-object v1, p0, Lcom/facebook/drawee/view/DraweeView;->A01:LX/PvD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/PvD;->A06(LX/SY7;)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/Aeh;->A00(Ljava/lang/Object;)LX/75B;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->A01:LX/PvD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "holder"

    invoke-virtual {v2, v1, v0}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "<no holder set>"

    goto :goto_0
.end method
