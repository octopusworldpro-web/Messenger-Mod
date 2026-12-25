.class public final LX/1xn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:LX/1xk;

.field public final synthetic A01:LX/1xY;


# direct methods
.method public constructor <init>(LX/1xk;LX/1xY;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/1xn;->A01:LX/1xY;

    iput-object p1, p0, LX/1xn;->A00:LX/1xk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, p0, LX/1xn;->A01:LX/1xY;

    iget-object v1, p0, LX/1xn;->A00:LX/1xk;

    invoke-virtual {v2, v1, v3}, LX/1xY;->A02(LX/1xk;F)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/1xY;->A03(LX/1xk;FZ)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
