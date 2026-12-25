.class public final LX/Sva;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:F

.field public final A01:F

.field public final A02:Landroid/view/View;

.field public final A03:Landroid/widget/ImageView;

.field public final A04:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v1, 0x7f040b25

    const v0, 0x7f1a000e

    invoke-static {p1, v1, v0}, LX/XXS;->A01(Landroid/content/Context;II)F

    move-result v0

    iput v0, p0, LX/Sva;->A01:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, LX/Sva;->A00:F

    const/4 v1, 0x4

    new-instance v0, LX/SvJ;

    invoke-direct {v0, p0, v1}, LX/SvJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/Sva;->A03:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v3, -0x1

    invoke-static {p0, v1, v3}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/Sva;->A04:Landroid/view/View;

    const v0, 0x7f040b16

    invoke-static {p1, v0}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {p0, v1, v3}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    new-instance v2, LX/Sus;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, v1

    iput v0, v2, LX/Sus;->A02:F

    const/high16 v0, 0x420c0000    # 35.0f

    mul-float/2addr v0, v1

    iput v0, v2, LX/Sus;->A01:F

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v1, v0

    iput v0, v2, LX/Sus;->A00:F

    const v0, 0x7f040b18

    invoke-static {p1, v0}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/Sus;->A04:I

    const v0, 0x7f040b17

    invoke-static {p1, v0}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/Sus;->A03:I

    invoke-static {v4}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v0}, LX/Sfy;->A0u(Landroid/graphics/Paint;)V

    iput-object v0, v2, LX/Sus;->A05:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/Sva;->A02:Landroid/view/View;

    invoke-static {p0, v2, v3}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/Sva;)Landroid/view/TextureView;
    .locals 4

    instance-of v0, p0, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/TextureView;

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-static {v1, v3}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/Sva;->A00(Landroid/view/View;LX/Sva;)Landroid/view/TextureView;

    move-result-object p0

    if-nez p0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
