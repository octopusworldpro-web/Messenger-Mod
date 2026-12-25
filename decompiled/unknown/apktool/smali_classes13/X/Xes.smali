.class public final LX/Xes;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Landroidx/lifecycle/Lifecycle$State;

.field public A02:Landroidx/lifecycle/LifecycleObserver;

.field public A03:Landroidx/lifecycle/LifecycleOwner;

.field public A04:LX/WwI;

.field public A05:LX/WEi;

.field public A06:LX/WEx;

.field public A07:LX/Xa7;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Map;

.field public A0G:LX/1Ls;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:LX/Gph;

.field public A0L:LX/BqS;

.field public A0M:LX/BqS;

.field public A0N:LX/Dvv;

.field public A0O:LX/Dvv;

.field public A0P:[Landroid/os/Bundle;

.field public A0Q:I


# direct methods
.method private final A00(I)LX/Xo1;
    .locals 3

    iget-object v1, p0, LX/Xes;->A0G:LX/1Ls;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Xo1;

    iget-object v0, v0, LX/Xo1;->A01:LX/Xau;

    iget-object v0, v0, LX/Xau;->A03:LX/Ww4;

    iget v0, v0, LX/Ww4;->A00:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/Xo1;

    if-eqz v1, :cond_2

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "No destination with ID "

    invoke-static {p1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is on the NavController\'s back stack. The current destination is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/Xes;->A0A()LX/Xau;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/Xo1;LX/Xes;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p1, LX/Xes;->A07:LX/Xa7;

    iget-object v0, p0, LX/Xo1;->A01:LX/Xau;

    iget-object v0, v0, LX/Xau;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Xa7;->A01(Ljava/lang/String;)LX/X1s;

    move-result-object v1

    iget-object v0, p1, LX/Xes;->A0E:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/Xes;)Ljava/util/List;
    .locals 7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/Xes;->A0E:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xav;

    iget-object v0, v0, LX/Xav;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Xo1;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Xo1;->A05:LX/X1q;

    iget-object v1, v0, LX/X1q;->A03:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4, v5}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Xes;->A0G:LX/1Ls;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Xo1;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/Xo1;->A05:LX/X1q;

    iget-object v1, v0, LX/X1q;->A03:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v4, v5}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Xo1;

    iget-object v0, v0, LX/Xo1;->A01:LX/Xau;

    instance-of v0, v0, LX/WEx;

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v3
.end method

