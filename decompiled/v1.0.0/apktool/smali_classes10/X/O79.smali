.class public final LX/O79;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/WlU;

.field public A01:LX/PVJ;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v1, p0, LX/O79;->A01:LX/PVJ;

    iget-object v5, p0, LX/O79;->A02:Ljava/lang/String;

    const/16 v0, 0x21c

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v1}, LX/PVJ;->CuP()LX/XfT;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/Slw;

    invoke-direct {v0, v1, p2, v3, v4}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v0}, LX/XfT;->A0N(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A01(Landroid/view/View;)V
    .locals 7

    const/4 v1, 0x0

    iget-object v0, p0, LX/O79;->A00:LX/WlU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x21b

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/O79;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/O79;->A01:LX/PVJ;

    iget-object v6, p0, LX/O79;->A02:Ljava/lang/String;

    check-cast v0, LX/Ol6;

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Ol6;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OR7;

    invoke-static {p1}, LX/0Wk;->A02(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    iget-object v2, v5, LX/OR7;->A04:LX/OGU;

    iget-object v0, v2, LX/OGU;->A01:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v2, LX/OGU;->A00:LX/Odb;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/VWp;

    invoke-direct {v0, v6, v5, v1}, LX/VWp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v5, v2, v0}, LX/OR7;->A01(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/OR7;Ljava/util/List;LX/j4H;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/O79;->A01:LX/PVJ;

    invoke-interface {v0}, LX/PVJ;->CuP()LX/XfT;

    move-result-object v1

    iget-object v0, p0, LX/O79;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/XfT;->A0L(Ljava/lang/String;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/O79;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/O79;

    iget-object v1, p0, LX/O79;->A01:LX/PVJ;

    iget-object v0, p1, LX/O79;->A01:LX/PVJ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/O79;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/O79;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/O79;->A00:LX/WlU;

    iget-object v0, p1, LX/O79;->A00:LX/WlU;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/O79;->A01:LX/PVJ;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/O79;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/O79;->A00:LX/WlU;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
