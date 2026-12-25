.class public final LX/UUQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Ljava/lang/Runnable;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/UUQ;->A01:Landroid/os/Handler;

    new-instance v0, LX/V61;

    invoke-direct {v0, p0}, LX/V61;-><init>(LX/UUQ;)V

    iput-object v0, p0, LX/UUQ;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/UUQ;)V
    .locals 4

    iget-object v3, p0, LX/UUQ;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/UUQ;->A02:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/UUQ;->A04:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/UUQ;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