.method public static final A03(Landroid/os/Bundle;LX/Xo1;LX/Xau;LX/Xes;Ljava/util/List;)V
    .locals 16

    move-object/from16 v3, p1

    iget-object v15, v3, LX/Xo1;->A01:LX/Xau;

    instance-of v1, v15, LX/YZx;

    move-object/from16 v0, p3

    if-nez v1, :cond_1

    :cond_0
    iget-object v2, v0, LX/Xes;->A0G:LX/1Ls;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, LX/1Ls;->A0T()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xo1;

    iget-object v1, v1, LX/Xo1;->A01:LX/Xau;

    instance-of v1, v1, LX/YZx;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/1Ls;->A0T()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xo1;

    iget-object v1, v1, LX/Xo1;->A01:LX/Xau;

    iget-object v1, v1, LX/Xau;->A03:LX/Ww4;

    iget v4, v1, LX/Ww4;->A00:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v4, v2, v1}, LX/Xes;->A0E(IZZ)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    new-instance v1, LX/1Ls;

    invoke-direct {v1}, LX/1Ls;-><init>()V

    move-object/from16 v2, p2

    instance-of v4, v2, LX/WEx;

    const/4 v9, 0x0

    move-object/from16 v8, p0

    if-eqz v4, :cond_10

    move-object v11, v15

    :cond_2
    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v11, v11, LX/Xau;->A00:LX/WEx;

    if-eqz v11, :cond_f

    invoke-static/range {p4 .. p4}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/Xo1;

    iget-object v4, v4, LX/Xo1;->A01:LX/Xau;

    invoke-static {v4, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v7, :cond_d

    move-object v4, v15

    :goto_0
    invoke-virtual {v1, v7}, LX/1Ls;->addFirst(Ljava/lang/Object;)V

    iget-object v6, v0, LX/Xes;->A0G:LX/1Ls;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v6}, LX/1Ls;->A0T()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Xo1;

    iget-object v5, v5, LX/Xo1;->A01:LX/Xau;

    if-ne v5, v11, :cond_4

    invoke-virtual {v6}, LX/1Ls;->A0T()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Xo1;

    const/4 v6, 0x0

    new-instance v5, LX/1Ls;

    invoke-direct {v5}, LX/1Ls;-><init>()V

    invoke-static {v7, v0, v5, v6}, LX/Xes;->A06(LX/Xo1;LX/Xes;LX/1Ls;Z)V

    :cond_4
    if-eqz v11, :cond_5

    if-ne v11, v2, :cond_2

    :cond_5
    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v1}, LX/1Ls;->A0R()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Xo1;

    iget-object v15, v5, LX/Xo1;->A01:LX/Xau;

    :cond_6
    if-eqz v15, :cond_11

    :goto_2
    iget-object v5, v15, LX/Xau;->A03:LX/Ww4;

    iget v5, v5, LX/Ww4;->A00:I

    invoke-virtual {v0, v15, v5}, LX/Xes;->A0B(LX/Xau;I)LX/Xau;

    move-result-object v5

    if-eq v5, v15, :cond_11

    iget-object v15, v15, LX/Xau;->A00:LX/WEx;

    if-eqz v15, :cond_11

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v6

    const/4 v5, 0x1

    move-object v7, v9

    if-eq v6, v5, :cond_8

    :cond_7
    move-object v7, v8

    :cond_8
    invoke-static/range {p4 .. p4}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, LX/Xo1;

    iget-object v5, v5, LX/Xo1;->A01:LX/Xau;

    invoke-static {v5, v15}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    if-nez v11, :cond_b

    :cond_a
    iget-object v5, v0, LX/Xes;->A04:LX/WwI;

    iget-object v6, v5, LX/WwI;->A03:LX/Wp6;

    invoke-virtual {v15, v7}, LX/Xau;->A01(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v12

    iget-object v5, v0, LX/Xes;->A03:Landroidx/lifecycle/LifecycleOwner;

    if-nez v5, :cond_c

    sget-object v14, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    :goto_3
    iget-object v5, v0, LX/Xes;->A05:LX/WEi;

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object p2

    invoke-static {v14}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v11, LX/Xo1;

    move-object v13, v9

    move-object/from16 p1, v6

    move-object/from16 p0, v5

    invoke-direct/range {v11 .. v18}, LX/Xo1;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;LX/Xau;LX/YZz;LX/Wp6;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v1, v11}, LX/1Ls;->addFirst(Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    iget-object v14, v0, LX/Xes;->A01:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_3

    :cond_d
    iget-object v4, v0, LX/Xes;->A04:LX/WwI;

    iget-object v13, v4, LX/WwI;->A03:LX/Wp6;

    iget-object v4, v0, LX/Xes;->A03:Landroidx/lifecycle/LifecycleOwner;

    if-nez v4, :cond_e

    sget-object v10, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    :goto_4
    iget-object v12, v0, LX/Xes;->A05:LX/WEi;

    move-object v4, v15

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v7, LX/Xo1;

    invoke-direct/range {v7 .. v14}, LX/Xo1;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;LX/Xau;LX/YZz;LX/Wp6;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v10, v0, LX/Xes;->A01:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_4

    :cond_f
    move-object v4, v15

    goto/16 :goto_1

    :cond_10
    move-object v4, v15

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v1}, LX/1Ls;->A0R()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Xo1;

    iget-object v4, v4, LX/Xo1;->A01:LX/Xau;

    :cond_12
    :goto_5
    iget-object v5, v0, LX/Xes;->A0G:LX/1Ls;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v5}, LX/1Ls;->A0T()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Xo1;

    iget-object v6, v6, LX/Xo1;->A01:LX/Xau;

    instance-of v6, v6, LX/WEx;

    if-eqz v6, :cond_13

    invoke-virtual {v5}, LX/1Ls;->A0T()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Xo1;

    iget-object v7, v6, LX/Xo1;->A01:LX/Xau;

    const-string v6, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    invoke-static {v7, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/WEx;

    iget-object v6, v7, LX/WEx;->A00:LX/Wzx;

    iget-object v7, v6, LX/Wzx;->A01:LX/0Am;

    iget-object v6, v4, LX/Xau;->A03:LX/Ww4;

    iget v6, v6, LX/Ww4;->A00:I

    invoke-static {v7, v6}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_13

    invoke-virtual {v5}, LX/1Ls;->A0T()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Xo1;

    const/4 v6, 0x0

    new-instance v5, LX/1Ls;

    invoke-direct {v5}, LX/1Ls;-><init>()V

    invoke-static {v7, v0, v5, v6}, LX/Xes;->A06(LX/Xo1;LX/Xes;LX/1Ls;Z)V

    goto :goto_5

    :cond_13
    invoke-virtual {v5}, LX/1Ls;->A0S()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Xo1;

    if-nez v4, :cond_14

    invoke-virtual {v1}, LX/1Ls;->A0S()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Xo1;

    if-eqz v4, :cond_15

    :cond_14
    iget-object v9, v4, LX/Xo1;->A01:LX/Xau;

    :cond_15
    iget-object v4, v0, LX/Xes;->A06:LX/WEx;

    invoke-static {v9, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-static/range {p4 .. p4}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v7

    :cond_16
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, LX/Xo1;

    iget-object v6, v4, LX/Xo1;->A01:LX/Xau;

    iget-object v4, v0, LX/Xes;->A06:LX/WEx;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    if-nez v9, :cond_18

    :cond_17
    const/4 v11, 0x0

    iget-object v4, v0, LX/Xes;->A04:LX/WwI;

    iget-object v15, v4, LX/WwI;->A03:LX/Wp6;

    iget-object v13, v0, LX/Xes;->A06:LX/WEx;

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Xes;->A06:LX/WEx;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, LX/Xau;->A01(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v10

    iget-object v4, v0, LX/Xes;->A03:Landroidx/lifecycle/LifecycleOwner;

    if-nez v4, :cond_1a

    sget-object v12, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    :goto_6
    iget-object v14, v0, LX/Xes;->A05:LX/WEi;

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object p0

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v9, LX/Xo1;

    invoke-direct/range {v9 .. v16}, LX/Xo1;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;LX/Xau;LX/YZz;LX/Wp6;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v1, v9}, LX/1Ls;->addFirst(Ljava/lang/Object;)V

    :cond_19
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v7}, LX/Vlm;->A0j(Ljava/util/Iterator;)LX/Xo1;

    move-result-object v6

    invoke-static {v6, v0}, LX/Xes;->A01(LX/Xo1;LX/Xes;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1b

    check-cast v4, LX/Xav;

    invoke-virtual {v4, v6}, LX/Xav;->A05(LX/Xo1;)V

    goto :goto_7

    :cond_1a
    iget-object v12, v0, LX/Xes;->A01:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_6

    :cond_1b
    const-string v3, "NavigatorBackStack for "

    iget-object v1, v2, LX/Xau;->A04:Ljava/lang/String;

    const-string v0, " should already be created"

    invoke-static {v3, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v3}, LX/Vlm;->A0j(Ljava/util/Iterator;)LX/Xo1;

    move-result-object v2

    iget-object v1, v2, LX/Xo1;->A01:LX/Xau;

    iget-object v1, v1, LX/Xau;->A00:LX/WEx;

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/Xau;->A03:LX/Ww4;

    iget v1, v1, LX/Ww4;->A00:I

    invoke-direct {v0, v1}, LX/Xes;->A00(I)LX/Xo1;

    move-result-object v1

    invoke-direct {v0, v2, v1}, LX/Xes;->A04(LX/Xo1;LX/Xo1;)V

    goto :goto_8

    :cond_1e
    return-void
.end method

.method private final A04(LX/Xo1;LX/Xo1;)V
    .locals 4

    iget-object v0, p0, LX/Xes;->A0C:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/Xes;->A0F:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    new-instance v1, LX/Wp5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v1, LX/Wp5;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/Wp5;

    iget-object v0, v0, LX/Wp5;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public static final A05(LX/Xo1;LX/Xes;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Xes;->A0C:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Xo1;

    if-eqz p0, :cond_1

    iget-object v1, p1, LX/Xes;->A0F:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wp5;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Wp5;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Xes;->A01(LX/Xo1;LX/Xes;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xav;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/Xav;->A02(LX/Xo1;)V

    :cond_0
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A06(LX/Xo1;LX/Xes;LX/1Ls;Z)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/Xes;->A0G:LX/1Ls;

    invoke-virtual {v1}, LX/1Ls;->A0T()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xo1;

    invoke-static {v2, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/Vlx;->A1Y(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {v2, p1}, LX/Xes;->A01(LX/Xo1;LX/Xes;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xav;

    const/4 p0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/Xav;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, p0, :cond_5

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/Xo1;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    iget-object v0, v2, LX/Xo1;->A05:LX/X1q;

    iput-object v1, v0, LX/X1q;->A03:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0}, LX/X1q;->A01()V

    new-instance v0, LX/XVj;

    invoke-direct {v0, v2}, LX/XVj;-><init>(LX/Xo1;)V

    invoke-virtual {p2, v0}, LX/1Ls;->addFirst(Ljava/lang/Object;)V

    :cond_1
    if-nez p0, :cond_4

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, v2, LX/Xo1;->A05:LX/X1q;

    iput-object v1, v0, LX/X1q;->A03:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0}, LX/X1q;->A01()V

    invoke-static {v2, p1}, LX/Xes;->A05(LX/Xo1;LX/Xes;)V

    :cond_2
    :goto_1
    if-nez p3, :cond_3

    if-nez p0, :cond_3

    iget-object v0, p1, LX/Xes;->A05:LX/WEi;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/Xo1;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/WEi;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStore;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v2, LX/Xo1;->A05:LX/X1q;

    iput-object v1, v0, LX/X1q;->A03:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0}, LX/X1q;->A01()V

    goto :goto_1

    :cond_5
    iget-object v0, p1, LX/Xes;->A0F:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_6
    const-string v0, "Attempted to pop "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/Xo1;->A01:LX/Xau;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", which is not the top of the back stack ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/Xo1;->A01:LX/Xau;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/Xes;)V
    .locals 7

    :goto_0
    iget-object v5, p0, LX/Xes;->A0G:LX/1Ls;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/1Ls;->A0T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xo1;

    iget-object v0, v0, LX/Xo1;->A01:LX/Xau;

    instance-of v0, v0, LX/WEx;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/1Ls;->A0T()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xo1;

    const/4 v1, 0x0

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    invoke-static {v2, p0, v0, v1}, LX/Xes;->A06(LX/Xo1;LX/Xes;LX/1Ls;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Xes;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v0, p0, LX/Xes;->A0Q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Xes;->A0Q:I

    invoke-static {p0}, LX/Xes;->A08(LX/Xes;)V

    iget v0, p0, LX/Xes;->A0Q:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/Xes;->A0Q:I

    if-nez v0, :cond_5

    iget-object v1, p0, LX/Xes;->A08:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/Vlm;->A0j(Ljava/util/Iterator;)LX/Xo1;

    move-result-object v4

    iget-object v0, p0, LX/Xes;->A09:Ljava/util/List;

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YZy;

    iget-object v1, v4, LX/Xo1;->A01:LX/Xau;

    iget-object v0, v4, LX/Xo1;->A05:LX/X1q;

    invoke-virtual {v0}, LX/X1q;->A00()Landroid/os/Bundle;

    check-cast v2, LX/XoA;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v2, LX/XoA;->A00:Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;

    iget-object v0, v1, LX/Xau;->A03:LX/Ww4;

    iget v1, v0, LX/Ww4;->A00:I

    const v0, 0x7f0b10cf

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    iput-object v0, v2, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/Xes;->A0K:LX/Gph;

    invoke-interface {v0, v4}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/Xes;->A0L:LX/BqS;

    invoke-static {v5}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/Xes;->A0M:LX/BqS;

    invoke-static {p0}, LX/Xes;->A02(LX/Xes;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public static final A08(LX/Xes;)V
    .locals 13

    iget-object v0, p0, LX/Xes;->A0G:LX/1Ls;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v12}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xo1;

    iget-object v0, v0, LX/Xo1;->A01:LX/Xau;

    const/4 v5, 0x1

    filled-new-array {v0}, [LX/Xau;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/YZx;

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Vlm;->A0j(Ljava/util/Iterator;)LX/Xo1;

    move-result-object v0

    iget-object v1, v0, LX/Xo1;->A01:LX/Xau;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, v1, LX/YZx;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/WEx;

    if-nez v0, :cond_0

    :cond_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v12}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/Vlm;->A0j(Ljava/util/Iterator;)LX/Xo1;

    move-result-object v8

    iget-object v7, v8, LX/Xo1;->A05:LX/X1q;

    iget-object v6, v7, LX/X1q;->A03:Landroidx/lifecycle/Lifecycle$State;

    iget-object v9, v8, LX/Xo1;->A01:LX/Xau;

    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xau;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/Xau;->A03:LX/Ww4;

    iget v1, v0, LX/Ww4;->A00:I

    iget-object v10, v9, LX/Xau;->A03:LX/Ww4;

    iget v0, v10, LX/Ww4;->A00:I

    if-ne v1, v0, :cond_8

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v6, v0, :cond_4

    invoke-static {v8, p0}, LX/Xes;->A01(LX/Xo1;LX/Xes;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xav;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/Xav;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_7

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Xes;->A0F:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wp5;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/Wp5;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    :goto_2
    invoke-virtual {v3, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xau;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/Xau;->A03:LX/Ww4;

    iget v1, v0, LX/Ww4;->A00:I

    iget v0, v10, LX/Ww4;->A00:I

    if-ne v1, v0, :cond_5

    invoke-static {v2}, LX/Vlx;->A1X(Ljava/util/List;)Ljava/lang/Object;

    :cond_5
    invoke-static {v4}, LX/Vlx;->A1X(Ljava/util/List;)Ljava/lang/Object;

    iget-object v0, v9, LX/Xau;->A00:LX/WEx;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v9, LX/Xau;->A03:LX/Ww4;

    iget v1, v0, LX/Ww4;->A00:I

    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xau;

    iget-object v0, v0, LX/Xau;->A03:LX/Ww4;

    iget v0, v0, LX/Ww4;->A00:I

    if-ne v1, v0, :cond_b

    invoke-static {v2}, LX/Vlx;->A1X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xau;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v6, v0, :cond_a

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, v7, LX/X1q;->A03:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v7}, LX/X1q;->A01()V

    :cond_9
    :goto_3
    iget-object v1, v1, LX/Xau;->A00:LX/WEx;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v6, v0, :cond_9

    invoke-virtual {v3, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, v7, LX/X1q;->A03:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v7}, LX/X1q;->A01()V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/Vlm;->A0j(Ljava/util/Iterator;)LX/Xo1;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, v0, LX/Xo1;->A05:LX/X1q;

    if-eqz v1, :cond_d

    iput-object v1, v0, LX/X1q;->A03:Landroidx/lifecycle/Lifecycle$State;

    :cond_d
    invoke-virtual {v0}, LX/X1q;->A01()V

    goto :goto_4

    :cond_e
    return-void
.end method

.method private final A09(Landroid/os/Bundle;LX/X1m;I)Z
    .locals 12

    move-object v8, p0

    iget-object v2, p0, LX/Xes;->A0A:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v1, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/MrQ;

    invoke-direct {v0, v3, v1}, LX/MrQ;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, LX/Xes;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, p0, LX/Xes;->A0G:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xo1;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/Xo1;->A01:LX/Xau;

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, p0, LX/Xes;->A06:LX/WEx;

    if-nez v3, :cond_2

    const-string v0, "You must call setGraph() before calling getGraph()"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    move-object v2, v3

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XVj;

    iget-object v0, v4, LX/XVj;->A00:LX/Wtx;

    iget v6, v0, LX/Wtx;->A00:I

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Xau;->A03:LX/Ww4;

    iget v0, v0, LX/Ww4;->A00:I

    if-eq v0, v6, :cond_3

    instance-of v0, v3, LX/WEx;

    if-eqz v0, :cond_5

    check-cast v3, LX/WEx;

    :goto_1
    iget-object v0, v3, LX/WEx;->A00:LX/Wzx;

    invoke-virtual {v0, v3, v5, v6, v1}, LX/Wzx;->A01(LX/Xau;LX/Xau;IZ)LX/Xau;

    move-result-object v3

    :cond_3
    iget-object v0, p0, LX/Xes;->A04:LX/WwI;

    if-eqz v3, :cond_6

    iget-object v2, v0, LX/WwI;->A03:LX/Wp6;

    iget-object v0, p0, LX/Xes;->A03:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_4

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    :goto_2
    iget-object v0, p0, LX/Xes;->A05:LX/WEi;

    invoke-virtual {v4, v1, v0, v3, v2}, LX/XVj;->A01(Landroidx/lifecycle/Lifecycle$State;LX/WEi;LX/Xau;LX/Wp6;)LX/Xo1;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/Xes;->A01:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_2

    :cond_5
    iget-object v3, v3, LX/Xau;->A00:LX/WEx;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    iget-object v0, v0, LX/WwI;->A03:LX/Wp6;

    invoke-static {v0, v6}, LX/Xau;->A00(LX/Wp6;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Restore State failed: destination "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be found from the current destination "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Xo1;

    iget-object v0, v0, LX/Xo1;->A01:LX/Xau;

    instance-of v0, v0, LX/WEx;

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/Vlm;->A0j(Ljava/util/Iterator;)LX/Xo1;

    move-result-object v3

    invoke-static {v5}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xo1;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/Xo1;->A01:LX/Xau;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/Xau;->A04:Ljava/lang/String;

    :goto_5
    iget-object v0, v3, LX/Xo1;->A01:LX/Xau;

    iget-object v0, v0, LX/Xau;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v2, v5

    filled-new-array {v3}, [LX/Xo1;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_a
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/Xes;->A07:LX/Xa7;

    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xo1;

    iget-object v0, v0, LX/Xo1;->A01:LX/Xau;

    iget-object v0, v0, LX/Xau;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Xa7;->A01(Ljava/lang/String;)LX/X1s;

    move-result-object v0

    new-instance v11, LX/2MW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/YSG;

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, LX/YSG;-><init>(Landroid/os/Bundle;LX/Xes;Ljava/util/List;LX/20w;LX/2MW;)V

    iput-object v6, p0, LX/Xes;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p2, v2}, LX/X1s;->A04(LX/X1m;Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Xes;->A0I:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :cond_d
    iget-boolean v0, v10, LX/20w;->element:Z

    return v0
.end method


# virtual methods
.method public final A0A()LX/Xau;
    .locals 1

    iget-object v0, p0, LX/Xes;->A0G:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xo1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Xo1;->A01:LX/Xau;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0B(LX/Xau;I)LX/Xau;
    .locals 4

    iget-object v1, p0, LX/Xes;->A06:LX/WEx;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, v1, LX/Xau;->A03:LX/Ww4;

    iget v0, v0, LX/Ww4;->A00:I

    if-ne v0, p2, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/Xau;->A00:LX/WEx;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Xes;->A06:LX/WEx;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/Xes;->A0G:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xo1;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/Xo1;->A01:LX/Xau;

    if-nez v3, :cond_4

    :cond_3
    iget-object v3, p0, LX/Xes;->A06:LX/WEx;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_4
    const/4 v2, 0x0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Xau;->A03:LX/Ww4;

    iget v0, v0, LX/Ww4;->A00:I

    if-ne v0, p2, :cond_6

    if-eqz p1, :cond_5

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/Xau;->A00:LX/WEx;

    iget-object v0, p1, LX/Xau;->A00:LX/WEx;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return-object v3

    :cond_6
    instance-of v0, v3, LX/WEx;

    if-eqz v0, :cond_7

    check-cast v3, LX/WEx;

    :goto_0
    iget-object v0, v3, LX/WEx;->A00:LX/Wzx;

    invoke-virtual {v0, v3, p1, p2, v2}, LX/Wzx;->A01(LX/Xau;LX/Xau;IZ)LX/Xau;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v3, v3, LX/Xau;->A00:LX/WEx;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final A0C(Landroid/os/Bundle;LX/Xau;LX/X1m;)V
    .locals 25

    const/4 v10, 0x0

    move-object/from16 v11, p0

    iget-object v15, v11, LX/Xes;->A0E:Ljava/util/Map;

    invoke-static {v15}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xav;

    iput-boolean v6, v0, LX/Xav;->A00:Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v9

    move-object/from16 v3, p3

    if-eqz p3, :cond_16

    iget v2, v3, LX/X1m;->A04:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_16

    iget-boolean v1, v3, LX/X1m;->A05:Z

    iget-boolean v0, v3, LX/X1m;->A06:Z

    invoke-virtual {v11, v2, v1, v0}, LX/Xes;->A0E(IZZ)Z

    move-result v16

    :goto_1
    move-object/from16 v14, p1

    move-object/from16 v4, p2

    invoke-virtual {v4, v14}, LX/Xau;->A01(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz p3, :cond_4

    iget-boolean v0, v3, LX/X1m;->A07:Z

    if-ne v0, v6, :cond_1

    iget-object v5, v11, LX/Xes;->A0A:Ljava/util/Map;

    iget-object v1, v4, LX/Xau;->A03:LX/Ww4;

    iget v0, v1, LX/Ww4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, LX/Ww4;->A00:I

    invoke-direct {v11, v2, v3, v0}, LX/Xes;->A09(Landroid/os/Bundle;LX/X1m;I)Z

    move-result v0

    iput-boolean v0, v9, LX/20w;->element:Z

    const/4 v7, 0x0

    :goto_2
    iget-object v0, v11, LX/Xes;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v15}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xav;

    iput-boolean v10, v0, LX/Xav;->A00:Z

    goto :goto_3

    :cond_1
    iget-boolean v0, v3, LX/X1m;->A08:Z

    if-ne v0, v6, :cond_4

    iget-object v0, v11, LX/Xes;->A0G:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Xo1;

    iget-object v13, v11, LX/Xes;->A0G:LX/1Ls;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xo1;

    iget-object v0, v0, LX/Xo1;->A01:LX/Xau;

    if-ne v0, v4, :cond_2

    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    move-result v12

    if-eq v12, v1, :cond_4

    instance-of v0, v4, LX/WEx;

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    invoke-static {v4, v0}, LX/YZL;->A0R(Ljava/lang/Object;I)LX/Yez;

    move-result-object v5

    const/16 v1, 0x10

    new-instance v0, LX/YS6;

    invoke-direct {v0, v1}, LX/YS6;-><init>(I)V

    invoke-static {v0, v5}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v12

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v13, v12, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/Vlm;->A0j(Ljava/util/Iterator;)LX/Xo1;

    move-result-object v0

    iget-object v0, v0, LX/Xo1;->A01:LX/Xau;

    iget-object v0, v0, LX/Xau;->A03:LX/Ww4;

    iget v0, v0, LX/Ww4;->A00:I

    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_3
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    const/4 v7, 0x0

    const/4 v6, 0x0

    iget-object v0, v11, LX/Xes;->A04:LX/WwI;

    iget-object v5, v0, LX/WwI;->A03:LX/Wp6;

    iget-object v0, v11, LX/Xes;->A03:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_5

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    :goto_5
    iget-object v0, v11, LX/Xes;->A05:LX/WEi;

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v24

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v17, LX/Xo1;

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v24}, LX/Xo1;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;LX/Xau;LX/YZz;LX/Wp6;Ljava/lang/String;)V

    iget-object v1, v11, LX/Xes;->A07:LX/Xa7;

    iget-object v0, v4, LX/Xau;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Xa7;->A01(Ljava/lang/String;)LX/X1s;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v18, 0x8

    new-instance v0, LX/iM5;

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v22}, LX/iM5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v11, LX/Xes;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v3, v1}, LX/X1s;->A04(LX/X1m;Ljava/util/List;)V

    iput-object v6, v11, LX/Xes;->A0I:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :cond_5
    iget-object v1, v11, LX/Xes;->A01:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_5

    :cond_6
    if-eqz v5, :cond_4

    iget-object v5, v5, LX/Xo1;->A01:LX/Xau;

    if-eqz v5, :cond_4

    iget-object v0, v4, LX/Xau;->A03:LX/Ww4;

    iget v1, v0, LX/Ww4;->A00:I

    iget-object v0, v5, LX/Xau;->A03:LX/Ww4;

    iget v0, v0, LX/Ww4;->A00:I

    if-ne v1, v0, :cond_4

    :cond_7
    new-instance v8, LX/1Ls;

    invoke-direct {v8}, LX/1Ls;-><init>()V

    :goto_6
    invoke-static {v13}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    if-lt v0, v12, :cond_8

    invoke-static {v13}, LX/Vlx;->A1Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Xo1;

    invoke-static {v7, v11}, LX/Xes;->A05(LX/Xo1;LX/Xes;)V

    iget-object v0, v7, LX/Xo1;->A01:LX/Xau;

    invoke-virtual {v0, v14}, LX/Xau;->A01(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v18

    iget-object v6, v7, LX/Xo1;->A06:LX/Wp6;

    iget-object v5, v7, LX/Xo1;->A01:LX/Xau;

    iget-object v4, v7, LX/Xo1;->A00:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, v7, LX/Xo1;->A04:LX/YZz;

    iget-object v2, v7, LX/Xo1;->A07:Ljava/lang/String;

    iget-object v1, v7, LX/Xo1;->A03:Landroid/os/Bundle;

    new-instance v0, LX/Xo1;

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v19, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/Xo1;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;LX/Xau;LX/YZz;LX/Wp6;Ljava/lang/String;)V

    iget-object v2, v0, LX/Xo1;->A05:LX/X1q;

    iget-object v1, v7, LX/Xo1;->A00:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/X1q;->A02:Landroidx/lifecycle/Lifecycle$State;

    iget-object v1, v7, LX/Xo1;->A05:LX/X1q;

    iget-object v1, v1, LX/X1q;->A03:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/X1q;->A03:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2}, LX/X1q;->A01()V

    invoke-virtual {v8, v0}, LX/1Ls;->addFirst(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/Vlm;->A0j(Ljava/util/Iterator;)LX/Xo1;

    move-result-object v1

    iget-object v0, v1, LX/Xo1;->A01:LX/Xau;

    iget-object v0, v0, LX/Xau;->A00:LX/WEx;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/Xau;->A03:LX/Ww4;

    iget v0, v0, LX/Ww4;->A00:I

    invoke-direct {v11, v0}, LX/Xes;->A00(I)LX/Xo1;

    move-result-object v0

    invoke-direct {v11, v1, v0}, LX/Xes;->A04(LX/Xo1;LX/Xo1;)V

    :cond_9
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v7}, LX/Vlm;->A0j(Ljava/util/Iterator;)LX/Xo1;

    move-result-object v6

    iget-object v1, v11, LX/Xes;->A07:LX/Xa7;

    iget-object v0, v6, LX/Xo1;->A01:LX/Xau;

    iget-object v0, v0, LX/Xau;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Xa7;->A01(Ljava/lang/String;)LX/X1s;

    move-result-object v4

    instance-of v0, v4, LX/WFD;

    if-eqz v0, :cond_10

    check-cast v4, LX/WFD;

    iget-object v5, v4, LX/WFD;->A02:LX/0Wk;

    invoke-virtual {v5}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    invoke-static {v6, v0, v4}, LX/WFD;->A00(LX/Xo1;LX/X1m;LX/WFD;)LX/0AJ;

    move-result-object v3

    invoke-static {v4}, LX/Xav;->A00(LX/X1s;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_d

    invoke-static {v2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xo1;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/Xo1;->A07:Ljava/lang/String;

    invoke-static {v4, v0, v10, v1}, LX/WFD;->A01(LX/WFD;Ljava/lang/String;ZZ)V

    :cond_c
    iget-object v0, v6, LX/Xo1;->A07:Ljava/lang/String;

    invoke-static {v4, v0, v1, v1}, LX/WFD;->A01(LX/WFD;Ljava/lang/String;ZZ)V

    invoke-virtual {v5, v0, v1}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    invoke-static {v4, v0, v10, v10}, LX/WFD;->A01(LX/WFD;Ljava/lang/String;ZZ)V

    invoke-virtual {v3, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v3}, LX/0AJ;->A06()V

    :goto_9
    invoke-virtual {v4}, LX/X1s;->A02()LX/Xav;

    move-result-object v5

    :goto_a
    iget-object v4, v5, LX/Xav;->A02:LX/X2G;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/Xav;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xo1;

    iget-object v1, v0, LX/Xo1;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/Xo1;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_b
    invoke-virtual {v3, v0, v6}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/Xav;->A03:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_c

    :cond_f
    const/4 v0, -0x1

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_c
    monitor-exit v4

    goto/16 :goto_8

    :cond_10
    instance-of v0, v4, LX/WFC;

    if-eqz v0, :cond_14

    check-cast v4, LX/WFC;

    iget-object v5, v4, LX/WFC;->A01:LX/0Wk;

    invoke-virtual {v5}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/WFC;->A03:Ljava/util/Map;

    iget-object v3, v6, LX/Xo1;->A07:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B9;

    if-nez v2, :cond_11

    invoke-virtual {v5, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/0B9;

    if-eqz v0, :cond_12

    check-cast v2, LX/0B9;

    if-eqz v2, :cond_12

    :cond_11
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v4, LX/WFC;->A02:LX/Xnu;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v2}, LX/0B9;->A1Y()V

    :cond_12
    invoke-static {v6, v4}, LX/WFC;->A00(LX/Xo1;LX/WFC;)LX/0B9;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/X1s;->A02()LX/Xav;

    move-result-object v5

    iget-object v0, v5, LX/Xav;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xo1;

    iget-object v0, v2, LX/Xo1;->A07:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v5, LX/Xav;->A04:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v6, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_14
    iget-object v3, v6, LX/Xo1;->A01:LX/Xau;

    const/4 v2, 0x0

    if-eqz v3, :cond_b

    const/16 v1, 0xa

    new-instance v0, LX/YS6;

    invoke-direct {v0, v1}, LX/YS6;-><init>(I)V

    invoke-static {v0}, LX/X2F;->A00(Lkotlin/jvm/functions/Function1;)LX/X1m;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/X1s;->A03(Landroid/os/Bundle;LX/Xau;LX/X1m;)LX/Xau;

    goto/16 :goto_9

    :cond_15
    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_16
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_17
    if-nez v16, :cond_18

    iget-boolean v0, v9, LX/20w;->element:Z

    if-nez v0, :cond_18

    if-nez v7, :cond_18

    invoke-static {v11}, LX/Xes;->A08(LX/Xes;)V

    return-void

    :cond_18
    invoke-static {v11}, LX/Xes;->A07(LX/Xes;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_19
    const-string v1, "List contains no element matching the predicate."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0D(Landroid/os/Bundle;LX/WEx;)V
    .locals 15

    iget-object v7, p0, LX/Xes;->A0G:LX/1Ls;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Xes;->A03:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    const-string v0, "You cannot set a new graph on a NavController with entries on the back stack after the NavController has been destroyed. Please ensure that your NavHost has the same lifetime as your NavController."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/Xes;->A01:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/Xes;->A06:LX/WEx;

    move-object/from16 v5, p2

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v7, p0, LX/Xes;->A06:LX/WEx;

    if-eqz v7, :cond_6

    iget-object v0, p0, LX/Xes;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v2, p0, LX/Xes;->A0E:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xav;

    iput-boolean v4, v0, LX/Xav;->A00:Z

    goto :goto_2

    :cond_3
    const/16 v1, 0x11

    new-instance v0, LX/YS6;

    invoke-direct {v0, v1}, LX/YS6;-><init>(I)V

    invoke-static {v0}, LX/X2F;->A00(Lkotlin/jvm/functions/Function1;)LX/X1m;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v6}, LX/Xes;->A09(Landroid/os/Bundle;LX/X1m;I)Z

    move-result v3

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xav;

    iput-boolean v1, v0, LX/Xav;->A00:Z

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_2

    invoke-virtual {p0, v6, v4, v1}, LX/Xes;->A0E(IZZ)Z

    goto :goto_1

    :cond_5
    iget-object v0, v7, LX/Xau;->A03:LX/Ww4;

    iget v2, v0, LX/Ww4;->A00:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/Xes;->A0E(IZZ)Z

    :cond_6
    iput-object v5, p0, LX/Xes;->A06:LX/WEx;

    iget-object v4, p0, LX/Xes;->A00:Landroid/os/Bundle;

    if-eqz v4, :cond_9

    const-string v1, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Xes;->A07:LX/Xa7;

    invoke-virtual {v0, v1}, LX/Xa7;->A01(Ljava/lang/String;)LX/X1s;

    move-result-object v2

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v1}, LX/4wA;->A01(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    instance-of v0, v2, LX/WFD;

    if-eqz v0, :cond_7

    check-cast v2, LX/WFD;

    const-string v0, "androidx-nav-fragment:navigator:savedIds"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/WFD;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v1, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_8
    invoke-static {v1}, LX/aI0;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v8, p0, LX/Xes;->A0P:[Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v8, :cond_f

    array-length v7, v8

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v7, :cond_e

    aget-object v0, v8, v6

    new-instance v5, LX/XVj;

    invoke-direct {v5, v0}, LX/XVj;-><init>(Landroid/os/Bundle;)V

    iget-object v0, v5, LX/XVj;->A00:LX/Wtx;

    iget v1, v0, LX/Wtx;->A00:I

    invoke-virtual {p0, v3, v1}, LX/Xes;->A0B(LX/Xau;I)LX/Xau;

    move-result-object v4

    iget-object v0, p0, LX/Xes;->A04:LX/WwI;

    if-eqz v4, :cond_d

    iget-object v2, v0, LX/WwI;->A03:LX/Wp6;

    iget-object v0, p0, LX/Xes;->A03:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_c

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    :goto_6
    iget-object v0, p0, LX/Xes;->A05:LX/WEi;

    invoke-virtual {v5, v1, v0, v4, v2}, LX/XVj;->A01(Landroidx/lifecycle/Lifecycle$State;LX/WEi;LX/Xau;LX/Wp6;)LX/Xo1;

    move-result-object v5

    iget-object v1, p0, LX/Xes;->A07:LX/Xa7;

    iget-object v0, v4, LX/Xau;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Xa7;->A01(Ljava/lang/String;)LX/X1s;

    move-result-object v4

    iget-object v2, p0, LX/Xes;->A0E:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    iget-object v0, p0, LX/Xes;->A04:LX/WwI;

    new-instance v1, LX/Xav;

    invoke-direct {v1, v0, v4}, LX/Xav;-><init>(LX/WwI;LX/X1s;)V

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v1, LX/Xav;

    iget-object v0, p0, LX/Xes;->A0G:LX/1Ls;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, LX/Xav;->A05(LX/Xo1;)V

    iget-object v0, v5, LX/Xo1;->A01:LX/Xau;

    iget-object v0, v0, LX/Xau;->A00:LX/WEx;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/Xau;->A03:LX/Ww4;

    iget v0, v0, LX/Ww4;->A00:I

    invoke-direct {p0, v0}, LX/Xes;->A00(I)LX/Xo1;

    move-result-object v0

    invoke-direct {p0, v5, v0}, LX/Xes;->A04(LX/Xo1;LX/Xo1;)V

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_c
    iget-object v1, p0, LX/Xes;->A01:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_6

    :cond_d
    iget-object v0, v0, LX/WwI;->A03:LX/Wp6;

    invoke-static {v0, v1}, LX/Xau;->A00(LX/Wp6;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Restoring the Navigation back stack failed: destination "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be found from the current destination "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/Xes;->A0A()LX/Xau;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, p0, LX/Xes;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v3, p0, LX/Xes;->A0P:[Landroid/os/Bundle;

    :cond_f
    iget-object v0, p0, LX/Xes;->A07:LX/Xa7;

    iget-object v0, v0, LX/Xa7;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/X1s;

    iget-boolean v0, v0, LX/X1s;->A00:Z

    if-nez v0, :cond_10

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/X1s;

    iget-object v2, p0, LX/Xes;->A0E:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    iget-object v1, p0, LX/Xes;->A04:LX/WwI;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Xav;

    invoke-direct {v0, v1, v4}, LX/Xav;-><init>(LX/WwI;LX/X1s;)V

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    check-cast v0, LX/Xav;

    invoke-virtual {v4, v0}, LX/X1s;->A05(LX/Xav;)V

    goto :goto_8

    :cond_13
    iget-object v0, p0, LX/Xes;->A06:LX/WEx;

    if-eqz v0, :cond_25

    iget-object v0, p0, LX/Xes;->A0G:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v13, p0, LX/Xes;->A04:LX/WwI;

    iget-boolean v0, v13, LX/WwI;->A06:Z

    if-nez v0, :cond_2d

    iget-object v0, v13, LX/WwI;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v6, "NavController"

    const/4 v7, 0x0

    if-eqz v1, :cond_14

    :try_start_0
    const-string v0, "android-support-nav:controller:deepLinkIds"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v10

    goto/16 :goto_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v0, "handleDeepLink() could not extract deepLink from "

    invoke-static {v0, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_14
    move-object v10, v3

    if-nez v1, :cond_1e

    move-object v14, v3

    :goto_9
    new-array v0, v2, [LX/0Cn;

    const/4 v12, 0x0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Cn;

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v6}, LX/X2H;->A00(Landroid/os/Bundle;)V

    if-eqz v1, :cond_15

    const-string v0, "android-support-nav:controller:deepLinkExtras"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/X2H;->A00(Landroid/os/Bundle;)V

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_15
    const/4 v11, 0x1

    if-eqz v10, :cond_16

    array-length v0, v10

    if-nez v0, :cond_20

    :cond_16
    iget-object v1, v13, LX/WwI;->A04:LX/Xes;

    iget-object v0, v1, LX/Xes;->A0G:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xo1;

    if-eqz v0, :cond_17

    iget-object v9, v0, LX/Xo1;->A01:LX/Xau;

    if-nez v9, :cond_18

    :cond_17
    iget-object v9, v1, LX/Xes;->A06:LX/WEx;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_18
    instance-of v0, v9, LX/WEx;

    if-eqz v0, :cond_1d

    check-cast v9, LX/WEx;

    :goto_a
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Wxi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Wxi;->A00:Landroid/net/Uri;

    iput-object v5, v1, LX/Wxi;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/Wxi;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1, v9}, LX/WEx;->A05(LX/Wxi;LX/Xau;)LX/YC8;

    move-result-object v5

    if-eqz v5, :cond_20

    iget-object v1, v5, LX/YC8;->A03:LX/Xau;

    new-instance v10, LX/1Ls;

    invoke-direct {v10}, LX/1Ls;-><init>()V

    move-object v14, v1

    :cond_19
    iget-object v9, v14, LX/Xau;->A00:LX/WEx;

    if-eqz v9, :cond_1a

    iget-object v0, v9, LX/WEx;->A00:LX/Wzx;

    iget v8, v0, LX/Wzx;->A00:I

    iget-object v0, v14, LX/Xau;->A03:LX/Ww4;

    iget v0, v0, LX/Ww4;->A00:I

    if-eq v8, v0, :cond_1b

    :cond_1a
    invoke-virtual {v10, v14}, LX/1Ls;->addFirst(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v9, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    move-object v14, v9

    if-nez v9, :cond_19

    :cond_1c
    invoke-static {v10}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xau;

    iget-object v0, v0, LX/Xau;->A03:LX/Ww4;

    iget v0, v0, LX/Ww4;->A00:I

    invoke-static {v8, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_b

    :cond_1d
    iget-object v9, v9, LX/Xau;->A00:LX/WEx;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1e
    :goto_c
    const-string v0, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    goto/16 :goto_9

    :cond_1f
    invoke-static {v8}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v10

    iget-object v0, v5, LX/YC8;->A02:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/Xau;->A01(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v6}, LX/X2H;->A00(Landroid/os/Bundle;)V

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_d

    :cond_20
    move-object v7, v14

    :cond_21
    :goto_d
    if-eqz v10, :cond_2d

    array-length v9, v10

    if-eqz v9, :cond_2d

    iget-object v8, v13, LX/WwI;->A04:LX/Xes;

    iget-object v14, v8, LX/Xes;->A06:LX/WEx;

    const/4 v5, 0x0

    :goto_e
    aget v0, v10, v5

    if-nez v5, :cond_24

    iget-object v1, v8, LX/Xes;->A06:LX/WEx;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Xau;->A03:LX/Ww4;

    iget v1, v1, LX/Ww4;->A00:I

    if-ne v1, v0, :cond_2c

    iget-object v1, v8, LX/Xes;->A06:LX/WEx;

    :goto_f
    if-eqz v1, :cond_2c

    add-int/lit8 v0, v9, -0x1

    if-eq v5, v0, :cond_23

    instance-of v0, v1, LX/WEx;

    if-eqz v0, :cond_23

    :goto_10
    check-cast v1, LX/WEx;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/WEx;->A00:LX/Wzx;

    iget v0, v0, LX/Wzx;->A00:I

    invoke-virtual {v1, v0}, LX/WEx;->A06(I)LX/Xau;

    move-result-object v0

    instance-of v0, v0, LX/WEx;

    if-eqz v0, :cond_22

    iget-object v0, v1, LX/WEx;->A00:LX/Wzx;

    iget v0, v0, LX/Wzx;->A00:I

    invoke-virtual {v1, v0}, LX/WEx;->A06(I)LX/Xau;

    move-result-object v1

    goto :goto_10

    :cond_22
    move-object v14, v1

    :cond_23
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v9, :cond_2f

    goto :goto_e

    :cond_24
    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, LX/WEx;->A06(I)LX/Xau;

    move-result-object v1

    goto :goto_f

    :cond_25
    invoke-static {p0}, LX/Xes;->A07(LX/Xes;)V

    return-void

    :cond_26
    iget-object v0, v5, LX/WEx;->A00:LX/Wzx;

    iget-object v6, v0, LX/Wzx;->A01:LX/0Am;

    invoke-virtual {v6}, LX/0Am;->A00()I

    move-result v4

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v4, :cond_28

    invoke-virtual {v6, v3}, LX/0Am;->A05(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/Xes;->A06:LX/WEx;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/WEx;->A00:LX/Wzx;

    iget-object v0, v0, LX/Wzx;->A01:LX/0Am;

    invoke-virtual {v0, v3}, LX/0Am;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/Xes;->A06:LX/WEx;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/WEx;->A00:LX/Wzx;

    iget-object v0, v0, LX/Wzx;->A01:LX/0Am;

    invoke-virtual {v0, v1}, LX/0Am;->A01(I)I

    move-result v1

    if-ltz v1, :cond_27

    iget-object v0, v0, LX/0Am;->A03:[Ljava/lang/Object;

    aput-object v2, v0, v1

    :cond_27
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_28
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v6}, LX/Vlm;->A0j(Ljava/util/Iterator;)LX/Xo1;

    move-result-object v4

    iget-object v1, v4, LX/Xo1;->A01:LX/Xau;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/YZL;->A0R(Ljava/lang/Object;I)LX/Yez;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/YTW;

    invoke-direct {v0, v1}, LX/YTW;-><init>(Ljava/util/List;)V

    iget-object v3, p0, LX/Xes;->A06:LX/WEx;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xau;

    iget-object v0, p0, LX/Xes;->A06:LX/WEx;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_13

    :cond_2a
    instance-of v0, v3, LX/WEx;

    if-eqz v0, :cond_29

    check-cast v3, LX/WEx;

    iget-object v0, v1, LX/Xau;->A03:LX/Ww4;

    iget v0, v0, LX/Ww4;->A00:I

    invoke-virtual {v3, v0}, LX/WEx;->A06(I)LX/Xau;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_13

    :cond_2b
    iput-object v3, v4, LX/Xo1;->A01:LX/Xau;

    goto :goto_12

    :cond_2c
    iget-object v1, v8, LX/Xes;->A04:LX/WwI;

    iget-object v1, v1, LX/WwI;->A03:LX/Wp6;

    invoke-static {v1, v0}, LX/Xau;->A00(LX/Wp6;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    :cond_2d
    iget-object v0, p0, LX/Xes;->A06:LX/WEx;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-virtual {p0, v1, v0, v3}, LX/Xes;->A0C(Landroid/os/Bundle;LX/Xau;LX/X1m;)V

    :cond_2e
    return-void

    :cond_2f
    invoke-static {v6}, LX/X2H;->A00(Landroid/os/Bundle;)V

    const-string v0, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v6, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-array v8, v9, [Landroid/os/Bundle;

    const/4 v5, 0x0

    :cond_30
    invoke-static {}, LX/Vlo;->A0J()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    if-eqz v7, :cond_31

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_31

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_31
    aput-object v1, v8, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v9, :cond_30

    invoke-virtual {v4}, Landroid/content/Intent;->getFlags()I

    move-result v1

    const/high16 v0, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_35

    const v0, 0x8000

    and-int/2addr v1, v0

    if-nez v1, :cond_34

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v5, v13, LX/WwI;->A01:Landroid/content/Context;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_32

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_33

    :cond_32
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :try_start_1
    invoke-static {v0, v5}, LX/3mr;->A01(Landroid/content/ComponentName;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    :goto_14
    if-eqz v0, :cond_33

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0, v5}, LX/3mr;->A01(Landroid/content/ComponentName;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_14
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_33
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v3}, LX/YCB;->A00(Landroid/content/Context;Ljava/util/ArrayList;)V

    iget-object v0, v13, LX/WwI;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    invoke-virtual {v0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :catch_1
    move-exception v2

    const/16 v0, 0x4d4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3cd

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_34
    const/4 v2, 0x1

    :cond_35
    iget-object v7, v13, LX/WwI;->A04:LX/Xes;

    const-string v6, "Deep Linking failed: destination "

    const/4 v5, 0x0

    if-eqz v2, :cond_38

    iget-object v0, v7, LX/Xes;->A0G:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, v7, LX/Xes;->A06:LX/WEx;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Xau;->A03:LX/Ww4;

    iget v1, v0, LX/Ww4;->A00:I

    iget-object v0, v13, LX/WwI;->A04:LX/Xes;

    invoke-virtual {v0, v1, v11, v12}, LX/Xes;->A0E(IZZ)Z

    :cond_36
    :goto_15
    if-ge v5, v9, :cond_3e

    aget v1, v10, v5

    add-int/lit8 v7, v5, 0x1

    aget-object v4, v8, v5

    iget-object v0, v13, LX/WwI;->A04:LX/Xes;

    invoke-virtual {v0, v3, v1}, LX/Xes;->A0B(LX/Xau;I)LX/Xau;

    move-result-object v2

    if-eqz v2, :cond_37

    const/4 v1, 0x3

    new-instance v0, LX/YS9;

    invoke-direct {v0, v2, v13, v1}, LX/YS9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/X2F;->A00(Lkotlin/jvm/functions/Function1;)LX/X1m;

    move-result-object v1

    iget-object v0, v13, LX/WwI;->A04:LX/Xes;

    invoke-virtual {v0, v4, v2, v1}, LX/Xes;->A0C(Landroid/os/Bundle;LX/Xau;LX/X1m;)V

    move v5, v7

    goto :goto_15

    :cond_37
    iget-object v0, v13, LX/WwI;->A03:LX/Wp6;

    invoke-static {v0, v1}, LX/Xau;->A00(LX/Wp6;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be found from the current destination "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/WwI;->A04:LX/Xes;

    invoke-virtual {v0}, LX/Xes;->A0A()LX/Xau;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    iget-object v4, v7, LX/Xes;->A06:LX/WEx;

    :goto_16
    if-ge v5, v9, :cond_3e

    aget v1, v10, v5

    aget-object v3, v8, v5

    if-nez v5, :cond_3c

    iget-object v2, v7, LX/Xes;->A06:LX/WEx;

    :goto_17
    if-eqz v2, :cond_3d

    sub-int v0, v9, v11

    if-eq v5, v0, :cond_3a

    instance-of v0, v2, LX/WEx;

    if-eqz v0, :cond_3b

    :goto_18
    check-cast v2, LX/WEx;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/WEx;->A00:LX/Wzx;

    iget v0, v0, LX/Wzx;->A00:I

    invoke-virtual {v2, v0}, LX/WEx;->A06(I)LX/Xau;

    move-result-object v0

    instance-of v0, v0, LX/WEx;

    if-eqz v0, :cond_39

    iget-object v0, v2, LX/WEx;->A00:LX/Wzx;

    iget v0, v0, LX/Wzx;->A00:I

    invoke-virtual {v2, v0}, LX/WEx;->A06(I)LX/Xau;

    move-result-object v2

    goto :goto_18

    :cond_39
    move-object v4, v2

    goto :goto_19

    :cond_3a
    iget-object v0, v7, LX/Xes;->A06:LX/WEx;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Xau;->A03:LX/Ww4;

    iget v14, v0, LX/Ww4;->A00:I

    const/4 v0, -0x1

    new-instance v1, LX/X1m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v1, LX/X1m;->A08:Z

    iput-boolean v12, v1, LX/X1m;->A07:Z

    iput v14, v1, LX/X1m;->A04:I

    iput-boolean v11, v1, LX/X1m;->A05:Z

    iput-boolean v12, v1, LX/X1m;->A06:Z

    iput v12, v1, LX/X1m;->A00:I

    iput v12, v1, LX/X1m;->A01:I

    iput v0, v1, LX/X1m;->A02:I

    iput v0, v1, LX/X1m;->A03:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/WwI;->A04:LX/Xes;

    invoke-virtual {v0, v3, v2, v1}, LX/Xes;->A0C(Landroid/os/Bundle;LX/Xau;LX/X1m;)V

    :cond_3b
    :goto_19
    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_3c
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/WEx;->A06(I)LX/Xau;

    move-result-object v2

    goto :goto_17

    :cond_3d
    iget-object v0, v13, LX/WwI;->A03:LX/Wp6;

    invoke-static {v0, v1}, LX/Xau;->A00(LX/Wp6;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be found in graph "

    invoke-static {v4, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    iput-boolean v11, v13, LX/WwI;->A06:Z

    return-void
.end method

.method public final A0E(IZZ)Z
    .locals 21

    move-object/from16 v13, p0

    iget-object v1, v13, LX/Xes;->A0G:LX/1Ls;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_1d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v3, p1

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/Vlm;->A0j(Ljava/util/Iterator;)LX/Xo1;

    move-result-object v0

    iget-object v10, v0, LX/Xo1;->A01:LX/Xau;

    iget-object v1, v13, LX/Xes;->A07:LX/Xa7;

    iget-object v0, v10, LX/Xau;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Xa7;->A01(Ljava/lang/String;)LX/X1s;

    move-result-object v1

    if-nez p2, :cond_1

    iget-object v0, v10, LX/Xau;->A03:LX/Ww4;

    iget v0, v0, LX/Ww4;->A00:I

    if-eq v0, v3, :cond_2

    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v10, LX/Xau;->A03:LX/Ww4;

    iget v0, v0, LX/Ww4;->A00:I

    if-ne v0, v3, :cond_0

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v20

    new-instance v19, LX/1Ls;

    invoke-direct/range {v19 .. v19}, LX/1Ls;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v12, p3

    if-eqz v0, :cond_16

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/X1s;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v15

    iget-object v0, v13, LX/Xes;->A0G:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0T()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Xo1;

    const/4 v7, 0x1

    new-instance v0, LX/iM7;

    move v1, v7

    move-object v2, v13

    move-object/from16 v3, v20

    move-object v4, v15

    move-object/from16 v5, v19

    move v6, v12

    invoke-direct/range {v0 .. v6}, LX/iM7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object v0, v13, LX/Xes;->A0J:Lkotlin/jvm/functions/Function1;

    instance-of v0, v9, LX/WFD;

    if-eqz v0, :cond_e

    check-cast v9, LX/WFD;

    iget-object v14, v9, LX/WFD;->A02:LX/0Wk;

    invoke-virtual {v14}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v9}, LX/Xav;->A00(LX/X1s;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/Vln;->A0z(Ljava/util/List;I)Ljava/util/List;

    move-result-object v17

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Xo1;

    sub-int/2addr v0, v7

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xo1;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/Xo1;->A07:Ljava/lang/String;

    invoke-static {v9, v0, v11, v7}, LX/WFD;->A01(LX/WFD;Ljava/lang/String;ZZ)V

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/Xo1;

    iget-object v0, v9, LX/WFD;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/YS6;

    invoke-direct {v0, v1}, LX/YS6;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    iget-object v1, v3, LX/Xo1;->A07:Ljava/lang/String;

    new-instance v2, LX/1qw;

    invoke-direct {v2, v0}, LX/1qw;-><init>(LX/1qt;)V

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-gez v3, :cond_6

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    iget-object v0, v6, LX/Xo1;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_8
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/Vlm;->A0j(Ljava/util/Iterator;)LX/Xo1;

    move-result-object v0

    iget-object v0, v0, LX/Xo1;->A07:Ljava/lang/String;

    invoke-static {v9, v0, v7, v7}, LX/WFD;->A01(LX/WFD;Ljava/lang/String;ZZ)V

    goto :goto_2

    :cond_a
    if-eqz p3, :cond_c

    invoke-static/range {v17 .. v17}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/Vlm;->A0j(Ljava/util/Iterator;)LX/Xo1;

    move-result-object v1

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v1, LX/Xo1;->A07:Ljava/lang/String;

    new-instance v0, LX/0Wj;

    invoke-direct {v0, v14, v1}, LX/0Wj;-><init>(LX/0Wk;Ljava/lang/String;)V

    invoke-virtual {v14, v0, v11}, LX/0Wk;->A1O(LX/0W4;Z)V

    iget-object v0, v9, LX/WFD;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    iget-object v0, v8, LX/Xo1;->A07:Ljava/lang/String;

    invoke-virtual {v14, v0, v7}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    :cond_d
    invoke-virtual {v9}, LX/X1s;->A02()LX/Xav;

    move-result-object v0

    invoke-virtual {v0, v8, v12}, LX/Xav;->A07(LX/Xo1;Z)V

    goto :goto_5

    :cond_e
    instance-of v0, v9, LX/WFC;

    if-eqz v0, :cond_10

    check-cast v9, LX/WFC;

    iget-object v3, v9, LX/WFC;->A01:LX/0Wk;

    invoke-virtual {v3}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v9}, LX/Xav;->A00(LX/X1s;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0, v2}, LX/Vln;->A0z(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/Vlm;->A0j(Ljava/util/Iterator;)LX/Xo1;

    move-result-object v0

    iget-object v0, v0, LX/Xo1;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    goto :goto_4

    :cond_10
    invoke-static {v9}, LX/Xav;->A00(LX/X1s;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_11
    instance-of v0, v9, LX/WFB;

    if-eqz v0, :cond_12

    move-object v0, v9

    check-cast v0, LX/WFB;

    iget-object v0, v0, LX/WFB;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_12
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xo1;

    invoke-static {v1, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_13
    if-eqz v1, :cond_15

    invoke-virtual {v9}, LX/X1s;->A02()LX/Xav;

    move-result-object v0

    invoke-virtual {v0, v1, v12}, LX/Xav;->A06(LX/Xo1;Z)V

    goto :goto_5

    :cond_14
    invoke-static {v8, v9, v2, v12}, LX/WFC;->A01(LX/Xo1;LX/WFC;IZ)V

    :cond_15
    :goto_5
    const/4 v0, 0x0

    iput-object v0, v13, LX/Xes;->A0J:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v15, LX/20w;->element:Z

    if-nez v0, :cond_3

    :cond_16
    if-eqz p3, :cond_1b

    const/4 v3, 0x0

    if-nez p2, :cond_19

    const/16 v0, 0xe

    invoke-static {v10, v0}, LX/YZL;->A0R(Ljava/lang/Object;I)LX/Yez;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/YS8;

    invoke-direct {v0, v13, v1}, LX/YS8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0M(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/G74;

    move-result-object v0

    new-instance v4, LX/G5M;

    invoke-direct {v4, v0}, LX/G5M;-><init>(LX/G74;)V

    :goto_6
    invoke-virtual {v4}, LX/G5M;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v4}, LX/G5M;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xau;

    iget-object v2, v13, LX/Xes;->A0A:Ljava/util/Map;

    iget-object v0, v0, LX/Xau;->A03:LX/Ww4;

    iget v0, v0, LX/Ww4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, LX/1Ls;->A0S()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVj;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/XVj;->A00:LX/Wtx;

    iget-object v0, v0, LX/Wtx;->A03:Ljava/lang/String;

    :goto_7
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_17
    move-object v0, v3

    goto :goto_7

    :cond_18
    const-string v0, "popBackStack was called with "

    invoke-static {v8, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " which does not exist in back stack "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual/range {v19 .. v19}, LX/1Ls;->A0R()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVj;

    iget-object v4, v0, LX/XVj;->A00:LX/Wtx;

    iget v0, v4, LX/Wtx;->A00:I

    invoke-virtual {v13, v3, v0}, LX/Xes;->A0B(LX/Xau;I)LX/Xau;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/YZL;->A0R(Ljava/lang/Object;I)LX/Yez;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/YS8;

    invoke-direct {v0, v13, v1}, LX/YS8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0M(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/G74;

    move-result-object v0

    new-instance v3, LX/G5M;

    invoke-direct {v3, v0}, LX/G5M;-><init>(LX/G74;)V

    :goto_8
    invoke-virtual {v3}, LX/G5M;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3}, LX/G5M;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xau;

    iget-object v2, v13, LX/Xes;->A0A:Ljava/util/Map;

    iget-object v0, v0, LX/Xau;->A03:LX/Ww4;

    iget v0, v0, LX/Ww4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/Wtx;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1a
    iget-object v0, v13, LX/Xes;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v2, v4, LX/Wtx;->A03:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v13, LX/Xes;->A0B:Ljava/util/Map;

    move-object/from16 v0, v19

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v0, v13, LX/Xes;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-object/from16 v0, v20

    iget-boolean v0, v0, LX/20w;->element:Z

    return v0

    :cond_1c
    iget-object v0, v13, LX/Xes;->A04:LX/WwI;

    iget-object v0, v0, LX/WwI;->A03:LX/Wp6;

    invoke-static {v0, v3}, LX/Xau;->A00(LX/Wp6;I)Ljava/lang/String;

    :cond_1d
    return v11
.end method
