.class public final LX/cTN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/view/animation/Interpolator;

.field public final A01:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v2, 0x3e6b851f    # 0.23f

    const/high16 v3, 0x3f800000    # 1.0f

    const v1, 0x3ea3d70a    # 0.32f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v3, v1, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v0, p0, LX/cTN;->A01:Landroid/view/animation/Interpolator;

    const v2, 0x3f2e147b    # 0.68f

    const v1, 0x3f451eb8    # 0.77f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v3, v1, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v0, p0, LX/cTN;->A00:Landroid/view/animation/Interpolator;

    return-void
.end method
