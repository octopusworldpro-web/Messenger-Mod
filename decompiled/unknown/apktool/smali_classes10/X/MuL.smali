.class public final LX/MuL;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/fLf;

.field public A01:LX/OXh;

.field public A02:LX/PRR;

.field public A03:LX/O1c;

.field public A04:LX/P9z;

.field public A05:LX/OJR;

.field public A06:LX/5bN;

.field public A07:LX/Moj;

.field public A08:LX/Ozd;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:LX/BqS;

.field public A0E:LX/BqS;

.field public A0F:LX/BqS;

.field public A0G:LX/Dvv;

.field public A0H:LX/Dvv;

.field public A0I:LX/Dvv;

.field public A0J:Z

.field public A0K:Z


# direct methods
.method private final A00()LX/NoJ;
    .locals 2

    iget-object v0, p0, LX/MuL;->A0I:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5q1;

    iget-object v1, v0, LX/5q1;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/MuL;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O1d;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/O1d;->A01:LX/NoJ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/6v3;Ljava/util/List;)LX/6v3;
    .locals 12

    iget-object v0, p0, LX/6v3;->A04:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v1

    if-ltz v2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    if-ltz v1, :cond_0

    invoke-static {p1, v2}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {v9, v3}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/6v3;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_3

    :cond_2
    move-object v5, v4

    :cond_3
    iget-object v6, p0, LX/6v3;->A02:Ljava/lang/Integer;

    iget-object v7, p0, LX/6v3;->A01:Ljava/lang/Integer;

    iget-boolean v10, p0, LX/6v3;->A05:Z

    iget-boolean v11, p0, LX/6v3;->A06:Z

    iget-object v8, p0, LX/6v3;->A03:Ljava/lang/String;

    invoke-static/range {v5 .. v11}, LX/6v3;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)LX/6v3;

    move-result-object v3

    invoke-static {p0}, LX/O9c;->A00(LX/6v3;)I

    move-result v2

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v11, :cond_4

    if-ltz v2, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-static {v3}, LX/O9c;->A00(LX/6v3;)I

    move-result v0

    if-ne v2, v0, :cond_4

    if-ltz v1, :cond_4

    invoke-static {p1, v2}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    if-lt v1, v0, :cond_5

    :cond_4
    move-object v6, v4

    :cond_5
    iget-object v9, v3, LX/6v3;->A04:Ljava/util/Map;

    iget-object v5, v3, LX/6v3;->A00:Ljava/lang/Integer;

    iget-object v7, v3, LX/6v3;->A01:Ljava/lang/Integer;

    iget-boolean v10, v3, LX/6v3;->A05:Z

    iget-boolean v11, v3, LX/6v3;->A06:Z

    iget-object v8, v3, LX/6v3;->A03:Ljava/lang/String;

    invoke-static/range {v5 .. v11}, LX/6v3;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)LX/6v3;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/MuL;)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, LX/MuL;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/MuL;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/MuL;->A07()LX/6v3;

    move-result-object v0

    iget-boolean v0, v0, LX/6v3;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/MuL;->A07()LX/6v3;

    move-result-object v1

    iget-object v0, p0, LX/MuL;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/OXT;->A01(LX/6v3;Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/O1c;LX/MuL;)V
    .locals 2

    iget-object v1, p1, LX/MuL;->A0D:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    iput-object p0, p1, LX/MuL;->A03:LX/O1c;

    invoke-static {p1}, LX/MuL;->A05(LX/MuL;)V

    return-void
.end method

