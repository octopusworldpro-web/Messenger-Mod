.class public final LX/Xav;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/X1s;

.field public final A02:LX/X2G;

.field public final A03:LX/BqS;

.field public final A04:LX/BqS;

.field public final A05:LX/Dvv;

.field public final A06:LX/Dvv;

.field public final synthetic A07:LX/WwI;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/X2G;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/Xav;->A02:LX/X2G;

    .line 268435465
    .line 268435466
    sget-object v0, LX/fay;->A00:LX/fay;

    .line 268435467
    .line 268435468
    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v2

    .line 268435472
    iput-object v2, p0, LX/Xav;->A03:LX/BqS;

    .line 268435473
    .line 268435474
    sget-object v0, LX/fav;->A00:LX/fav;

    .line 268435475
    .line 268435476
    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v1

    .line 268435480
    iput-object v1, p0, LX/Xav;->A04:LX/BqS;

    .line 268435481
    .line 268435482
    invoke-static {v2}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    iput-object v0, p0, LX/Xav;->A05:LX/Dvv;

    .line 268435487
    .line 268435488
    invoke-static {v1}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v0

    .line 268435492
    iput-object v0, p0, LX/Xav;->A06:LX/Dvv;

    .line 268435493
    .line 268435494
    return-void
.end method

.method public constructor <init>(LX/WwI;LX/X1s;)V
    .locals 0

    iput-object p1, p0, LX/Xav;->A07:LX/WwI;

    invoke-direct {p0}, LX/Xav;-><init>()V

    iput-object p2, p0, LX/Xav;->A01:LX/X1s;

    return-void
.end method

