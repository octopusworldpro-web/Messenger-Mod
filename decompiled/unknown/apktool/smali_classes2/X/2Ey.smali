.class public final LX/2Ey;
.super LX/VmJ;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/widget/recyclerview/BetterRecyclerView;


# direct methods
.method public constructor <init>(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/2Ey;->A00:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    iget-object v2, p0, LX/2Ey;->A00:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    iget-object v0, v2, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Db;

    if-nez p2, :cond_0

    invoke-virtual {v1, v2}, LX/1Db;->A01(Landroid/view/View;)V

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/1Db;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method
