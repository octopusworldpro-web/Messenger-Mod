.class public final LX/Ukm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EF;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:J

.field public A01:Landroid/view/ViewTreeObserver;

.field public A02:LX/2t2;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/os/Handler;

.field public final A08:LX/1Ls;

.field public final A09:LX/1Ls;

.field public final A0A:Z

.field public final A0B:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/Ukm;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/Ukm;->A0A:Z

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, p0, LX/Ukm;->A09:LX/1Ls;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, p0, LX/Ukm;->A08:LX/1Ls;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/Ukm;->A07:Landroid/os/Handler;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/Ukm;->A0B:Landroid/graphics/Rect;

    return-void
.end method

.method public static final A00(LX/U2N;LX/Ukm;ZZ)V
    .locals 1

    iput-boolean p2, p0, LX/U2N;->A05:Z

    iput-boolean p3, p0, LX/U2N;->A04:Z

    iget-object v0, p1, LX/Ukm;->A08:LX/1Ls;

    invoke-virtual {v0, p0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/Ukm;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/Ukm;->A04:Z

    iget-object p0, p1, LX/Ukm;->A07:Landroid/os/Handler;

    new-instance v0, LX/V3j;

    invoke-direct {v0, p1}, LX/V3j;-><init>(LX/Ukm;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/Ukm;ZZ)V
    .locals 2

    :goto_0
    iget-object v1, p0, LX/Ukm;->A09:LX/1Ls;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U2N;

    invoke-static {v0, p0, p1, p2}, LX/Ukm;->A00(LX/U2N;LX/Ukm;ZZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A02(Landroid/view/View;LX/Ukm;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_1

    move-object v2, p0

    :goto_0
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/Ukm;->A0B:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v3

    :cond_1
    return v3
.end method


# virtual methods
.method public Fvt(I)V
    .locals 3

    iget-object v0, p0, LX/Ukm;->A09:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Ukm;->A03:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/Ukm;->A02:LX/2t2;

    if-eqz v2, :cond_0

    invoke-static {v2, p0}, LX/Ukm;->A02(Landroid/view/View;LX/Ukm;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/Ukm;->A01(LX/Ukm;ZZ)V

    return-void

    :cond_2
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A1T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1, v1}, LX/Ukm;->A01(LX/Ukm;ZZ)V

    iget-object v2, p0, LX/Ukm;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/Ukm;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Ukm;->A07:Landroid/os/Handler;

    new-instance v0, LX/V3l;

    invoke-direct {v0, v2}, LX/V3l;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPreDraw()Z
    .locals 2

    iget-object v1, p0, LX/Ukm;->A02:LX/2t2;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Ukm;->A09:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/Ukm;->A02(Landroid/view/View;LX/Ukm;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/Ukm;->A01(LX/Ukm;ZZ)V

    :cond_0
    iget-object v1, p0, LX/Ukm;->A02:LX/2t2;

    iget-object v0, p0, LX/Ukm;->A09:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A1T()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Ukm;->A01:Landroid/view/ViewTreeObserver;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, LX/Sfw;->A19(Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;)V

    :cond_0
    iput-object v0, p0, LX/Ukm;->A01:Landroid/view/ViewTreeObserver;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, p0, LX/Ukm;->A01:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, LX/Ukm;->A07:Landroid/os/Handler;

    new-instance v0, LX/V3k;

    invoke-direct {v0, p0}, LX/V3k;-><init>(LX/Ukm;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/Ukm;->A01:Landroid/view/ViewTreeObserver;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, LX/Sfw;->A19(Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;)V

    :cond_0
    iput-object v0, p0, LX/Ukm;->A01:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, LX/Ukm;->A07:Landroid/os/Handler;

    new-instance v0, LX/V3k;

    invoke-direct {v0, p0}, LX/V3k;-><init>(LX/Ukm;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method
