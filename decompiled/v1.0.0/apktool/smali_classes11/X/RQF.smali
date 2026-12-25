.class public final LX/RQF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:I

.field public A02:I

.field public final A03:Ljava/util/Collection;

.field public final A04:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/fay;->A00:LX/fay;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/RQF;-><init>(Ljava/util/Collection;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RQF;->A03:Ljava/util/Collection;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/RQF;->A00:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/RQF;->A04:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IZ)Ljava/util/List;
    .locals 21

    const/4 v13, 0x0

    move-object/from16 v14, p0

    iget-object v0, v14, LX/RQF;->A00:Ljava/util/Map;

    move-object/from16 v19, v0

    move-object/from16 v20, p2

    invoke-static/range {v20 .. v20}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/ajo;

    iget-object v0, v0, LX/ajo;->A00:LX/ipC;

    invoke-interface {v0}, LX/ipC;->CVk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v3, v14, LX/RQF;->A00:Ljava/util/Map;

    iget v0, v14, LX/RQF;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, LX/RQF;->A01:I

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_1
    return-object v6

    :cond_2
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v18

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    invoke-static/range {p3 .. p3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v17 .. v17}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Sa7;

    move-object/from16 v0, v20

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ajo;

    iget-object v0, v5, LX/ajo;->A00:LX/ipC;

    invoke-interface {v0}, LX/ipC;->CVk()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/219;

    move-object/from16 v0, p4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sa7;

    if-eqz v4, :cond_d

    if-eqz v3, :cond_d

    if-eqz v6, :cond_d

    iget-object v2, v4, LX/219;->A01:Ljava/lang/Object;

    check-cast v2, LX/ajo;

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-ne v2, v5, :cond_b

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, LX/RT6;->A01(LX/ajo;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "+"

    const/16 v0, 0x225

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v2

    const-string v0, ""

    invoke-static {v4, v0, v0, v1, v2}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "row:"

    const-string v0, ":"

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_2
    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/8Os;->A09(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    move-object/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :cond_5
    add-int/lit8 v9, v9, 0x1

    move/from16 v0, p5

    if-ge v7, v0, :cond_6

    const-string v2, "prefix_excluded"

    goto :goto_2

    :cond_6
    move-object/from16 v1, p1

    if-eqz p1, :cond_7

    const-string v0, "blocked:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_7
    iget v0, v4, LX/219;->A00:I

    if-eq v0, v7, :cond_8

    const-string v2, "after_change:shifted"

    goto :goto_2

    :cond_8
    const-string v2, "after_change:in_place"

    goto :goto_2

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p6, :cond_a

    iget-object v0, v14, LX/RQF;->A03:Ljava/util/Collection;

    invoke-static {v3, v6, v0}, LX/RT6;->A00(LX/Sa7;LX/Sa7;Ljava/util/Collection;)LX/QrX;

    move-result-object v3

    if-eqz v3, :cond_a

    add-int/lit8 v8, v8, 0x1

    iget-object v1, v3, LX/QrX;->A00:Ljava/lang/String;

    const-string v0, "unstable_output:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/QrX;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v12, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v12, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/Zuj;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/Zuj;

    invoke-virtual {v0, v2, v5}, LX/Zuj;->A00(LX/ajo;LX/ajo;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v18 .. v18}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :cond_f
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v7

    iget-object v0, v14, LX/RQF;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_10

    new-instance v5, LX/RDw;

    invoke-direct {v5}, LX/RDw;-><init>()V

    invoke-virtual {v0, v15, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    check-cast v5, LX/RDw;

    iget v2, v5, LX/RDw;->A01:I

    add-int/2addr v2, v7

    iput v2, v5, LX/RDw;->A01:I

    iget v4, v5, LX/RDw;->A03:I

    add-int/2addr v4, v7

    iput v4, v5, LX/RDw;->A03:I

    iget v0, v5, LX/RDw;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/RDw;->A02:I

    iget v1, v5, LX/RDw;->A00:I

    if-lt v2, v1, :cond_f

    iget v2, v14, LX/RQF;->A02:I

    const/16 v1, 0x32

    if-ge v2, v1, :cond_f

    add-int/lit8 v1, v2, 0x1

    iput v1, v14, LX/RQF;->A02:I

    iget v1, v14, LX/RQF;->A01:I

    move/from16 v18, v1

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v16

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-virtual {v12, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v15, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Qv3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/Qv3;->A0B:Ljava/lang/String;

    iput v7, v1, LX/Qv3;->A07:I

    iput v4, v1, LX/Qv3;->A05:I

    iput v0, v1, LX/Qv3;->A04:I

    move/from16 v0, v18

    iput v0, v1, LX/Qv3;->A03:I

    move/from16 v0, v16

    iput v0, v1, LX/Qv3;->A06:I

    iput v3, v1, LX/Qv3;->A01:I

    iput v11, v1, LX/Qv3;->A00:I

    iput v10, v1, LX/Qv3;->A02:I

    iput v9, v1, LX/Qv3;->A08:I

    iput v8, v1, LX/Qv3;->A09:I

    iput-object v2, v1, LX/Qv3;->A0A:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v5, LX/RDw;->A01:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, v5, LX/RDw;->A00:I

    iput v13, v5, LX/RDw;->A03:I

    iput v13, v5, LX/RDw;->A02:I

    goto/16 :goto_4
.end method
