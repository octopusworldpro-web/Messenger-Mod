.class public abstract LX/3G0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/2EC;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/2EC;

    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    iput-object v0, p0, LX/3G0;->A01:LX/2EC;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/3G0;->A00:Z

    return-void
.end method


# virtual methods
.method public final A06(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 2

    :try_start_0
    invoke-static {}, LX/0T6;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "RV onCreateViewHolder type=0x%X"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x22f3a62c

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/3G0;->F3m(Landroid/view/ViewGroup;I)LX/VmH;

    move-result-object v1

    iget-object v0, v1, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iput p2, v1, LX/VmH;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2bd8db35

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-object v1

    :cond_1
    :try_start_1
    const-string v0, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0xbeeba05

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public final A07()V
    .locals 1

    iget-object v0, p0, LX/3G0;->A01:LX/2EC;

    invoke-virtual {v0}, LX/2EC;->A00()V

    return-void
.end method

.method public final A08(I)V
    .locals 3

    iget-object v2, p0, LX/3G0;->A01:LX/2EC;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p1, v1}, LX/2EC;->A04(Ljava/lang/Object;II)V

    return-void
.end method

.method public final A09(I)V
    .locals 2

    iget-object v1, p0, LX/3G0;->A01:LX/2EC;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/2EC;->A02(II)V

    return-void
.end method

.method public final A0A(I)V
    .locals 2

    iget-object v1, p0, LX/3G0;->A01:LX/2EC;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/2EC;->A03(II)V

    return-void
.end method

