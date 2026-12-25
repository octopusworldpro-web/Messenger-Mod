.class public final LX/XlQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/XNu;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/XNu;J)V
    .locals 0

    iput-object p2, p0, LX/XlQ;->A02:LX/XNu;

    iput-object p1, p0, LX/XlQ;->A01:Landroid/view/View;

    iput-wide p3, p0, LX/XlQ;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v1, p0, LX/XlQ;->A02:LX/XNu;

    iget-object v2, v1, LX/XNu;->A05:LX/0T4;

    invoke-static {v2}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v0

    iget-object v3, v1, LX/XNu;->A04:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/XlQ;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v2

    iget-wide v0, p0, LX/XlQ;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public onTouchModeChanged(Z)V
    .locals 0

    invoke-virtual {p0}, LX/XlQ;->A00()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-virtual {p0}, LX/XlQ;->A00()V

    return-void
.end method
