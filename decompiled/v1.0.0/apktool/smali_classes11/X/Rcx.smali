.class public final LX/Rcx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public A00:Landroid/view/ViewTreeObserver;

.field public A01:LX/9fA;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Z

.field public A04:I

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/Rcx;)V
    .locals 3

    const/4 v1, 0x0

    iput-boolean v1, p1, LX/Rcx;->A05:Z

    iget-boolean v0, p1, LX/Rcx;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/Rcx;->A01:LX/9fA;

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget v1, p1, LX/Rcx;->A04:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, LX/Rcx;->A04:I

    iput-boolean v2, p1, LX/Rcx;->A05:Z

    new-instance v0, LX/SD0;

    invoke-direct {v0, p0, p1}, LX/SD0;-><init>(Landroid/view/View;LX/Rcx;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v2, p1, LX/Rcx;->A03:Z

    iget-object v1, p1, LX/Rcx;->A00:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void

    :cond_2
    iput v1, p1, LX/Rcx;->A04:I

    iput-boolean v2, p1, LX/Rcx;->A06:Z

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iput-boolean v1, p1, LX/Rcx;->A06:Z

    return-void
.end method


# virtual methods
.method public onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, LX/Rcx;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Rcx;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Rcx;->A03:Z

    iget-object v1, p0, LX/Rcx;->A00:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/Rcx;->A05:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Rcx;->A05:Z

    new-instance v0, LX/SCz;

    invoke-direct {v0, v1, p0}, LX/SCz;-><init>(Landroid/view/View;LX/Rcx;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
