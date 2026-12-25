.class public final LX/b7N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihZ;


# instance fields
.field public final synthetic A00:Lcom/facebook/maps/GenericMapsFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/maps/GenericMapsFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/b7N;->A00:Lcom/facebook/maps/GenericMapsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CDI()Landroid/view/View;
    .locals 9

    iget-object v3, p0, LX/b7N;->A00:Lcom/facebook/maps/GenericMapsFragment;

    iget-object v0, v3, Lcom/facebook/maps/GenericMapsFragment;->A00:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v3, Lcom/facebook/maps/GenericMapsFragment;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v7, LX/YuR;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v8, v7, LX/YuR;->A05:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v7, LX/YuR;->A06:Landroid/graphics/Path;

    invoke-static {v5}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v6

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v6

    iput v0, v7, LX/YuR;->A02:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v6

    iput v0, v7, LX/YuR;->A00:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v6

    iput v0, v7, LX/YuR;->A01:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v7, LX/YuR;->A03:I

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v7, LX/YuR;->A04:I

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v4, v6

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v6, v0

    const/high16 v1, 0x33000000

    const/4 v0, 0x0

    invoke-virtual {v8, v4, v0, v6, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, Lcom/facebook/maps/GenericMapsFragment;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {v5}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x43700000    # 240.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    iput-object v2, v3, Lcom/facebook/maps/GenericMapsFragment;->A00:Landroid/view/View;

    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    return-object v0
.end method
