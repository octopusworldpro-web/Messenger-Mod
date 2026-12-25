.class public final LX/kjl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/juq;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/juq;)V
    .locals 0

    iput-object p1, p0, LX/kjl;->A00:Landroid/view/View;

    iput-object p2, p0, LX/kjl;->A01:LX/juq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 4

    sget-object v0, LX/khE;->A02:Ljava/util/WeakHashMap;

    iget-object v3, p0, LX/kjl;->A00:Landroid/view/View;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LX/kjl;->A01:LX/juq;

    if-ne v0, v2, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0l(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/khE;->A0A(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/juq;->A03:LX/jub;

    invoke-static {v3, p1, v1}, LX/khE;->A0D(Landroid/view/View;Landroid/view/View;LX/jub;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2, v1}, LX/khE;->A0D(Landroid/view/View;Landroid/view/View;LX/jub;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/khE;->A04(Landroid/view/View;LX/juq;)V

    :cond_0
    return-void

    :cond_1
    check-cast v1, Landroid/view/View;

    goto :goto_0
.end method
