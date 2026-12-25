.class public final LX/OIq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/animation/TimeAnimator;

.field public A03:LX/O08;

.field public A04:LX/OS5;

.field public A05:Ljava/lang/Long;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# direct methods
.method public static final A00(LX/OIq;)V
    .locals 2

    iget-object v1, p0, LX/OIq;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/OIq;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/OIq;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/OIq;->A06:Lkotlin/jvm/functions/Function1;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/OIq;->A02:Landroid/animation/TimeAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/OIq;->A02:Landroid/animation/TimeAnimator;

    iget-object v1, p0, LX/OIq;->A04:LX/OS5;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v1, v0}, LX/OS5;->A01(F)V

    iget-object v0, p0, LX/OIq;->A05:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/OIq;->A05:Ljava/lang/Long;

    invoke-static {p0}, LX/OIq;->A00(LX/OIq;)V

    :cond_1
    return-void
.end method
