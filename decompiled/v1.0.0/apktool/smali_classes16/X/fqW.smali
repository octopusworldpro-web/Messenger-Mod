.class public final LX/fqW;
.super LX/fqI;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/fqI;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;LX/fqW;FF)Landroid/animation/ObjectAnimator;
    .locals 3

    cmpl-float v0, p2, p3

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    sget-object v0, LX/h24;->A02:LX/gtK;

    invoke-virtual {v0, p0, p2}, LX/gtK;->A03(Landroid/view/View;F)V

    sget-object v2, LX/h24;->A01:Landroid/util/Property;

    const/4 v0, 0x1

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p3, v1, v0

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v1, LX/feo;

    invoke-direct {v1}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-boolean v0, v1, LX/feo;->A01:Z

    iput-object p0, v1, LX/feo;->A00:Landroid/view/View;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, LX/iA8;->A0C()LX/iA8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/iA8;->A0Z(LX/io9;)V

    return-object v2
.end method
