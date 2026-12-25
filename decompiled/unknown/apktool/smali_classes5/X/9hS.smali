.class public final LX/9hS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E5;


# instance fields
.field public final synthetic A00:Lcom/facebook/litho/LithoView;

.field public final synthetic A01:LX/1Z3;

.field public final synthetic A02:LX/3NC;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;LX/1Z3;LX/3NC;)V
    .locals 0

    iput-object p2, p0, LX/9hS;->A01:LX/1Z3;

    iput-object p3, p0, LX/9hS;->A02:LX/3NC;

    iput-object p1, p0, LX/9hS;->A00:Lcom/facebook/litho/LithoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUF()V
    .locals 7

    iget-object v2, p0, LX/9hS;->A01:LX/1Z3;

    sget v0, LX/1Z3;->A1f:I

    iget-object v0, v2, LX/1Z3;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/9hS;->A02:LX/3NC;

    iget-object v0, v0, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v0, v2, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2li;

    invoke-virtual {v1}, LX/2li;->A04()LX/4Ka;

    move-result-object v0

    invoke-interface {v0}, LX/4Ka;->DCw()LX/3E7;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v1, LX/2li;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v2, LX/1Z3;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/A3r;

    invoke-direct {v0, v6, v1, v3, v4}, LX/A3r;-><init>(LX/3E7;Ljava/lang/Integer;J)V

    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    iget-object v1, p0, LX/9hS;->A00:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/litho/LithoView;->A04:LX/4E5;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
