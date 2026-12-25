.class public Lcom/facebook/widget/tiles/BlurThreadTileView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/ImageView;

.field public A04:LX/34A;

.field public A05:LX/BGC;

.field public A06:LX/Pob;

.field public A07:LX/KD7;

.field public A08:Z

.field public A09:Z

.field public A0A:I

.field public A0B:LX/KD7;

.field public final A0C:LX/PwK;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-direct {p0, p1, p2, v1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    iput-boolean v0, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A09:Z

    .line 268435462
    .line 268435463
    new-instance v0, LX/PwK;

    .line 268435464
    .line 268435465
    invoke-direct {v0, p0}, LX/PwK;-><init>(Lcom/facebook/widget/tiles/BlurThreadTileView;)V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A0C:LX/PwK;

    .line 268435469
    .line 268435470
    invoke-direct {p0, p2, v1}, Lcom/facebook/widget/tiles/BlurThreadTileView;->A00(Landroid/util/AttributeSet;I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A09:Z

    new-instance v0, LX/PwK;

    invoke-direct {v0, p0}, LX/PwK;-><init>(Lcom/facebook/widget/tiles/BlurThreadTileView;)V

    iput-object v0, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A0C:LX/PwK;

    invoke-direct {p0, p2, p3}, Lcom/facebook/widget/tiles/BlurThreadTileView;->A00(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private A00(Landroid/util/AttributeSet;I)V
    .locals 4

    new-instance v0, LX/Pob;

    invoke-direct {v0}, LX/Pob;-><init>()V

    iput-object v0, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A06:LX/Pob;

    const/16 v0, 0x471a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BGC;

    iput-object v0, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A05:LX/BGC;

    const/16 v0, 0x460e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    iput-object v0, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A07:LX/KD7;

    const/16 v0, 0x460f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    iput-object v0, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A0B:LX/KD7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20009c

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b096c

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b135f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A02:Landroid/view/View;

    iget-object v1, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A03:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A06:LX/Pob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, p1, p2}, LX/Pob;->A08(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v2, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A06:LX/Pob;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v0}, LX/Pob;->A07(I)V

    iget-object v0, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A06:LX/Pob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/Pob;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v1, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A06:LX/Pob;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A0C:LX/PwK;

    iput-object v0, v1, LX/Pob;->A08:LX/PwK;

    sget-object v0, LX/1BS;->A0C:[I

    invoke-virtual {v3, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A08:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A08:Z

    iget-object v0, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A03:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A08:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/facebook/widget/tiles/BlurThreadTileView;->A01(Lcom/facebook/widget/tiles/BlurThreadTileView;)V

    :cond_0
    :goto_0
    const/4 v1, 0x2

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A00:I

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A01:I

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/widget/tiles/BlurThreadTileView;->A0b(I)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A03:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A06:LX/Pob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/Pob;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public static A01(Lcom/facebook/widget/tiles/BlurThreadTileView;)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A03:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A06:LX/Pob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/Pob;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A07:LX/KD7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xd

    new-instance v0, LX/Pnp;

    invoke-direct {v0, p0, v1}, LX/Pnp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A0B:LX/KD7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0b(I)V
    .locals 1

    iget v0, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A0A:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A0A:I

    iget-object v0, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A02:Landroid/view/View;

    invoke-static {v0, p1}, LX/8Oq;->A1F(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, 0x4e06c8a3    # 5.6532397E8f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onAttachedToWindow()V

    iget-object v1, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A06:LX/Pob;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, LX/Pob;->A0F:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Pob;->A0F:Z

    iget-object v0, v1, LX/Pob;->A07:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->G2C()V

    :cond_0
    invoke-static {v1}, LX/Pob;->A03(LX/Pob;)V

    :cond_1
    const v0, 0x5427cc01

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x76f3391c

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A03:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A04:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    iget-object v0, p0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A06:LX/Pob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/Pob;->A06()V

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onDetachedFromWindow()V

    const v0, 0x7d91a8d8

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method