.method public static final A04(LX/MuL;)V
    .locals 7

    iget-object v0, p0, LX/MuL;->A0I:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5q1;

    iget-object v1, v0, LX/5q1;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/MuL;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6v3;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/MuL;->A08:LX/Ozd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Ozd;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6R;

    iget-object v0, v0, LX/O6R;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v3, v2}, LX/MuL;->A01(LX/6v3;Ljava/util/List;)LX/6v3;

    move-result-object v2

    iget-object v1, p0, LX/MuL;->A0B:Ljava/util/List;

    invoke-static {v2, v1}, LX/OXT;->A01(LX/6v3;Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v2, LX/6v3;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v2}, LX/O9c;->A00(LX/6v3;)I

    move-result v0

    if-ne v6, v0, :cond_2

    iget-object v4, p0, LX/MuL;->A01:LX/OXh;

    iget-object v3, p0, LX/MuL;->A05:LX/OJR;

    iget-object v2, p0, LX/MuL;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-ltz v6, :cond_2

    if-ltz v5, :cond_2

    new-instance v0, LX/PO0;

    invoke-direct {v0, v6, v5, v2}, LX/PO0;-><init>(IILjava/lang/String;)V

    invoke-static {v4, v3, v0, v1}, LX/OXh;->A01(LX/OXh;LX/OJR;Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    return-void
.end method

.method public static final A05(LX/MuL;)V
    .locals 15

    iget-object v1, p0, LX/MuL;->A03:LX/O1c;

    if-eqz v1, :cond_3

    invoke-direct {p0}, LX/MuL;->A00()LX/NoJ;

    move-result-object v2

    sget-object v0, LX/NoJ;->A06:LX/NoJ;

    if-eq v2, v0, :cond_3

    invoke-virtual {p0}, LX/MuL;->A09()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    iput-object v4, p0, LX/MuL;->A03:LX/O1c;

    iget-object v3, v1, LX/O1c;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v3, v5, :cond_1e

    iget-object v0, p0, LX/MuL;->A0C:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/MuL;->A0K:Z

    if-nez v0, :cond_1d

    iget-object v0, p0, LX/MuL;->A02:LX/PRR;

    if-eqz v0, :cond_1d

    :cond_0
    const/4 v2, 0x1

    :cond_1
    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v14, 0x1

    const/4 v8, 0x0

    if-eq v3, v0, :cond_4

    invoke-virtual {p0}, LX/MuL;->A0C()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/MuL;->A0A()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    if-eq v3, v5, :cond_4

    invoke-virtual {p0}, LX/MuL;->A07()LX/6v3;

    move-result-object v0

    iget-boolean v0, v0, LX/6v3;->A06:Z

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/MuL;->A0D:LX/BqS;

    invoke-static {v14, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v8, :cond_6

    if-eq v3, v14, :cond_1b

    const/4 v2, 0x2

    if-eq v3, v2, :cond_7

    const/4 v0, 0x3

    if-ne v3, v0, :cond_20

    iget-object v0, p0, LX/MuL;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-static {v4, v14}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    :goto_2
    iget-object v0, p0, LX/MuL;->A0E:LX/BqS;

    invoke-static {v0, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object v7, p0, LX/MuL;->A08:LX/Ozd;

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/MuL;->A02:LX/PRR;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/MuL;->A07()LX/6v3;

    move-result-object v6

    iget-object v5, p0, LX/MuL;->A0B:Ljava/util/List;

    check-cast v0, LX/OrP;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/OrP;->A00:LX/OGl;

    invoke-static {v4}, LX/OGl;->A00(LX/OGl;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, v6, LX/6v3;->A06:Z

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v5}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_19

    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_10

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_8
    iget-object v0, v4, LX/OGl;->A05:LX/5bN;

    invoke-static {v0}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/5q1;

    if-eqz v10, :cond_19

    iget-object v0, v10, LX/5q1;->A03:Ljava/util/Map;

    iget-object v9, v4, LX/OGl;->A06:Ljava/lang/String;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O1d;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/O1d;->A01:LX/NoJ;

    :goto_3
    sget-object v0, LX/NoJ;->A05:LX/NoJ;

    if-eq v2, v0, :cond_9

    if-nez v2, :cond_e

    iget-object v2, v10, LX/5q1;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_e

    :cond_9
    const/4 v2, 0x1

    :goto_4
    iget-object v0, v10, LX/5q1;->A04:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v2, :cond_19

    const/4 v9, 0x0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v3, :cond_c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v11, 0x0

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    iget-object v2, v7, LX/Ozd;->A01:Ljava/lang/String;

    if-nez v2, :cond_b

    iget-object v2, v7, LX/Ozd;->A00:Ljava/lang/String;

    if-nez v2, :cond_b

    const-string v2, ""

    :cond_b
    const-string v0, "\\s+"

    invoke-static {v2, v0, v8}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8, v2}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v2

    iget-object v0, v7, LX/Ozd;->A02:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O6R;

    if-eqz v3, :cond_d

    iget-object v0, v6, LX/6v3;->A04:Ljava/util/Map;

    invoke-static {v0, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v3, LX/O6R;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_d

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v2, 0x0

    goto :goto_4

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_10
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v9

    iget-object v0, v7, LX/Ozd;->A02:Ljava/util/List;

    invoke-static {v0, v9}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O6R;

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/OOn;->A01(LX/O6R;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/O6R;->A04:Ljava/util/List;

    invoke-static {v0}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v2

    iget-object v0, v6, LX/6v3;->A04:Ljava/util/Map;

    invoke-static {v0, v9}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/1IL;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_6

    :cond_11
    const-string v0, " "

    const-string v3, ""

    invoke-static {v0, v3, v3, v8}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xa0

    invoke-static {v2, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    move-object v9, v2

    :cond_12
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v12}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v5

    iget-object v0, v7, LX/Ozd;->A02:Ljava/util/List;

    invoke-static {v0, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/O6R;

    if-eqz v8, :cond_13

    iget-object v0, v6, LX/6v3;->A04:Ljava/util/Map;

    invoke-static {v0, v5}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v8, LX/O6R;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    if-ne v11, v10, :cond_16

    const-string v0, "none (all answers correct)"

    :goto_8
    const-string v5, "Score: "

    const-string v2, "/"

    invoke-static {v11, v10, v5, v2}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v9, :cond_15

    const-string v9, "unavailable"

    :cond_15
    const-string v2, "Quiz topic: "

    invoke-static {v2, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "Missed concepts: "

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "For a New Quiz request without a topic, offer up to three practice topics, prioritizing the listed missed concepts, and wait for my choice before generating a quiz. If all answers are correct, offer harder or related topics. Do not invent unlisted missed concepts. If my request already names a topic, follow that request."

    const-string v0, "Quiz results:"

    filled-new-array {v0, v7, v6, v5, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "\n"

    invoke-static {v0, v3, v3, v2}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_19

    iget-object v6, v4, LX/OGl;->A03:LX/fag;

    new-instance v5, LX/6qs;

    invoke-direct {v5}, LX/6qs;-><init>()V

    iget-object v3, v4, LX/OGl;->A02:LX/Vlz;

    const v0, 0x7f14589f

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/6qs;->A02:Ljava/lang/CharSequence;

    sget-object v2, LX/5jH;->A00:LX/5jH;

    iget-object v0, v4, LX/OGl;->A04:LX/Sa7;

    invoke-static {v3, v0, v7}, LX/98C;->A00(LX/Vlz;LX/Sa7;Ljava/lang/String;)LX/6uE;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    const-string v0, "unknown"

    invoke-static {v5, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-interface {v6, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const/4 v0, 0x1

    goto :goto_9

    :cond_16
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "unavailable (incorrect answers have no concept labels)"

    goto :goto_8

    :cond_17
    const-string v0, ", "

    invoke-static {v0, v3, v3, v2}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_18
    iget-object v0, p0, LX/MuL;->A02:LX/PRR;

    if-eqz v0, :cond_5

    check-cast v0, LX/OrP;

    iget-object v0, v0, LX/OrP;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v14, :cond_1a

    :cond_19
    const/4 v0, 0x0

    :cond_1a
    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto/16 :goto_1

    :cond_1b
    iget-object v4, v1, LX/O1c;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/MuL;->A08:LX/Ozd;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Ozd;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/O6R;

    if-eqz v7, :cond_2

    iget-object v2, p0, LX/MuL;->A02:LX/PRR;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/MuL;->A0B:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {p0}, LX/MuL;->A07()LX/6v3;

    move-result-object v0

    iget-object v0, v0, LX/6v3;->A04:Ljava/util/Map;

    invoke-static {v4, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v5

    check-cast v2, LX/OrP;

    iget-object v4, v2, LX/OrP;->A00:LX/OGl;

    invoke-static {v4}, LX/OGl;->A00(LX/OGl;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-lt v3, v14, :cond_2

    invoke-static {v7}, LX/OOn;->A01(LX/O6R;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_1c

    iget-object v0, v7, LX/O6R;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    if-ge v0, v2, :cond_2

    :cond_1c
    iget-object v2, v4, LX/OGl;->A03:LX/fag;

    iget-object v9, v4, LX/OGl;->A04:LX/Sa7;

    iget-object v6, v4, LX/OGl;->A02:LX/Vlz;

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v5, 0x7f1458a9

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v7, LX/O6R;->A01:LX/ON1;

    invoke-static {v0}, LX/OOn;->A00(LX/ON1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v5, 0x7f1458ac

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/O6R;->A01:LX/ON1;

    invoke-static {v0}, LX/OOn;->A00(LX/ON1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6, v3, v0, v5}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/OGl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v13, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v7, v4, LX/OGl;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v8

    invoke-static/range {v7 .. v14}, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;

    move-result-object v0

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_2

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_1e
    iget-boolean v0, p0, LX/MuL;->A0K:Z

    if-nez v0, :cond_1f

    iget-object v0, p0, LX/MuL;->A02:LX/PRR;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_20
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A06(LX/MuL;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    new-instance v1, LX/O1c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/O1c;->A00:Ljava/lang/Integer;

    iput-object p2, v1, LX/O1c;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/MuL;->A03(LX/O1c;LX/MuL;)V

    return-void
.end method


# virtual methods
.method public final A07()LX/6v3;
    .locals 11

    iget-object v0, p0, LX/MuL;->A0I:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5q1;

    iget-object v1, v0, LX/5q1;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/MuL;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6v3;

    if-nez v3, :cond_0

    const/4 v4, 0x0

    sget-object v8, LX/faw;->A00:LX/faw;

    const/4 v9, 0x0

    new-instance v3, LX/6v3;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v10, v9

    invoke-direct/range {v3 .. v10}, LX/6v3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)V

    :cond_0
    iget-object v0, p0, LX/MuL;->A08:LX/Ozd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Ozd;->A02:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6R;

    iget-object v0, v0, LX/O6R;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-static {v3, v2}, LX/MuL;->A01(LX/6v3;Ljava/util/List;)LX/6v3;

    move-result-object v3

    iget-object v1, p0, LX/MuL;->A0B:Ljava/util/List;

    invoke-static {v3, v1}, LX/OXT;->A01(LX/6v3;Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    iget-object v5, v3, LX/6v3;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/O9c;->A00(LX/6v3;)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, v3, LX/6v3;->A04:Ljava/util/Map;

    invoke-static {v2, v5, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-object v4, v3, LX/6v3;->A00:Ljava/lang/Integer;

    iget-object v6, v3, LX/6v3;->A01:Ljava/lang/Integer;

    iget-boolean v9, v3, LX/6v3;->A05:Z

    iget-boolean v10, v3, LX/6v3;->A06:Z

    iget-object v7, v3, LX/6v3;->A03:Ljava/lang/String;

    invoke-static/range {v4 .. v10}, LX/6v3;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)LX/6v3;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v3
.end method

.method public final A08()V
    .locals 3

    iget-boolean v0, p0, LX/MuL;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/MuL;->A0J:Z

    iget-object v2, p0, LX/MuL;->A04:LX/P9z;

    if-eqz v2, :cond_0

    sget-object v1, LX/Npd;->A08:LX/Npd;

    invoke-static {p0}, LX/MuL;->A02(LX/MuL;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/P9z;->F0O(Ljava/lang/Integer;LX/Npd;)V

    :cond_0
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/MuL;->A06(LX/MuL;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A09()Z
    .locals 4

    invoke-direct {p0}, LX/MuL;->A00()LX/NoJ;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/NoJ;->A06:LX/NoJ;

    sget-object v0, LX/NoJ;->A05:LX/NoJ;

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [LX/NoJ;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {p0}, LX/MuL;->A00()LX/NoJ;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final A0A()Z
    .locals 3

    iget-object v0, p0, LX/MuL;->A0I:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5q1;

    iget-object v1, v0, LX/5q1;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/MuL;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6v3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/6v3;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/MuL;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A0B()Z
    .locals 1

    iget-object v0, p0, LX/MuL;->A08:LX/Ozd;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MuL;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/MuL;->A05:LX/OJR;

    iget-object v0, v0, LX/OJR;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0C()Z
    .locals 2

    invoke-virtual {p0}, LX/MuL;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MuL;->A0I:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5q1;

    iget-object v1, v0, LX/5q1;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCleared()V
    .locals 2

    iget-object v1, p0, LX/MuL;->A04:LX/P9z;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/P9z;->A03:Z

    invoke-static {v1}, LX/P9z;->A01(LX/P9z;)V

    iget-object v1, v1, LX/P9z;->A05:LX/OSr;

    invoke-virtual {v1}, LX/OSr;->A02()V

    iget-boolean v0, v1, LX/OSr;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/OSr;->A01:LX/OQW;

    iget-object v0, v0, LX/OQW;->A00:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    iget-object v1, p0, LX/MuL;->A06:LX/5bN;

    iget-object v0, p0, LX/MuL;->A00:LX/fLf;

    invoke-virtual {v1, v0}, LX/7X8;->G64(LX/fLf;)V

    return-void
.end method
