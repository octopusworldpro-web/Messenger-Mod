.class public final LX/SxA;
.super LX/3MT;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public A01:LX/3G0;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/SxA;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object v0, p0, LX/SxA;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    iget-object v0, p0, LX/SxA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/SxA;->A01:LX/3G0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/3G0;->GkS(LX/3MT;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/SxA;->A01:LX/3G0;

    :cond_1
    return-void
.end method


# virtual methods
.method public A05()V
    .locals 0

    invoke-direct {p0}, LX/SxA;->A00()V

    return-void
.end method

.method public A06(II)V
    .locals 0

    invoke-direct {p0}, LX/SxA;->A00()V

    return-void
.end method
