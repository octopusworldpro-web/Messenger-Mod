.class public final LX/GWR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/GWR;->$t:I

    iput-object p11, p0, LX/GWR;->A06:Ljava/lang/Object;

    iput-object p12, p0, LX/GWR;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/GWR;->A05:Ljava/lang/Object;

    iput-object p10, p0, LX/GWR;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/GWR;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/GWR;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/GWR;->A07:Ljava/lang/Object;

    iput-object p13, p0, LX/GWR;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/GWR;->A0A:Ljava/lang/Object;

    iput-object p7, p0, LX/GWR;->A0B:Ljava/lang/Object;

    iput-object p8, p0, LX/GWR;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/GWR;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/igj;Ljava/util/Iterator;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/EOP;

    invoke-interface {p0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    iget-object v0, p1, LX/EOP;->A08:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/GWR;->$t:I

    if-eqz v1, :cond_2a

    check-cast v3, LX/Gne;

    const/4 v15, 0x0

    invoke-static {v3, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/GWR;->A0B:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x22

    new-instance v4, LX/Gdo;

    invoke-direct {v4, v6, v1}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v1, 0x54072b34

    const/4 v2, 0x1

    invoke-static {v4, v1, v2}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v5

    const/4 v1, 0x0

    const-string v4, "header"

    invoke-interface {v3, v4, v1, v5}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    sget-object v4, LX/FZT;->A00:LX/j41;

    invoke-static {v6}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v6, v0, LX/GWR;->A04:Ljava/lang/Object;

    check-cast v6, LX/igj;

    invoke-interface {v6}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FOt;

    iget-object v8, v4, LX/FOt;->A00:LX/FN2;

    if-eqz v8, :cond_1

    iget-object v5, v0, LX/GWR;->A01:Ljava/lang/Object;

    check-cast v5, LX/igj;

    iget-object v4, v0, LX/GWR;->A0A:Ljava/lang/Object;

    check-cast v4, LX/igj;

    iget-object v7, v0, LX/GWR;->A03:Ljava/lang/Object;

    check-cast v7, LX/igj;

    iget-object v9, v8, LX/FN2;->A03:Ljava/util/List;

    invoke-interface {v5}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v5}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v7, v5, v8}, LX/Dw3;->A1B(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-static {v7, v9}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_1

    :cond_1
    sget-object v4, LX/fay;->A00:LX/fay;

    :goto_1
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/EOP;

    iget-object v4, v4, LX/EOP;->A08:Ljava/lang/String;

    invoke-static {v4, v5, v8, v9}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    iget-object v8, v0, LX/GWR;->A03:Ljava/lang/Object;

    check-cast v8, LX/igj;

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v8, v5}, LX/GWR;->A00(LX/igj;Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/EOP;

    iget-object v4, v4, LX/EOP;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/FZT;->A0G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/EOP;

    const-string v4, "connected"

    invoke-static {v5, v4}, LX/FBE;->A01(LX/EOP;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/EOP;

    iget-object v7, v4, LX/EOP;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v7, v4, :cond_8

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    iget-object v4, v0, LX/GWR;->A06:Ljava/lang/Object;

    check-cast v4, LX/igj;

    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getConnected"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v12, v0, LX/GWR;->A05:Ljava/lang/Object;

    check-cast v12, LX/igj;

    invoke-interface {v12}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v20

    invoke-static {v13}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v7

    const/16 v8, 0x10

    if-ge v7, v8, :cond_b

    const/16 v7, 0x10

    :cond_b
    invoke-static {v7}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/EOP;

    iget-object v7, v7, LX/EOP;->A08:Ljava/lang/String;

    invoke-virtual {v11, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    invoke-static {v14}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v7

    if-ge v7, v8, :cond_d

    const/16 v7, 0x10

    :cond_d
    invoke-static {v7}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-static {v7, v8}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v8

    sget-object v9, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v9}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    new-instance v7, LX/MVT;

    invoke-direct {v7, v2, v9, v11, v10}, LX/MVT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v19

    sget-object v7, LX/ipr;->A00:LX/hoA;

    invoke-static {v7}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v8

    const/16 v17, 0x4

    new-instance v7, LX/VUq;

    move-object/from16 v21, v11

    move-object/from16 v16, v7

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v21}, LX/VUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v8, v1, v7, v1}, LX/FZQ;->A09(LX/Gne;LX/ipr;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_10

    invoke-interface {v12}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/Set;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_14

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_14

    :cond_f
    const/16 v22, 0x0

    :goto_8
    const/16 v8, 0xe

    new-instance v7, LX/G5K;

    invoke-direct {v7, v8, v9}, LX/G5K;-><init>(ILjava/util/Comparator;)V

    invoke-static {v5, v7}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v18

    sget-object v20, LX/EgW;->A03:LX/j4H;

    const-string v17, "optimized-sites"

    const-string v16, "optimized-sites-header"

    move/from16 v21, v15

    move-object v15, v3

    invoke-static/range {v15 .. v22}, LX/FZT;->A01(LX/Gne;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/j4H;ZZ)V

    :cond_10
    invoke-interface {v6}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/FOt;

    iget-object v6, v0, LX/GWR;->A00:Ljava/lang/Object;

    const/16 v0, 0x81

    invoke-static {v6, v0}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    :goto_9
    invoke-static {v3, v7, v1, v6, v2}, LX/FZT;->A00(LX/Gne;LX/FOt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_11

    :cond_12
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getConnected"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v2, 0x0

    goto :goto_9

    :cond_14
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getConnected"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_15
    const/16 v22, 0x1

    goto :goto_8

    :cond_16
    iget-object v7, v0, LX/GWR;->A02:Ljava/lang/Object;

    check-cast v7, LX/igj;

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/F4I;

    iget-object v5, v6, LX/F4I;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v5, v4, :cond_17

    iget-object v4, v6, LX/F4I;->A00:LX/ESt;

    if-nez v4, :cond_17

    sget-object v5, LX/EgW;->A0A:Lkotlin/jvm/functions/Function3;

    const-string v4, "loading"

    invoke-interface {v3, v4, v1, v5}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_17
    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/F4I;

    iget-object v5, v4, LX/F4I;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v5, v4, :cond_18

    sget-object v4, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v5, v4, :cond_19

    :cond_18
    iget-object v6, v0, LX/GWR;->A08:Ljava/lang/Object;

    const/16 v4, 0x21

    new-instance v5, LX/Gdo;

    invoke-direct {v5, v6, v4}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v4, 0x715023fe

    invoke-static {v5, v4, v2}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v5

    const-string v4, "error"

    invoke-interface {v3, v4, v1, v5}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_19
    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/F4I;

    iget-object v6, v4, LX/F4I;->A00:LX/ESt;

    if-eqz v6, :cond_29

    iget-object v4, v6, LX/ESt;->A02:Ljava/util/List;

    iget-object v8, v0, LX/GWR;->A03:Ljava/lang/Object;

    check-cast v8, LX/igj;

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v8, v5}, LX/GWR;->A00(LX/igj;Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1b
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/EOP;

    iget-object v4, v4, LX/EOP;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/FZT;->A0G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1d
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/EOP;

    invoke-static {v4, v1}, LX/FBE;->A01(LX/EOP;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1f

    iget-object v4, v0, LX/GWR;->A05:Ljava/lang/Object;

    invoke-static {v4}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/Set;

    sget-object v21, LX/EgW;->A01:LX/j4H;

    const-string v18, "featured"

    const-string v17, "featured-header"

    move/from16 v22, v2

    move/from16 v23, v15

    move-object/from16 v16, v3

    move-object/from16 v19, v5

    invoke-static/range {v16 .. v23}, LX/FZT;->A01(LX/Gne;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/j4H;ZZ)V

    :cond_1f
    invoke-static {v5}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v4

    iget-object v5, v6, LX/ESt;->A01:Ljava/util/List;

    iget-object v12, v0, LX/GWR;->A05:Ljava/lang/Object;

    check-cast v12, LX/igj;

    iget-object v10, v0, LX/GWR;->A07:Ljava/lang/Object;

    iget-object v9, v0, LX/GWR;->A09:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_20
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/ERR;

    iget-object v5, v13, LX/ERR;->A01:Ljava/util/List;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {v8, v7}, LX/GWR;->A00(LX/igj;Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_22
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, LX/EOP;

    iget-object v5, v5, LX/EOP;->A08:Ljava/lang/String;

    invoke-static {v5}, LX/FZT;->A0G(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_24
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/EOP;

    invoke-static {v5, v1}, LX/FBE;->A01(LX/EOP;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    iget-object v5, v13, LX/ERR;->A00:LX/ERQ;

    iget-object v11, v5, LX/ERQ;->A00:Ljava/lang/String;

    invoke-interface {v12}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/Set;

    const-string v5, "header:"

    invoke-static {v5, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v7, 0x17

    new-instance v5, LX/Dx8;

    invoke-direct {v5, v7, v13, v9, v10}, LX/Dx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3bed883b

    invoke-static {v5, v7, v2}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v22

    move/from16 v23, v15

    move/from16 v24, v4

    move-object/from16 v17, v3

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    invoke-static/range {v17 .. v24}, LX/FZT;->A01(LX/Gne;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/j4H;ZZ)V

    if-nez v4, :cond_26

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v4, 0x0

    if-nez v5, :cond_20

    :cond_26
    const/4 v4, 0x1

    goto/16 :goto_d

    :cond_27
    iget-object v1, v0, LX/GWR;->A06:Ljava/lang/Object;

    check-cast v1, LX/igj;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    const/16 v0, 0x13

    new-instance v1, LX/VVx;

    invoke-direct {v1, v10, v9, v0}, LX/VVx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x1ea314f2

    invoke-static {v1, v0, v2}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v0

    invoke-static {v3, v5, v0, v4}, LX/FZT;->A02(LX/Gne;Ljava/util/List;LX/j4H;Z)V

    const/4 v4, 0x1

    :cond_28
    iget v0, v6, LX/ESt;->A00:I

    if-lez v0, :cond_29

    sget-object v11, LX/EgW;->A04:LX/j4H;

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v8

    const/16 v1, 0x10

    new-instance v0, LX/VVK;

    invoke-direct {v0, v1, v10, v9, v6}, LX/VVK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "custom-header"

    move-object v7, v3

    move-object v10, v0

    move v12, v4

    invoke-static/range {v7 .. v12}, LX/FZQ;->A0A(LX/Gne;LX/ipr;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V

    :cond_29
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2a
    iget-object v6, v0, LX/GWR;->A06:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    sget-object v9, LX/EHg;->A03:LX/EHg;

    sget-object v8, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v7, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v5, LX/EIM;->A2a:LX/EIM;

    sget-object v4, LX/Edx;->A00:Ljava/util/Map;

    sget-object v1, LX/EIL;->A0o:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v1, v0, LX/GWR;->A08:Ljava/lang/Object;

    check-cast v1, LX/Dwl;

    iget-object v1, v1, LX/Dwl;->A03:LX/EEA;

    invoke-static {v1}, LX/F9x;->A01(LX/EEA;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static/range {v5 .. v11}, LX/Dwb;->A0A(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, LX/GWR;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Dvz;->A17(Ljava/lang/Object;)V

    invoke-interface {v2, v10}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GWR;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GWR;->A07:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/GWR;->A0A:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz p1, :cond_2b

    iget-object v1, v0, LX/GWR;->A01:Ljava/lang/Object;

    check-cast v1, LX/EiV;

    iget-object v1, v1, LX/EiV;->A01:LX/Eia;

    iget-object v10, v1, LX/Eia;->A01:Ljava/lang/String;

    :cond_2b
    invoke-interface {v2, v10}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GWR;->A0B:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/GWR;->A05:Ljava/lang/Object;

    check-cast v2, LX/Gnh;

    iget-object v1, v0, LX/GWR;->A04:Ljava/lang/Object;

    check-cast v1, LX/irY;

    invoke-interface {v2, v1}, LX/Gnh;->BJt(LX/irY;)I

    move-result v1

    if-lez v1, :cond_2c

    iget-object v0, v0, LX/GWR;->A09:Ljava/lang/Object;

    :goto_12
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2c
    iget-object v0, v0, LX/GWR;->A03:Ljava/lang/Object;

    goto :goto_12
.end method
