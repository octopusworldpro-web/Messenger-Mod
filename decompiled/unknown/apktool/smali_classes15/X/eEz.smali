.class public final LX/eEz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:LX/dcA;

.field public final A01:Landroid/os/Handler;

.field public final A02:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/eEz;->A01:Landroid/os/Handler;

    new-instance v0, LX/eoy;

    invoke-direct {v0, p0}, LX/eoy;-><init>(LX/eEz;)V

    iput-object v0, p0, LX/eEz;->A02:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    if-eq v0, v4, :cond_0

    return v5

    :cond_0
    iget-object v1, p0, LX/eEz;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/eEz;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return v5

    :cond_1
    iget-object v3, p0, LX/eEz;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/eEz;->A02:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/eEz;->A00:LX/dcA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/dcA;->A00:LX/cxN;

    invoke-static {v0}, LX/cxN;->A03(LX/cxN;)V

    :cond_2
    invoke-virtual {p1, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    return v5
.end method
