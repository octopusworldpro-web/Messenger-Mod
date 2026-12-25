.class public final LX/3Mv;
.super Landroid/view/animation/Animation;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/3G6;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/3Mv;->$t:I

    iput-object p1, p0, LX/3Mv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    iget v0, p0, LX/3Mv;->$t:I

    iget-object v1, p0, LX/3Mv;->A00:Ljava/lang/Object;

    check-cast v1, LX/3G6;

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    invoke-virtual {v1, v0}, LX/3G6;->setAnimationProgress(F)V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, LX/3G6;->setAnimationProgress(F)V

    return-void
.end method
