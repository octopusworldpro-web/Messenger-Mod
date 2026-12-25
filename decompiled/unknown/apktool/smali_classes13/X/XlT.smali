.class public final LX/XlT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Z

.field public final A02:Ljava/lang/Runnable;

.field public final A03:Ljava/lang/ref/WeakReference;

.field public final A04:Ljava/lang/ref/WeakReference;

.field public final A05:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public final A06:LX/Vy0;

.field public final synthetic A07:LX/aps;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;LX/aps;)V
    .locals 2

    iput-object p3, p0, LX/XlT;->A07:LX/aps;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/XlT;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {p2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/XlT;->A04:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x2

    new-instance v0, LX/XlS;

    invoke-direct {v0, p0, v1}, LX/XlS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/XlT;->A05:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    const/16 v1, 0x12

    new-instance v0, LX/Vy0;

    invoke-direct {v0, p0, v1}, LX/Vy0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/XlT;->A06:LX/Vy0;

    new-instance v0, LX/YIL;

    invoke-direct {v0, p0}, LX/YIL;-><init>(LX/XlT;)V

    iput-object v0, p0, LX/XlT;->A02:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/XlT;)V
    .locals 2

    iget-object v1, p0, LX/XlT;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    :goto_0
    iput-object v0, p0, LX/XlT;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/XlT;->A06:LX/Vy0;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XlT;->A05:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    invoke-static {p0}, LX/XlT;->A00(LX/XlT;)V

    iget-object v0, p0, LX/XlT;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/XlT;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    return-void
.end method

.method public final A02(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/XlT;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/XlT;->A05:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iget-object v0, p0, LX/XlT;->A06:LX/Vy0;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    iget-object v0, p0, LX/XlT;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/XlT;->A02:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0}, LX/XlT;->A00(LX/XlT;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object v1, p0, LX/XlT;->A07:LX/aps;

    iget-object v1, v1, LX/aps;->A06:LX/j4H;

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p0, LX/XlT;->A01:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/XlT;->A02(Landroid/view/View;)V

    :cond_2
    iget-object v2, p0, LX/XlT;->A07:LX/aps;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/aps;->A02(LX/aps;J)V

    :cond_3
    return-void
.end method
