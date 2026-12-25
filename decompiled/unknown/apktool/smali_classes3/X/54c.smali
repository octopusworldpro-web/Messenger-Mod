.class public final LX/54c;
.super LX/VmJ;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;


# direct methods
.method public constructor <init>(Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/54c;->A00:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    iget-object v2, p0, LX/54c;->A00:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0N:LX/20I;

    iput-boolean v1, v2, Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;->A00:Z

    iget-object v1, v2, Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;->A01:LX/05v;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/05v;->A01(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, LX/05v;->A02(I)V

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
