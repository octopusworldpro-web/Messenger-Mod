.class public final LX/6k8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2En;

.field public final synthetic A02:LX/24H;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/2En;LX/24H;IZ)V
    .locals 0

    iput-boolean p4, p0, LX/6k8;->A03:Z

    iput-object p1, p0, LX/6k8;->A01:LX/2En;

    iput p3, p0, LX/6k8;->A00:I

    iput-object p2, p0, LX/6k8;->A02:LX/24H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/6k8;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6k8;->A01:LX/2En;

    invoke-virtual {v0}, LX/2En;->A00()I

    move-result v4

    :goto_0
    iget v0, p0, LX/6k8;->A00:I

    int-to-float v3, v0

    sub-int v0, v4, v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    iget-object v1, p0, LX/6k8;->A02:LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/24H;->A0U:LX/24w;

    if-nez v2, :cond_1

    const-string/jumbo v0, "inboxFilterTypeHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    int-to-float v1, v4

    iget-object v0, p0, LX/6k8;->A01:LX/2En;

    invoke-virtual {v0}, LX/2En;->A00()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {v2, v1, v3}, LX/24w;->A01(FF)V

    return-void
.end method
