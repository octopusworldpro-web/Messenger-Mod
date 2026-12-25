.class public final LX/aps;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/atd;

.field public A01:LX/abU;

.field public A02:LX/abU;

.field public A03:Ljava/util/ArrayList;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/j4H;

.field public A06:LX/j4H;


# direct methods
.method public static final A00(Landroid/app/Activity;LX/aps;)LX/XlT;
    .locals 6

    iget-object v5, p1, LX/aps;->A03:Ljava/util/ArrayList;

    invoke-static {v5}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XlT;

    iget-object v0, v4, LX/XlT;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/XlT;

    invoke-direct {v2, p0, v3, p1}, LX/XlT;-><init>(Landroid/app/Activity;Landroid/view/View;LX/aps;)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, LX/aps;->A06:LX/j4H;

    invoke-interface {v0, v3, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_4

    :goto_0
    iput-boolean v1, v2, LX/XlT;->A01:Z

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    if-eqz v4, :cond_3

    invoke-virtual {v2, v4}, LX/XlT;->A02(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A01(LX/abU;)V
    .locals 5

    iget-object v0, p1, LX/abU;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/aps;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XlT;

    iget-object v0, v1, LX/XlT;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    iget-boolean v3, v1, LX/XlT;->A01:Z

    :cond_1
    iget-boolean v0, p1, LX/abU;->A03:Z

    if-eq v3, v0, :cond_2

    if-eqz v3, :cond_3

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p1, LX/abU;->A03:Z

    :cond_2
    return-void

    :cond_3
    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/aps;J)V
    .locals 5

    iget-object v0, p0, LX/aps;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/aps;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XlT;

    iget-object v0, v1, LX/XlT;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    iget-boolean v3, v1, LX/XlT;->A01:Z

    :cond_1
    iget-object v1, p0, LX/aps;->A00:LX/atd;

    iget v0, v1, LX/atd;->A00:I

    and-int/lit8 v0, v0, 0x10

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    if-eq v3, v0, :cond_2

    const/16 v0, 0x10

    if-eqz v3, :cond_3

    invoke-static {v1, v0, p1, p2}, LX/atd;->A04(LX/atd;IJ)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/aps;->A02:LX/abU;

    invoke-direct {p0, v0}, LX/aps;->A01(LX/abU;)V

    iget-object v0, p0, LX/aps;->A01:LX/abU;

    invoke-direct {p0, v0}, LX/aps;->A01(LX/abU;)V

    return-void

    :cond_3
    invoke-static {v1, v0, p1, p2}, LX/atd;->A03(LX/atd;IJ)V

    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-object v0, p0, LX/aps;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/aps;->A03:Ljava/util/ArrayList;

    const/16 v1, 0x1f

    new-instance v0, LX/Mp8;

    invoke-direct {v0, v3, p0, v1}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    if-eqz v3, :cond_0

    invoke-static {v3, p0}, LX/aps;->A00(Landroid/app/Activity;LX/aps;)LX/XlT;

    :cond_0
    iget-object v0, p0, LX/aps;->A02:LX/abU;

    iget-object v0, v0, LX/abU;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/aps;->A00(Landroid/app/Activity;LX/aps;)LX/XlT;

    :cond_1
    iget-object v0, p0, LX/aps;->A01:LX/abU;

    iget-object v0, v0, LX/abU;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, LX/aps;->A00(Landroid/app/Activity;LX/aps;)LX/XlT;

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/aps;->A02(LX/aps;J)V

    return-void
.end method
