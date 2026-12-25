.class public final LX/6xO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fy;


# instance fields
.field public final A00:LX/8O0;


# direct methods
.method public constructor <init>(LX/8O0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6xO;->A00:LX/8O0;

    return-void
.end method


# virtual methods
.method public ACN(I)V
    .locals 6

    iget-object v5, p0, LX/6xO;->A00:LX/8O0;

    check-cast v5, LX/6we;

    const/4 v1, 0x1

    new-instance v0, LX/BiV;

    invoke-direct {v0, p1, v1}, LX/BiV;-><init>(IZ)V

    iput-object v0, v5, LX/6we;->A0M:LX/BiV;

    iget-object v1, v5, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    const-string v4, "Required value was null."

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/Vm4;)V

    invoke-virtual {v5}, LX/6we;->Bya()I

    move-result v3

    invoke-static {v5}, LX/6we;->A00(LX/6we;)I

    move-result v2

    iget-object v1, v5, LX/6we;->A07:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2C(Z)V

    iget-object v0, v5, LX/6we;->A07:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    return-void

    :cond_0
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public B4Z()I
    .locals 1

    iget-object v0, p0, LX/6xO;->A00:LX/8O0;

    check-cast v0, LX/6we;

    iget-object v0, v0, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public B4a()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/6xO;->A00:LX/8O0;

    check-cast v0, LX/6we;

    iget-object v0, v0, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public Bya()I
    .locals 1

    iget-object v0, p0, LX/6xO;->A00:LX/8O0;

    check-cast v0, LX/6we;

    iget-object v0, v0, LX/6we;->A07:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public CJK()I
    .locals 1

    iget-object v0, p0, LX/6xO;->A00:LX/8O0;

    check-cast v0, LX/6we;

    iget-object v0, v0, LX/6we;->A07:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public CVU()LX/6wf;
    .locals 1

    iget-object v0, p0, LX/6xO;->A00:LX/8O0;

    check-cast v0, LX/6we;

    iget-object v0, v0, LX/6we;->A0k:LX/6wf;

    return-object v0
.end method

.method public CVs()Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;
    .locals 1

    iget-object v0, p0, LX/6xO;->A00:LX/8O0;

    check-cast v0, LX/6we;

    iget-object v0, v0, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    return-object v0
.end method

.method public G54()Ljava/lang/Runnable;
    .locals 2

    iget-object v1, p0, LX/6xO;->A00:LX/8O0;

    check-cast v1, LX/6we;

    const/4 v0, 0x0

    iput-object v0, v1, LX/6we;->A0M:LX/BiV;

    new-instance v0, LX/DiZ;

    invoke-direct {v0, v1}, LX/DiZ;-><init>(LX/6we;)V

    return-object v0
.end method

.method public GLT(LX/0Jv;)V
    .locals 3

    iget-object v0, p0, LX/6xO;->A00:LX/8O0;

    check-cast v0, LX/6we;

    iget-object v2, v0, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/BtH;

    invoke-direct {v0, p1, v1}, LX/BtH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GUn(LX/Dsc;)V
    .locals 1

    iget-object v0, p0, LX/6xO;->A00:LX/8O0;

    check-cast v0, LX/6we;

    iput-object p1, v0, LX/6we;->A0J:LX/Dsc;

    return-void
.end method
