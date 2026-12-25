.class public final LX/XTl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dsc;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/XTl;)V
    .locals 5

    iget-boolean v0, p0, LX/XTl;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/XTl;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XTl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, p0, LX/XTl;->A00:LX/dsc;

    iget-boolean v0, p0, LX/XTl;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/XTl;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0xbb8

    add-long/2addr v2, v0

    :goto_0
    invoke-virtual {v4, v2, v3}, LX/dsc;->A01(J)V

    :cond_0
    return-void

    :cond_1
    const-wide v2, 0x7fffffffffffffffL

    goto :goto_0
.end method

.method public static final A01(LX/XTl;ZZ)V
    .locals 2

    iget-boolean v0, p0, LX/XTl;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/XTl;->A05:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean p1, p0, LX/XTl;->A06:Z

    iput-boolean p2, p0, LX/XTl;->A05:Z

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-nez p2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eq v0, v1, :cond_4

    iget-object v0, p0, LX/XTl;->A00:LX/dsc;

    invoke-virtual {v0}, LX/dsc;->A00()V

    invoke-static {p0}, LX/XTl;->A00(LX/XTl;)V

    :cond_4
    return-void
.end method
