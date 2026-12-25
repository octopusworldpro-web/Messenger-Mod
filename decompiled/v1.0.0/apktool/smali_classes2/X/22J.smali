.class public final LX/22J;
.super LX/VmJ;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/widget/recyclerview/BetterRecyclerView;


# direct methods
.method public constructor <init>(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/22J;->A00:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/22J;->A00:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    sget-object v0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0N:LX/20I;

    iget v0, v1, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A01:I

    if-eq p2, v0, :cond_1

    iput p2, v1, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A01:I

    iget-object v0, v1, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type java.util.Iterator<androidx.recyclerview.widget.RecyclerView.OnScrollListener>"

    if-nez v1, :cond_0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/VmJ;->A0E(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0

    :cond_1
    return-void
.end method