.method public static A00(LX/X1s;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, LX/X1s;->A02()LX/Xav;

    move-result-object p0

    iget-object p0, p0, LX/Xav;->A05:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public A01(Landroid/os/Bundle;LX/Xau;)LX/Xo1;
    .locals 8

    iget-object v0, p0, LX/Xav;->A07:LX/WwI;

    iget-object v1, v0, LX/WwI;->A04:LX/Xes;

    const/4 v2, 0x0

    iget-object v0, v1, LX/Xes;->A04:LX/WwI;

    iget-object v6, v0, LX/WwI;->A03:LX/Wp6;

    iget-object v0, v1, LX/Xes;->A03:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    :goto_0
    iget-object v5, v1, LX/Xes;->A05:LX/WEi;

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/Xo1;

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, LX/Xo1;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;LX/Xau;LX/YZz;LX/Wp6;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v3, v1, LX/Xes;->A01:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_0
.end method

.method public A02(LX/Xo1;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xav;->A07:LX/WwI;

    iget-object v3, v0, LX/WwI;->A04:LX/Xes;

    iget-object v2, v3, LX/Xes;->A0D:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p0, LX/Xav;->A04:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/Xes;->A0G:LX/1Ls;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1, v3}, LX/Xes;->A05(LX/Xo1;LX/Xes;)V

    invoke-virtual {p1}, LX/Xo1;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, p1, LX/Xo1;->A05:LX/X1q;

    iput-object v1, v0, LX/X1q;->A03:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0}, LX/X1q;->A01()V

    :cond_0
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    if-nez v4, :cond_2

    iget-object v0, v3, LX/Xes;->A05:LX/WEi;

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/Xo1;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/WEi;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStore;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    :cond_2
    :goto_0
    invoke-static {v3}, LX/Xes;->A08(LX/Xes;)V

    :goto_1
    iget-object v1, v3, LX/Xes;->A0M:LX/BqS;

    invoke-static {v3}, LX/Xes;->A02(LX/Xes;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Vlm;->A0j(Ljava/util/Iterator;)LX/Xo1;

    move-result-object v0

    iget-object v1, v0, LX/Xo1;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/Xo1;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/Xav;->A00:Z

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Xes;->A08(LX/Xes;)V

    iget-object v1, v3, LX/Xes;->A0L:LX/BqS;

    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public A03(LX/Xo1;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xav;->A07:LX/WwI;

    iget-object v2, v0, LX/WwI;->A04:LX/Xes;

    iget-object v1, v2, LX/Xes;->A07:LX/Xa7;

    iget-object v0, p1, LX/Xo1;->A01:LX/Xau;

    iget-object v0, v0, LX/Xau;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Xa7;->A01(Ljava/lang/String;)LX/X1s;

    move-result-object v1

    iget-object v0, p0, LX/Xav;->A01:LX/X1s;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/Xes;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/Xav;->A05(LX/Xo1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/Xes;->A0E:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/Xav;

    invoke-virtual {v0, p1}, LX/Xav;->A03(LX/Xo1;)V

    return-void

    :cond_2
    const-string v2, "NavigatorBackStack for "

    iget-object v0, p1, LX/Xo1;->A01:LX/Xau;

    iget-object v1, v0, LX/Xau;->A04:Ljava/lang/String;

    const-string v0, " should already be created"

    invoke-static {v2, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A04(LX/Xo1;)V
    .locals 3

    iget-object v2, p0, LX/Xav;->A04:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/Xav;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/Vlo;->A1S(Ljava/lang/Object;LX/BqS;)V

    :cond_1
    invoke-static {p1, v2}, LX/Vlo;->A1S(Ljava/lang/Object;LX/BqS;)V

    invoke-virtual {p0, p1}, LX/Xav;->A03(LX/Xo1;)V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_3

    iget-object v0, p0, LX/Xav;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_5

    return-void
.end method

.method public final A05(LX/Xo1;)V
    .locals 3

    iget-object v2, p0, LX/Xav;->A02:LX/X2G;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/Xav;->A03:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {p1, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public A06(LX/Xo1;Z)V
    .locals 7

    iget-object v0, p0, LX/Xav;->A07:LX/WwI;

    iget-object v4, v0, LX/WwI;->A04:LX/Xes;

    const/4 v6, 0x1

    new-instance v5, LX/YS5;

    invoke-direct {v5, p0, p1, v6}, LX/YS5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/Xes;->A07:LX/Xa7;

    iget-object v0, p1, LX/Xo1;->A01:LX/Xau;

    iget-object v0, v0, LX/Xau;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Xa7;->A01(Ljava/lang/String;)LX/X1s;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/Xes;->A0D:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Xav;->A01:LX/X1s;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/Xes;->A0J:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/YS5;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    iget-object v2, v4, LX/Xes;->A0G:LX/1Ls;

    invoke-virtual {v2, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xo1;

    iget-object v0, v0, LX/Xo1;->A01:LX/Xau;

    iget-object v0, v0, LX/Xau;->A03:LX/Ww4;

    iget v0, v0, LX/Ww4;->A00:I

    invoke-virtual {v4, v0, v6, v3}, LX/Xes;->A0E(IZZ)Z

    :cond_2
    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    invoke-static {p1, v4, v0, v3}, LX/Xes;->A06(LX/Xo1;LX/Xes;LX/1Ls;Z)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/Xes;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v4}, LX/Xes;->A07(LX/Xes;)V

    return-void

    :cond_3
    iget-object v0, v4, LX/Xes;->A0E:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/Xav;

    invoke-virtual {v0, p1, p2}, LX/Xav;->A06(LX/Xo1;Z)V

    return-void
.end method

.method public A07(LX/Xo1;Z)V
    .locals 6

    iget-object v2, p0, LX/Xav;->A04:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    invoke-static {p1, v2}, LX/Vlo;->A1S(Ljava/lang/Object;LX/BqS;)V

    iget-object v5, p0, LX/Xav;->A05:LX/Dvv;

    invoke-interface {v5}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_1

    if-eqz v3, :cond_2

    invoke-static {v3, v2}, LX/Vlo;->A1S(Ljava/lang/Object;LX/BqS;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, LX/Xav;->A06(LX/Xo1;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_5

    iget-object v0, p0, LX/Xav;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_7

    goto :goto_0
.end method
