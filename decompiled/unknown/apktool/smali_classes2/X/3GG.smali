.class public final LX/3GG;
.super LX/VmJ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3GG;->$t:I

    iput-object p1, p0, LX/3GG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    iget v0, p0, LX/3GG;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/3GG;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Z3;

    invoke-static {p2}, LX/002;->A0v(I)Z

    move-result v1

    iput-boolean v1, v2, LX/1Z3;->A0P:Z

    iget-boolean v0, v2, LX/1Z3;->A0L:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    iget-object v1, v2, LX/1Z3;->A0e:Landroid/os/Handler;

    iget-object v0, v2, LX/1Z3;->A13:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 12

    iget v0, p0, LX/3GG;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_15

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/3GG;->A00:Ljava/lang/Object;

    check-cast v4, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, LX/24H;->A0l:LX/1u2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1u2;->A00()V

    :cond_0
    invoke-static {v4}, LX/24H;->A0O(LX/24H;)V

    iget-object v2, v4, LX/24H;->A2h:LX/BqS;

    const/4 v7, 0x1

    const/4 v0, 0x0

    if-gtz p3, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v2, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    const/4 v6, -0x1

    invoke-virtual {p1, v6}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v4, LX/24H;->A06:I

    add-int/2addr v0, p3

    if-ge v0, v5, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput v0, v4, LX/24H;->A06:I

    invoke-static {v4}, LX/24H;->A0Q(LX/24H;)V

    iget-object v0, v4, LX/24H;->A0U:LX/24w;

    const-string/jumbo v11, "inboxFilterTypeHandler"

    if-nez v0, :cond_4

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v8, v0, LX/24w;->A07:Z

    iget v0, v4, LX/24H;->A07:I

    if-eq v0, v6, :cond_7

    if-nez v8, :cond_7

    if-gez p3, :cond_7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/24H;->A26:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010526000546dcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_7

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v2

    if-eq v2, v6, :cond_7

    iget v1, v4, LX/24H;->A02:I

    iget v0, v4, LX/24H;->A07:I

    add-int/2addr v1, v0

    const/4 v0, 0x0

    if-le v2, v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {p1, v4}, LX/24H;->A05(Landroidx/recyclerview/widget/RecyclerView;LX/24H;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_7
    :goto_1
    iget-boolean v0, v4, LX/24H;->A1L:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/24H;->A0N:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_9

    :cond_8
    :goto_2
    if-nez v8, :cond_11

    iget-object v0, v4, LX/24H;->A0U:LX/24w;

    if-nez v0, :cond_10

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    if-lez p3, :cond_8

    iget v0, v4, LX/24H;->A07:I

    if-eq v0, v6, :cond_8

    iget-object v0, v4, LX/24H;->A0U:LX/24w;

    if-nez v0, :cond_a

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    iget-boolean v0, v0, LX/24w;->A07:Z

    if-nez v0, :cond_8

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v2

    if-eq v2, v6, :cond_8

    iget v1, v4, LX/24H;->A02:I

    iget v0, v4, LX/24H;->A07:I

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    int-to-long v2, v2

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-lez v0, :cond_8

    iget-object v0, v4, LX/24H;->A15:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_3
    cmp-long v0, v2, v9

    if-lez v0, :cond_8

    invoke-static {p1, v4}, LX/24H;->A05(Landroidx/recyclerview/widget/RecyclerView;LX/24H;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v4, v7}, LX/24H;->A0c(LX/24H;Z)V

    iget-object v1, v4, LX/24H;->A11:LX/fLg;

    if-nez v1, :cond_d

    invoke-static {}, LX/19w;->A1K()V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v4, LX/24H;->A26:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_c

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x102052600070b5bL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/24H;->A15:Ljava/lang/Long;

    goto :goto_3

    :cond_d
    new-instance v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListFilterVisible;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto/16 :goto_2

    :cond_e
    invoke-static {v4, v1}, LX/24H;->A0c(LX/24H;Z)V

    iget-object v1, v4, LX/24H;->A11:LX/fLg;

    if-nez v1, :cond_f

    invoke-static {}, LX/19w;->A1K()V

    goto/16 :goto_0

    :cond_f
    new-instance v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListFilterVisible;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto/16 :goto_1

    :cond_10
    iget-boolean v0, v0, LX/24w;->A07:Z

    if-eqz v0, :cond_11

    goto :goto_4

    :cond_11
    const/4 v7, 0x0

    :goto_4
    invoke-static {p1, v4, v7}, LX/24H;->A0F(Landroidx/recyclerview/widget/RecyclerView;LX/24H;Z)V

    iget v0, v4, LX/24H;->A00:I

    if-eqz v0, :cond_15

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    iput-boolean v5, v4, LX/24H;->A1F:Z

    :cond_12
    iget-boolean v0, v4, LX/24H;->A1F:Z

    if-nez v0, :cond_15

    invoke-virtual {p1, v6}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LX/Vm9;->A0Y()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-lt v1, v5, :cond_13

    move v3, v1

    :cond_13
    :goto_5
    iget v0, v4, LX/24H;->A00:I

    if-ge v3, v0, :cond_15

    if-eq v0, v3, :cond_15

    iput v3, v4, LX/24H;->A00:I

    new-instance v0, LX/3zW;

    invoke-direct {v0, p1}, LX/3zW;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_14
    iget v3, v4, LX/24H;->A00:I

    goto :goto_5

    :cond_15
    return-void
.end method
