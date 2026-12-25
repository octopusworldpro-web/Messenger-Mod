.class public final LX/XNU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewTreeObserver;

.field public A01:Ljava/lang/ref/WeakReference;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XNU;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/XNU;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/XlM;

    invoke-direct {v0, p0, v1}, LX/XlM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/XNU;->A03:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/XNU;->A00:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XNU;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/XNU;->A03:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/XNU;->A01:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, LX/XNU;->A00:Landroid/view/ViewTreeObserver;

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/XNU;->A00:Landroid/view/ViewTreeObserver;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/XNU;->A01:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XNU;->A03:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_0
    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/XNU;->A03:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_1
    iput-object v2, p0, LX/XNU;->A01:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, LX/XNU;->A00:Landroid/view/ViewTreeObserver;

    :cond_2
    return-void
.end method
