.class public final LX/UVl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/UVo;

.field public A01:LX/Usr;

.field public A02:LX/UUg;

.field public A03:Ljava/io/Closeable;

.field public A04:Ljava/io/Closeable;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/j4H;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/UVl;)V
    .locals 9

    iget-object v2, p0, LX/UVl;->A01:LX/Usr;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/UVl;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v2}, LX/UVl;->A01(LX/UVl;LX/Usr;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/UVl;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v8, p0, LX/UVl;->A00:LX/UVo;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, LX/UVo;->A01()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Usr;->A03:LX/Vcg;

    invoke-static {v0, v1}, LX/UAj;->A00(LX/Vcg;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/UVl;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v8}, LX/UVo;->A01()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Sfu;->A0X(Ljava/util/Iterator;)LX/Uak;

    move-result-object v1

    invoke-virtual {v1}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/Uak;->A0M()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/UVo;->A0G:LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->A1T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    iget-object v0, v8, LX/UVo;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/UVo;->A09:LX/2qU;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, v8, LX/UVo;->A0A:LX/2qU;

    invoke-virtual {v0, v5}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, v8, LX/UVo;->A0N:LX/Uas;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/Uas;->A07()V

    :cond_4
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_a

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    :goto_0
    iget-object v1, v8, LX/UVo;->A0D:LX/2Zw;

    const/16 v0, 0xf5

    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    iget-object v1, v8, LX/UVo;->A0E:LX/2Zw;

    const/16 v0, 0xf6

    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    iget-object v0, v8, LX/UVo;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v3, v8, LX/UVo;->A0C:LX/2Zw;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Uak;

    invoke-virtual {v0}, LX/Uak;->A0L()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v1, LX/Uak;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/UVo;->A0V:Z

    if-eqz v0, :cond_7

    iget-object v1, v8, LX/UVo;->A0F:LX/2Zw;

    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Uak;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-virtual {v1, v5}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    iput-object v7, p0, LX/UVl;->A05:Ljava/lang/String;

    return-void

    :cond_8
    move-object v0, v5

    goto :goto_2

    :cond_9
    move-object v1, v5

    goto :goto_1

    :cond_a
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    goto :goto_0
.end method

.method public static final A01(LX/UVl;LX/Usr;)V
    .locals 1

    iget-object v0, p0, LX/UVl;->A01:LX/Usr;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, LX/UVl;->A02()V

    iget-object v0, p0, LX/UVl;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/UVl;->A01:LX/Usr;

    iput-object v1, p0, LX/UVl;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/UVl;->A0C:Z

    iput-boolean v0, p0, LX/UVl;->A0D:Z

    iget-object v0, p0, LX/UVl;->A03:Ljava/io/Closeable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_0
    iput-object v1, p0, LX/UVl;->A03:Ljava/io/Closeable;

    iget-object v0, p0, LX/UVl;->A04:Ljava/io/Closeable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_1
    iput-object v1, p0, LX/UVl;->A04:Ljava/io/Closeable;

    iget-object v0, p0, LX/UVl;->A02:LX/UUg;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/UUg;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/UUg;->A01(LX/UUg;)V

    :cond_2
    iput-object v1, p0, LX/UVl;->A02:LX/UUg;

    return-void
.end method
