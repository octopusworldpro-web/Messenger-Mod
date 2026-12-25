.class public final LX/3MZ;
.super LX/VmJ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3MZ;->$t:I

    iput-object p1, p0, LX/3MZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget v0, p0, LX/3MZ;->$t:I

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_3

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    iget-object v1, p0, LX/3MZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/24H;->A0I:LX/VmJ;

    if-ne v0, p0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/24H;->A0I:LX/VmJ;

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/24H;->A0g(LX/24H;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/24H;->A0I(LX/24H;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/3MZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/1uW;

    iget-object v0, v0, LX/1uW;->A1B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wJ;

    iput-boolean v1, v0, LX/2wJ;->A02:Z

    return-void
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    iget v0, p0, LX/3MZ;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v1, v0, 0x1

    iget-object v3, p0, LX/3MZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/1uW;

    invoke-virtual {p1, v4}, Landroid/view/View;->canScrollVertically(I)Z

    iget-boolean v0, v3, LX/1uW;->A0l:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, v3, LX/1uW;->A0l:Z

    iget-object v1, v3, LX/1uW;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_3

    iget-object v6, v3, LX/1uW;->A0M:LX/3MK;

    iget-object v0, v6, LX/3MK;->A02:LX/3ft;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v2, v3, LX/1uW;->A0b:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/1uW;->A0I(LX/1uW;)Z

    move-result v1

    iget-boolean v0, v3, LX/1uW;->A0f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/3MK;->A02:LX/3ft;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/3ft;->A00:LX/3YG;

    iget-object v0, v0, LX/3YG;->A00:LX/LTP;

    iget-object v0, v0, LX/LTP;->A00:LX/LGR;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, v0, LX/LGR;->A06:LX/1lm;

    const-string/jumbo v1, "messaging.inboxfolders.titlebarappearance.FoldersTitleBarAppearanceInterfaceSpec"

    const-string v0, "getTitleBarAppearance"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_2
    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v3, v4}, LX/1uW;->A0F(LX/1uW;Z)V

    :cond_3
    return-void
.end method
