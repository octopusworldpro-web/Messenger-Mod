.class public final LX/Vy0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Vy0;->$t:I

    iput-object p1, p0, LX/Vy0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Vy0;

    invoke-direct {v0, p1, p2}, LX/Vy0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LX/Vy0;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Vy0;->A00:Ljava/lang/Object;

    check-cast v0, LX/XZG;

    iget-object v0, v0, LX/XZG;->A0L:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Vy0;->A00:Ljava/lang/Object;

    check-cast v3, LX/Xcq;

    invoke-static {v3}, LX/Xcq;->A02(LX/Xcq;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iput-object v2, v3, LX/Xcq;->A03:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x3

    new-instance v0, LX/XlE;

    invoke-direct {v0, v3, v1}, LX/XlE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Xcq;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, LX/Vy0;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vxx;

    iget-object v0, v2, LX/Vxx;->A0Q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/Vxx;->A0P:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/Vy0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Vy0;->A00:Ljava/lang/Object;

    check-cast v2, LX/XHQ;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/XHQ;->A01:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/XHQ;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v2}, LX/XHQ;->A00(LX/XHQ;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Vy0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Vy0;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {p1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x140

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_8
    iget-object v0, p0, LX/Vy0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F3D;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/F3D;->A00(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/Vy0;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/Vy0;->A00:Ljava/lang/Object;

    check-cast v0, LX/WyW;

    iget-object v0, v0, LX/WyW;->A05:LX/XAN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/XAN;->A00:LX/Wy5;

    iget-object v0, v1, LX/Wy5;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVK;

    invoke-virtual {v0, v1}, LX/XVK;->A01(LX/Wy5;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Vy0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Vy0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Sfw;->A1V(Ljava/util/Iterator;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/Vy0;->A00:Ljava/lang/Object;

    check-cast v0, LX/XaV;

    iget-object v1, v0, LX/XaV;->A01:LX/WgT;

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/XaV;->A02:LX/WgX;

    const/4 v0, 0x3

    invoke-virtual {v1, v3, v0}, LX/WgT;->A02(LX/WgX;I)V

    const/4 v2, 0x0

    iget-object v1, v3, LX/WgX;->A01:LX/Qwa;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/Xaw;->A0G:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    iput-object v2, v3, LX/WgX;->A01:LX/Qwa;

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Vy0;->A00:Ljava/lang/Object;

    check-cast v4, LX/XlT;

    iget-object v0, v4, LX/XlT;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-static {v4}, LX/XlT;->A00(LX/XlT;)V

    iget-object v0, v4, LX/XlT;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/XlT;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, v4, LX/XlT;->A07:LX/aps;

    iget-object v0, v2, LX/aps;->A05:LX/j4H;

    invoke-interface {v0, v3, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_5

    iget-object v2, v4, LX/XlT;->A02:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_6
    iget-object v1, p0, LX/Vy0;->A00:Ljava/lang/Object;

    check-cast v1, LX/WCP;

    iget-object v0, v1, LX/WCP;->A0E:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v1, LX/WCP;->A0E:Landroid/view/ViewTreeObserver;

    :cond_2
    iget-object v2, v1, LX/WCP;->A0E:Landroid/view/ViewTreeObserver;

    iget-object v0, v1, LX/WCP;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/Vy0;->A00:Ljava/lang/Object;

    check-cast v1, LX/WCQ;

    iget-object v0, v1, LX/WCQ;->A0A:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v1, LX/WCQ;->A0A:Landroid/view/ViewTreeObserver;

    :cond_3
    iget-object v2, v1, LX/WCQ;->A0A:Landroid/view/ViewTreeObserver;

    iget-object v0, v1, LX/WCQ;->A09:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_8
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/Vy0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnD;->A1M(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, LX/Vy0;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vxx;

    iget-object v0, v2, LX/Vxx;->A0Q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/Vxx;->A0P:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/Vy0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/Vy0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Vy0;->A00:Ljava/lang/Object;

    check-cast v2, LX/XHQ;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/XHQ;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/XHQ;->A01:Landroid/view/View;

    return-void

    :pswitch_d
    iget-object v0, p0, LX/Vy0;->A00:Ljava/lang/Object;

    check-cast v0, LX/XfJ;

    invoke-virtual {v0}, LX/XfJ;->A0J()Z

    return-void

    :pswitch_e
    iget-object v0, p0, LX/Vy0;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xcq;

    invoke-static {v0}, LX/Xcq;->A02(LX/Xcq;)V

    return-void

    :pswitch_f
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const v1, 0x7f0b0c69

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, LX/Vy0;->A00:Ljava/lang/Object;

    check-cast v0, LX/WpR;

    iget-object v0, v0, LX/WpR;->A00:LX/UYa;

    invoke-virtual {v0}, LX/UYa;->A02()V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/Vy0;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xz8;

    invoke-virtual {v0}, LX/Xz8;->release()V

    return-void

    :pswitch_11
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Vy0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object v0, LX/Xc9;->A00:LX/Xc9;

    invoke-virtual {v0, p1}, LX/Xc9;->A02(Landroid/view/View;)V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/Vy0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F3D;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/F3D;->A00(Z)V

    return-void

    :cond_5
    invoke-static {v1, v3}, LX/RU8;->A00(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1}, LX/XlT;->A02(Landroid/view/View;)V

    return-void

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/XlT;->A01:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/aps;->A02(LX/aps;J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_3
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_4
        :pswitch_5
        :pswitch_12
    .end packed-switch
.end method
