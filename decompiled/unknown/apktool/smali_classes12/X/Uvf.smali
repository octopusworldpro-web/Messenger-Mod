.class public final LX/Uvf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/drawable/Drawable;

.field public final synthetic A03:Landroid/graphics/drawable/Drawable;

.field public final synthetic A04:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V
    .locals 0

    iput-object p1, p0, LX/Uvf;->A03:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/Uvf;->A02:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/Uvf;->A04:Landroid/graphics/drawable/Drawable;

    iput p4, p0, LX/Uvf;->A01:I

    iput p5, p0, LX/Uvf;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v10, v4, LX/Uvf;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v11, v4, LX/Uvf;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v2, v4, LX/Uvf;->A04:Landroid/graphics/drawable/Drawable;

    iget v1, v4, LX/Uvf;->A01:I

    iget v6, v4, LX/Uvf;->A00:I

    invoke-static {v10, v11, v2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/Svb;

    invoke-direct {v8, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v10, v8, LX/Svb;->A09:Landroid/graphics/drawable/Drawable;

    iput-object v11, v8, LX/Svb;->A08:Landroid/graphics/drawable/Drawable;

    iput-object v2, v8, LX/Svb;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v4, 0x1

    int-to-float v5, v1

    invoke-static {v4, v5, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v9, v0

    invoke-static {v14}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    int-to-float v0, v6

    invoke-static {v4, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v7, v0

    const v0, 0x3ef5c28f    # 0.48f

    mul-float/2addr v5, v0

    invoke-static {}, LX/Sfu;->A0E()Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, v8, LX/Svb;->A01:Landroid/animation/AnimatorSet;

    invoke-static {v9}, LX/Sfu;->A02(I)F

    move-result v6

    neg-float v1, v6

    sub-float/2addr v1, v5

    add-float/2addr v6, v5

    const v13, 0x3f0ccccd    # 0.55f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v5, Landroid/view/animation/PathInterpolator;

    invoke-direct {v5, v0, v0, v13, v12}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v5, v8, LX/Svb;->A0B:Landroid/view/animation/PathInterpolator;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v15

    invoke-virtual {v15, v0, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v19, 0x41c80000    # 25.0f

    sub-float v16, v1, v19

    const/high16 v5, 0x41a00000    # 20.0f

    move/from16 v18, v16

    move/from16 v20, v1

    move/from16 v21, v0

    move/from16 v17, v5

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iput-object v15, v8, LX/Svb;->A02:Landroid/graphics/Path;

    new-instance v12, Landroid/graphics/PathMeasure;

    invoke-direct {v12, v15, v3}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v12, v8, LX/Svb;->A05:Landroid/graphics/PathMeasure;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v13

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v13, v6, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iput-object v13, v8, LX/Svb;->A03:Landroid/graphics/Path;

    new-instance v12, Landroid/graphics/PathMeasure;

    invoke-direct {v12, v13, v3}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v12, v8, LX/Svb;->A06:Landroid/graphics/PathMeasure;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v12

    invoke-virtual {v12, v6, v0}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v16, v6, v19

    move-object v15, v12

    move/from16 v18, v16

    move/from16 v19, v5

    move/from16 v20, v0

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iput-object v12, v8, LX/Svb;->A04:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0, v12, v3}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v0, v8, LX/Svb;->A07:Landroid/graphics/PathMeasure;

    invoke-static {v14}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v4, v0, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, v8, LX/Svb;->A00:F

    invoke-static {v2, v8}, LX/Svb;->A00(Landroid/graphics/drawable/Drawable;LX/Svb;)Landroid/widget/ImageView;

    move-result-object v4

    iput-object v4, v8, LX/Svb;->A0E:Landroid/widget/ImageView;

    const/16 v3, 0x11

    invoke-static {v4, v9, v7, v3}, LX/Sfy;->A11(Landroid/view/View;III)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationX(F)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationZ(F)V

    const/high16 v0, -0x3e600000    # -20.0f

    invoke-virtual {v4, v0}, Landroid/view/View;->setRotation(F)V

    const v1, 0x3f2b851f    # 0.67f

    invoke-virtual {v4, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v11, v8}, LX/Svb;->A00(Landroid/graphics/drawable/Drawable;LX/Svb;)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v8, LX/Svb;->A0C:Landroid/widget/ImageView;

    invoke-static {v0, v9, v7, v3}, LX/Sfy;->A11(Landroid/view/View;III)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v10, v8}, LX/Svb;->A00(Landroid/graphics/drawable/Drawable;LX/Svb;)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v8, LX/Svb;->A0D:Landroid/widget/ImageView;

    invoke-static {v0, v9, v7, v3}, LX/Sfy;->A11(Landroid/view/View;III)V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method
