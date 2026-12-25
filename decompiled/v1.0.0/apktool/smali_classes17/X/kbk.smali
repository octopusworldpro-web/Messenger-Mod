.class public final LX/kbk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/ref/WeakReference;

.field public static final A01:LX/kbk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/kbk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/kbk;->A01:LX/kbk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    move-object v3, v2

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Vm9;->A1k()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0l(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/kbk;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j82;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/j82;->A0G()V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    new-instance v1, LX/j82;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/j82;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v1, LX/j82;->A01:Landroid/view/View;

    iput v0, v1, LX/j82;->A00:I

    new-instance v0, LX/kpx;

    invoke-direct {v0, v1}, LX/kpx;-><init>(LX/j82;)V

    iput-object v0, v1, LX/j82;->A04:Ljava/lang/Runnable;

    new-instance v0, LX/kpw;

    invoke-direct {v0, v1}, LX/kpw;-><init>(LX/j82;)V

    iput-object v0, v1, LX/j82;->A03:Ljava/lang/Runnable;

    new-instance v0, LX/kpy;

    invoke-direct {v0, v1}, LX/kpy;-><init>(LX/j82;)V

    iput-object v0, v1, LX/j82;->A05:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/kbk;->A00:Ljava/lang/ref/WeakReference;

    iget-object v3, v1, LX/j82;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, LX/j82;->A04:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0
.end method
