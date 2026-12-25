.class public abstract LX/BrE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:Landroid/view/MotionEvent;

.field public A01:Landroid/view/View;

.field public A02:Ljava/lang/Runnable;

.field public final A03:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/BrE;->A03:Landroid/os/Handler;

    new-instance v0, LX/78V;

    invoke-direct {v0, p0}, LX/78V;-><init>(LX/BrE;)V

    iput-object v0, p0, LX/BrE;->A02:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public abstract A00(Landroid/view/View;Landroid/view/MotionEvent;)V
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    return v4

    :cond_0
    iget-object v1, p0, LX/BrE;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/BrE;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return v4

    :cond_1
    iput-object p2, p0, LX/BrE;->A00:Landroid/view/MotionEvent;

    iput-object p1, p0, LX/BrE;->A01:Landroid/view/View;

    iget-object v3, p0, LX/BrE;->A03:Landroid/os/Handler;

    iget-object v2, p0, LX/BrE;->A02:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4
.end method
