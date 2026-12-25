.class public final LX/4WP;
.super Landroid/widget/ProgressBar;
.source ""


# instance fields
.field public A00:LX/XGV;

.field public final A01:Landroid/graphics/Rect;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/4WP;->A01:Landroid/graphics/Rect;

    const/4 v1, 0x5

    new-instance v0, LX/521;

    invoke-direct {v0, p0, v1}, LX/521;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/4WP;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/1xY;

    invoke-direct {v4, p1}, LX/1xY;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x42100000    # 36.0f

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v0

    const v0, 0x3daaaaab

    mul-float/2addr v0, v3

    invoke-virtual {v4, v0}, LX/1xY;->A00(F)V

    const/high16 v0, 0x3ec00000    # 0.375f

    mul-float/2addr v3, v0

    iget-object v2, v4, LX/1xY;->A05:LX/1xk;

    iget v1, v2, LX/1xk;->A08:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v3, v1

    iput v3, v2, LX/1xk;->A02:F

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x101042a

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v3, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, -0x1000000

    :goto_0
    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1xY;->A04([I)V

    invoke-virtual {p0, v4}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    return-void

    :cond_0
    iget v1, v3, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x1c

    if-gt v0, v1, :cond_1

    const/16 v0, 0x20

    if-ge v1, v0, :cond_1

    iget v0, v3, Landroid/util/TypedValue;->data:I

    goto :goto_0

    :cond_1
    iget v0, v3, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 4

    const v0, -0x22a13adf

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    iget-object v0, p0, LX/4WP;->A00:LX/XGV;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/4WP;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/XGV;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/4WP;->A00:LX/XGV;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-super {p0}, Landroid/widget/ProgressBar;->onDetachedFromWindow()V

    const v0, -0x501237c0

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 5

    const v0, 0x7bebe137

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/4WP;->A00:LX/XGV;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f0b0c34

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/XGV;

    if-eqz v0, :cond_0

    check-cast v4, LX/XGV;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4WP;->A01:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v4, LX/XGV;->A00:I

    if-lez v0, :cond_0

    iget-object v0, v4, LX/XGV;->A01:Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_0

    iput-object v4, p0, LX/4WP;->A00:LX/XGV;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/4WP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/XGV;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const v0, 0x6179443d

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void

    :cond_1
    iget-object v0, v4, LX/XGV;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/XGV;->A01:Ljava/lang/Boolean;

    goto :goto_0
.end method
