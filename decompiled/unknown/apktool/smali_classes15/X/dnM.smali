.class public final LX/dnM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/HandlerThread;

.field public A04:Landroid/os/HandlerThread;

.field public A05:LX/cJY;

.field public A06:LX/AVC;

.field public A07:LX/dgb;

.field public A08:LX/ePZ;

.field public A09:LX/cgX;

.field public A0A:LX/dph;

.field public A0B:LX/AXP;

.field public A0C:LX/fN3;

.field public A0D:LX/fOT;

.field public A0E:LX/fa6;

.field public A0F:Ljava/lang/Integer;

.field public volatile A0G:LX/e6N;


# direct methods
.method public static A00(LX/dnM;Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/dnM;->A01:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