.method public final A0B(ILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/3G0;->A01:LX/2EC;

    const/4 v0, 0x1

    invoke-virtual {v1, p2, p1, v0}, LX/2EC;->A04(Ljava/lang/Object;II)V

    return-void
.end method

.method public final A0C(Ljava/lang/Object;II)V
    .locals 1

    iget-object v0, p0, LX/3G0;->A01:LX/2EC;

    invoke-virtual {v0, p1, p2, p3}, LX/2EC;->A04(Ljava/lang/Object;II)V

    return-void
.end method

.method public A0D(Z)V
    .locals 1

    iget-object v0, p0, LX/3G0;->A01:LX/2EC;

    invoke-virtual {v0}, LX/2EC;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean p1, p0, LX/3G0;->A00:Z

    return-void

    :cond_0
    const-string v0, "Cannot change whether this adapter has stable IDs while the adapter has registered observers."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0E(LX/VmH;)V
    .locals 12

    instance-of v0, p0, LX/1Zj;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/1Zj;

    check-cast p1, LX/1Zq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, LX/1Zq;->A00:LX/3gl;

    iget-object v2, v3, LX/3gl;->A01:LX/3bM;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/3gl;->A00:LX/4gf;

    move-object v0, v2

    check-cast v0, LX/1Zh;

    invoke-virtual {v0, v1}, LX/1Zh;->A05(LX/4gf;)V

    iget-object v0, v4, LX/1Zj;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, LX/3gl;->A01:LX/3bM;

    iget-object v1, p1, LX/VmH;->A0I:Landroid/view/View;

    instance-of v0, v1, LX/4gf;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoRenderTreeView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/4gf;

    iput-object v2, v1, LX/4gf;->A02:LX/j4H;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/2EB;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/2EB;

    check-cast p1, LX/3NC;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/2EB;->A00:LX/1Z3;

    :try_start_0
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "RecyclerBinder.InternalAdapter#onViewRecycledInternal"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, LX/3NC;->A08()Lcom/facebook/litho/LithoView;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_c

    sget v0, LX/1Z3;->A1f:I

    iget-object v0, v1, LX/1Z3;->A0p:LX/04Z;

    iget-object v0, v0, LX/04Z;->A0A:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v9, :cond_b

    const-string/jumbo v1, "mount.onUnregisterForPremount["

    invoke-virtual {v6}, Lcom/facebook/litho/BaseMountingView;->A0j()LX/04Z;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/04Z;->A0A:Ljava/lang/Integer;

    if-eq v0, v9, :cond_b

    iput-boolean v7, v6, Lcom/facebook/litho/BaseMountingView;->A09:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/2MR;->A00(LX/1US;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "Unknown"

    :cond_5
    invoke-static {v1, v0}, LX/19y;->A1J(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v6, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/1W3;->A01:LX/23p;

    if-eqz v0, :cond_a

    iget-object v8, v0, LX/23p;->A08:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_a

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23q;

    iget-object v1, v0, LX/23q;->A02:LX/3HH;

    instance-of v0, v1, LX/23r;

    if-eqz v0, :cond_9

    check-cast v1, LX/23r;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/23q;

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/23r;->A02:Z

    if-eqz v0, :cond_9

    iget-object v11, v10, LX/23q;->A03:Ljava/lang/Object;

    check-cast v11, LX/242;

    iget-boolean v0, v11, LX/242;->A0E:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x20

    invoke-static {v0}, LX/3Az;->A00(I)LX/3Az;

    move-result-object v2

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v10, v2, v0, v1}, LX/23r;->A06(LX/23q;Lkotlin/jvm/functions/Function0;J)V

    :cond_7
    iget-object v0, v11, LX/242;->A0J:LX/4vc;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/4vc;->A02()V

    :cond_8
    iput-boolean v7, v11, LX/242;->A09:Z

    iput-boolean v7, v11, LX/242;->A07:Z

    iput-object v9, v11, LX/242;->A06:Ljava/lang/Integer;

    iput-boolean v7, v11, LX/242;->A0D:Z

    iput-boolean v7, v11, LX/242;->A0C:Z

    invoke-static {v10}, LX/241;->A00(LX/23q;)LX/44g;

    move-result-object v2

    iget-object v1, v10, LX/23q;->A01:LX/23p;

    iget-object v0, v2, LX/44g;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/44g;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/44g;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0

    :cond_a
    invoke-static {}, LX/19z;->A0g()V

    :cond_b
    invoke-virtual {v6}, Lcom/facebook/litho/BaseMountingView;->A0p()V

    const/4 v0, 0x1

    invoke-virtual {v6, v3, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    iput-object v3, v6, Lcom/facebook/litho/LithoView;->A03:LX/4wZ;

    goto :goto_1

    :cond_c
    instance-of v0, p1, LX/2oK;

    if-eqz v0, :cond_e

    move-object v1, p1

    check-cast v1, LX/2oK;

    iget-boolean v0, v1, LX/2oK;->A01:Z

    if-nez v0, :cond_e

    iget-object v0, v1, LX/2oK;->A00:LX/D1l;

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    :cond_d
    iput-object v3, v1, LX/2oK;->A00:LX/D1l;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_e
    :goto_1
    invoke-static {}, LX/19z;->A0g()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0
.end method

.method public A0F(LX/VmH;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0G(LX/VmH;)V
    .locals 0

    return-void
.end method

.method public A0H(LX/VmH;)V
    .locals 0

    return-void
.end method

.method public A0I(LX/VmH;Ljava/util/List;I)V
    .locals 0

    invoke-virtual {p0, p1, p3}, LX/3G0;->Ewj(LX/VmH;I)V

    return-void
.end method

.method public Euh(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public Ewj(LX/VmH;I)V
    .locals 12

    move-object v1, p0

    check-cast v1, LX/1Zj;

    check-cast p1, LX/1Zq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/1Zj;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1Zj;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Zj;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p2, v0

    :cond_0
    iget-object v0, v1, LX/1Zj;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3bM;

    iget-object v4, p1, LX/1Zq;->A00:LX/3gl;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.widget.collection.CollectionItem<android.view.View>"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, LX/3gl;->A01:LX/3bM;

    iget-object v0, v1, LX/1Zj;->A00:LX/WyX;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/WyX;->A00()LX/WiJ;

    move-result-object v2

    iget-wide v0, v2, LX/WiJ;->A02:J

    iget-object v5, v3, LX/3bM;->A01:LX/4Ka;

    invoke-static {v5, v3, v2, v0, v1}, LX/3ms;->A01(LX/4Ka;LX/3bM;LX/WiJ;J)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/2aN;->A09(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v6}, LX/2aN;->A01(J)I

    move-result v7

    :cond_1
    :goto_0
    invoke-static {v5, v6}, LX/2aN;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v6}, LX/2aN;->A00(J)I

    move-result v8

    :cond_2
    :goto_1
    invoke-static {v5, v6}, LX/2aO;->A03(J)I

    move-result v9

    invoke-static {v5, v6}, LX/2aO;->A02(J)I

    move-result v10

    iget-object v0, v3, LX/3bM;->A01:LX/4Ka;

    invoke-interface {v0}, LX/4Ka;->ESo()Z

    move-result v11

    new-instance v6, LX/2oN;

    invoke-direct/range {v6 .. v11}, LX/2oN;-><init>(IIIIZ)V

    iget-object v1, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, v4, LX/3gl;->A00:LX/4gf;

    check-cast v3, LX/1Zh;

    invoke-virtual {v3, v0, v2}, LX/1Zh;->A06(LX/4gf;LX/WiJ;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, v2, LX/WiJ;->A06:Z

    const/4 v8, -0x1

    if-eqz v0, :cond_2

    const/4 v8, -0x2

    goto :goto_1

    :cond_6
    iget-boolean v0, v2, LX/WiJ;->A06:Z

    const/4 v7, -0x2

    if-eqz v0, :cond_1

    const/4 v7, -0x1

    goto :goto_0
.end method

.method public F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 5

    move-object v4, p0

    check-cast v4, LX/1Zj;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/1Zj;->A02:LX/j4H;

    if-eqz v1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3gl;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.widget.collection.CollectionItemRootHostHolder<android.view.View, com.facebook.litho.widget.collection.CollectionItem<android.view.View>>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LX/3gl;->A00:LX/4gf;

    new-instance v2, LX/1Zq;

    invoke-direct {v2, v3}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/1Zq;->A00:LX/3gl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/VmH;->A0I:Landroid/view/View;

    instance-of v0, v0, LX/4gf;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/3L8;

    invoke-direct {v0, v4, v2, v1}, LX/3L8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/4gf;->A02:LX/j4H;

    :cond_0
    return-object v2

    :cond_1
    const-string/jumbo v0, "viewHolderCreator must be set before creating the view holders"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F5u(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public G2K(LX/3MT;)V
    .locals 1

    iget-object v0, p0, LX/3G0;->A01:LX/2EC;

    invoke-virtual {v0, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public GkS(LX/3MT;)V
    .locals 1

    iget-object v0, p0, LX/3G0;->A01:LX/2EC;

    invoke-virtual {v0, p1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public getItemCount()I
    .locals 3

    move-object v2, p0

    check-cast v2, LX/1Zj;

    iget-object v0, v2, LX/1Zj;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, v2, LX/1Zj;->A07:Z

    if-eqz v0, :cond_0

    if-lez v1, :cond_0

    const v1, 0x7fffffff

    :cond_0
    return v1
.end method

.method public getItemId(I)J
    .locals 2

    instance-of v0, p0, LX/1Zj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/1Zj;

    iget-object v0, v0, LX/1Zj;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3bM;

    iget v0, v0, LX/3bM;->A00:I

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    instance-of v0, p0, LX/1Zj;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/1Zj;

    iget-object v1, v2, LX/1Zj;->A01:Ljava/util/List;

    iget-boolean v0, v2, LX/1Zj;->A07:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1Zj;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
