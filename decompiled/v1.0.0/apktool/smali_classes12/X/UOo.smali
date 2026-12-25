.class public final LX/UOo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Ljava/lang/Runnable;

.field public A02:LX/0T4;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:J

.field public A07:J

.field public A08:Ljava/lang/String;


# direct methods
.method public static final A00(LX/UOo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-object v0, p0, LX/UOo;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/UOo;->A01()V

    iput-object p1, p0, LX/UOo;->A08:Ljava/lang/String;

    iput-wide v1, p0, LX/UOo;->A06:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/UOo;->A05:Z

    :cond_0
    if-eqz p2, :cond_3

    iget-boolean v0, p0, LX/UOo;->A05:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/UOo;->A03:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/UOo;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/UOo;->A01:Ljava/lang/Runnable;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/UOo;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, LX/UOo;->A07:J

    new-instance v6, LX/VBv;

    invoke-direct {v6, p0, p1, p2}, LX/VBv;-><init>(LX/UOo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, p0, LX/UOo;->A01:Ljava/lang/Runnable;

    iget-object v5, p0, LX/UOo;->A00:Landroid/os/Handler;

    iget-wide v3, p0, LX/UOo;->A06:J

    sub-long/2addr v7, v3

    cmp-long v0, v7, v1

    if-ltz v0, :cond_1

    move-wide v1, v7

    :cond_1
    invoke-virtual {v5, v6, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/UOo;->A01()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v1, p0, LX/UOo;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/UOo;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/UOo;->A01:Ljava/lang/Runnable;

    iget-wide v4, p0, LX/UOo;->A06:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/UOo;->A07:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/UOo;->A06:J

    :cond_0
    return-void
.end method
