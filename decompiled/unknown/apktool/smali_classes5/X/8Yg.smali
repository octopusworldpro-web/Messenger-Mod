.class public final LX/8Yg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BS5;


# instance fields
.field public A00:Landroid/animation/ValueAnimator$DurationScaleChangeListener;

.field public final synthetic A01:LX/8YZ;


# direct methods
.method public constructor <init>(LX/8YZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/8Yg;->A01:LX/8YZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic A00(F)V
    .locals 1

    iget-object v0, p0, LX/8Yg;->A01:LX/8YZ;

    iput p1, v0, LX/8YZ;->A00:F

    return-void
.end method

.method public G2J()V
    .locals 1

    iget-object v0, p0, LX/8Yg;->A00:Landroid/animation/ValueAnimator$DurationScaleChangeListener;

    if-nez v0, :cond_0

    new-instance v0, LX/8Yi;

    invoke-direct {v0, p0}, LX/8Yi;-><init>(LX/8Yg;)V

    iput-object v0, p0, LX/8Yg;->A00:Landroid/animation/ValueAnimator$DurationScaleChangeListener;

    invoke-static {v0}, Landroid/animation/ValueAnimator;->registerDurationScaleChangeListener(Landroid/animation/ValueAnimator$DurationScaleChangeListener;)Z

    :cond_0
    return-void
.end method

.method public GkR()V
    .locals 1

    iget-object v0, p0, LX/8Yg;->A00:Landroid/animation/ValueAnimator$DurationScaleChangeListener;

    invoke-static {v0}, Landroid/animation/ValueAnimator;->unregisterDurationScaleChangeListener(Landroid/animation/ValueAnimator$DurationScaleChangeListener;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/8Yg;->A00:Landroid/animation/ValueAnimator$DurationScaleChangeListener;

    return-void
.end method
