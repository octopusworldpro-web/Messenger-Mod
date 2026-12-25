.class public final LX/kjm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/juq;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/juq;)V
    .locals 0

    iput-object p1, p0, LX/kjm;->A00:Landroid/view/View;

    iput-object p3, p0, LX/kjm;->A02:LX/juq;

    iput-object p2, p0, LX/kjm;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 4

    sget-object v0, LX/khE;->A02:Ljava/util/WeakHashMap;

    iget-object v3, p0, LX/kjm;->A00:Landroid/view/View;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LX/kjm;->A02:LX/juq;

    if-ne v0, v2, :cond_2

    if-eqz p2, :cond_2

    iget-object v1, p0, LX/kjm;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1, v1}, LX/khE;->A0A(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eq p1, v3, :cond_1

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/juq;->A0B:Ljava/lang/ref/WeakReference;

    :cond_2
    return-void
.end method
