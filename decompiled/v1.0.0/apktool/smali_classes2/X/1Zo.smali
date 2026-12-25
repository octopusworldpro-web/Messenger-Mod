.class public final LX/1Zo;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:LX/Vm9;

.field public A01:LX/04Z;

.field public A02:LX/4Lm;

.field public A03:LX/1Z7;

.field public A04:LX/3bM;

.field public A05:LX/1Zj;

.field public A06:LX/Wqa;

.field public A07:Ljava/lang/Integer;


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;LX/3bM;LX/1Zo;)V
    .locals 9

    invoke-static {p1, p3}, LX/1Zo;->A01(Landroid/view/View;LX/1Zo;)V

    iget-object v0, p3, LX/1Zo;->A01:LX/04Z;

    const/4 v6, 0x0

    invoke-static {p0, v6, v0}, LX/2Dk;->A00(Landroid/content/Context;LX/1Wi;LX/04Z;)LX/1z7;

    move-result-object v0

    new-instance v5, LX/1Wa;

    invoke-direct {v5, p0, v0, v6}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v7, p2, LX/3bM;->A01:LX/4Ka;

    const/16 p1, 0x1f6

    const/4 p2, 0x0

    new-instance v4, LX/1Zh;

    move-object v8, v6

    move-object p0, v6

    invoke-direct/range {v4 .. v11}, LX/1Zh;-><init>(LX/1Wa;LX/4ED;LX/4Ka;LX/3mx;LX/j4H;IZ)V

    iput-object v4, p3, LX/1Zo;->A04:LX/3bM;

    iget-object v0, p3, LX/1Zo;->A05:LX/1Zj;

    iget-object v0, v0, LX/1Zj;->A00:LX/WyX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/WyX;->A00()LX/WiJ;

    move-result-object v3

    iget-wide v1, v3, LX/WiJ;->A02:J

    iget-object v0, v4, LX/3bM;->A01:LX/4Ka;

    invoke-static {v0, v4, v3, v1, v2}, LX/3ms;->A01(LX/4Ka;LX/3bM;LX/WiJ;J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/3bM;->A03(J)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/view/View;LX/1Zo;)V
    .locals 2

    iget-object v1, p1, LX/1Zo;->A04:LX/3bM;

    instance-of v0, v1, LX/1Zh;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Zh;

    if-eqz v1, :cond_1

    instance-of v0, p0, LX/4gf;

    if-eqz v0, :cond_0

    check-cast p0, LX/4gf;

    invoke-virtual {v1, p0}, LX/1Zh;->A05(LX/4gf;)V

    :cond_0
    invoke-virtual {v1}, LX/1Zh;->A04()V

    :cond_1
    return-void
.end method

.method public static final A02(LX/1Zo;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/1Zo;->A05:LX/1Zj;

    invoke-virtual {v1, v2}, LX/1Zj;->A0K(I)LX/3bM;

    move-result-object v3

    :goto_0
    iget-object v1, p0, LX/1Zo;->A07:Ljava/lang/Integer;

    invoke-static {v1, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/3bM;->A01:LX/4Ka;

    iget-object v1, p0, LX/1Zo;->A04:LX/3bM;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/3bM;->A01:LX/4Ka;

    :cond_0
    if-eq v2, v0, :cond_2

    :cond_1
    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public static final A03(Landroid/view/View;LX/1Zo;)Z
    .locals 3

    iget-object v2, p1, LX/1Zo;->A04:LX/3bM;

    instance-of v1, v2, LX/1Zh;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/1Zh;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    instance-of v0, p0, LX/4gf;

    if-eqz v0, :cond_1

    check-cast p0, LX/4gf;

    iget-object v0, p1, LX/1Zo;->A05:LX/1Zj;

    iget-object v0, v0, LX/1Zj;->A00:LX/WyX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/WyX;->A00()LX/WiJ;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/1Zh;->A06(LX/4gf;LX/WiJ;)V

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method


# virtual methods
.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 10

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/1Zo;->A03:LX/1Z7;

    if-eqz v6, :cond_10

    iget-object v2, v6, LX/1Z7;->A00:Landroid/view/View;

    if-eqz v2, :cond_f

    iget-object v3, p0, LX/1Zo;->A00:LX/Vm9;

    if-eqz v3, :cond_e

    iget-object v4, p0, LX/1Zo;->A02:LX/4Lm;

    invoke-interface {v4}, LX/4JQ;->AxA()I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_d

    iget-object v7, p0, LX/1Zo;->A06:LX/Wqa;

    const/4 v5, 0x0

    :goto_0
    if-eqz v7, :cond_0

    iget v0, v7, LX/Wqa;->A00:I

    if-gt v0, v8, :cond_0

    iget-object v0, v7, LX/Wqa;->A01:LX/Wqa;

    move-object v5, v7

    move-object v7, v0

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_2

    iget v0, v5, LX/Wqa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    const/4 v7, 0x1

    new-instance v0, LX/YYn;

    invoke-direct {v0, v7, v2, p1, p0}, LX/YYn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v8, v0}, LX/1Zo;->A02(LX/1Zo;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    if-nez v5, :cond_3

    iget-object v0, p0, LX/1Zo;->A03:LX/1Z7;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Z7;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-static {v2, p0}, LX/1Zo;->A01(Landroid/view/View;LX/1Zo;)V

    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    iget v7, v5, LX/Wqa;->A00:I

    invoke-virtual {v3, v7}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v8, v0

    if-ge v9, v8, :cond_8

    :cond_4
    iget-object v0, v6, LX/1Z7;->A00:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v0, 0x8

    if-ne v8, v0, :cond_a

    :cond_5
    :goto_2
    invoke-static {v2, p0}, LX/1Zo;->A03(Landroid/view/View;LX/1Zo;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v6, v0}, LX/1Z7;->A0F(I)V

    invoke-virtual {v6}, LX/1Z7;->A0E()V

    :cond_6
    iget-object v0, p0, LX/1Zo;->A03:LX/1Z7;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Z7;->A00:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1Zo;->A07:Ljava/lang/Integer;

    :cond_8
    iget-object v0, v6, LX/1Z7;->A00:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_b

    return-void

    :cond_9
    iget-object v0, p0, LX/1Zo;->A03:LX/1Z7;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/1Z7;->A00:Landroid/view/View;

    if-eqz v1, :cond_7

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/1Zo;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v7, v0, :cond_6

    goto :goto_2

    :cond_b
    iget-object v0, v5, LX/Wqa;->A01:LX/Wqa;

    invoke-interface {v4}, LX/4JQ;->AxD()I

    move-result v1

    if-eqz v0, :cond_c

    iget v0, v0, LX/Wqa;->A00:I

    if-lt v1, v0, :cond_c

    invoke-virtual {v3, v0}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    if-ge v1, v0, :cond_c

    sub-int/2addr v1, v0

    int-to-float v0, v1

    :goto_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    return-void

    :cond_e
    const-string v0, "LayoutManager of RecyclerView is not initialized yet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "Sticky header view has not been set yet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "SectionsRecyclerView has not been set yet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
