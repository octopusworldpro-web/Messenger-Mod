.class public final LX/Dwt;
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

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fHr;LX/71O;LX/dPb;LX/fLr;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/Dwt;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/Dwt;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Dwt;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Dwt;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/Dwt;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/Dwt;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/Dwt;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/Dwt;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Dwt;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/Dwt;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Dwt;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Dwt;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/Dwt;->A06:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p8, p0, LX/Dwt;->A07:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/Dwt;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/Dwt;->A05:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p7, p0, LX/Dwt;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p6, p0, LX/Dwt;->A04:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    const/4 v0, 0x1

    .line 268435475
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/Dwt;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/FRM;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x0

    if-eqz v11, :cond_b

    iget-object v4, v1, LX/Dwt;->A01:Ljava/lang/Object;

    check-cast v4, LX/igj;

    iget-object v3, v1, LX/Dwt;->A03:Ljava/lang/Object;

    check-cast v3, LX/igj;

    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-static {v6}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/EW5;

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EOP;

    if-eqz v3, :cond_9

    iget-object v4, v3, LX/EOP;->A00:LX/EFW;

    :goto_0
    sget-object v3, LX/EFW;->A03:LX/EFW;

    if-ne v4, v3, :cond_0

    iget-object v3, v7, LX/EW5;->A04:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/FRM;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_2
    check-cast v9, Ljava/util/Map$Entry;

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    :goto_3
    iget-object v14, v1, LX/Dwt;->A04:Ljava/lang/Object;

    iget-object v7, v1, LX/Dwt;->A00:Ljava/lang/Object;

    iget-object v8, v1, LX/Dwt;->A05:Ljava/lang/Object;

    iget-object v9, v1, LX/Dwt;->A06:Ljava/lang/Object;

    iget-object v10, v1, LX/Dwt;->A02:Ljava/lang/Object;

    iget-object v11, v1, LX/Dwt;->A07:Ljava/lang/String;

    iget-object v12, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v15, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v15, LX/EW5;

    if-eqz v15, :cond_2

    iget-object v1, v15, LX/EW5;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v18, 0x2

    new-instance v13, LX/VX8;

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/VX8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, -0x3545a5f5    # -6106373.5f

    invoke-static {v13, v1}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v4

    :goto_4
    iget-object v1, v15, LX/EW5;->A00:LX/ETI;

    if-eqz v1, :cond_1

    iget-object v6, v1, LX/ETI;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/ETI;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/ETI;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/ETI;->A01:Ljava/lang/String;

    invoke-static {v6, v5, v3, v1}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/ETa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/ETa;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/ETa;->A00:Ljava/lang/String;

    iput-object v3, v0, LX/ETa;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/ETa;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    const/16 v13, 0x8

    new-instance v6, LX/VQY;

    invoke-direct/range {v6 .. v13}, LX/VQY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/ENX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/ENX;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/ENX;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/ENX;->A00:LX/ETa;

    iput-object v6, v1, LX/ENX;->A02:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v4, v0

    if-eqz v15, :cond_1

    goto :goto_4

    :cond_3
    invoke-static {v8}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, LX/EOP;

    iget-object v7, v8, LX/EOP;->A00:LX/EFW;

    sget-object v3, LX/EFW;->A03:LX/EFW;

    if-ne v7, v3, :cond_4

    invoke-static {v8}, LX/FUr;->A02(LX/EOP;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v8, LX/EOP;->A06:Ljava/lang/String;

    if-nez v3, :cond_5

    iget-object v3, v8, LX/EOP;->A08:Ljava/lang/String;

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EW5;

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/EW5;->A04:Ljava/lang/String;

    if-eqz v3, :cond_6

    :cond_5
    invoke-static {v3}, LX/FRM;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_5
    if-eqz v3, :cond_4

    :goto_6
    check-cast v4, LX/EOP;

    if-eqz v4, :cond_b

    iget-object v3, v4, LX/EOP;->A08:Ljava/lang/String;

    invoke-static {v3, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    goto/16 :goto_3

    :cond_6
    const-string v14, ".md"

    const/4 v12, 0x1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    sub-int v13, v13, v16

    move v15, v2

    invoke-virtual/range {v11 .. v16}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v3

    goto :goto_5

    :cond_7
    move-object v4, v5

    goto :goto_6

    :cond_8
    move-object v3, v5

    goto/16 :goto_1

    :cond_9
    move-object v4, v5

    goto/16 :goto_0

    :cond_a
    move-object v9, v5

    goto/16 :goto_2

    :cond_b
    return-object v0

    :pswitch_0
    check-cast v0, LX/Gne;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/EgW;->A06:Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x0

    const-string v2, "search-top-spacing"

    invoke-interface {v0, v2, v6, v3}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v4, v1, LX/Dwt;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/FZT;->A00:LX/j41;

    invoke-static {v4}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_26

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    iget-object v5, v1, LX/Dwt;->A04:Ljava/lang/Object;

    check-cast v5, LX/FOt;

    iget-object v2, v5, LX/FOt;->A00:LX/FN2;

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/FN2;->A03:Ljava/util/List;

    :goto_7
    iget-object v10, v1, LX/Dwt;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/Dwt;->A06:Ljava/lang/Object;

    check-cast v12, LX/igj;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v11, "connected"

    if-eqz v2, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/EOP;

    invoke-interface {v12}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v2, v8, LX/EOP;->A08:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EOP;

    if-eqz v2, :cond_d

    move-object v8, v2

    :cond_d
    iget-object v7, v8, LX/EOP;->A08:Ljava/lang/String;

    invoke-static {v7}, LX/FZT;->A0G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v3, v8, LX/EOP;->A00:LX/EFW;

    sget-object v2, LX/EFW;->A03:LX/EFW;

    if-ne v3, v2, :cond_c

    :cond_e
    invoke-virtual {v14, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    sget-object v2, LX/fay;->A00:LX/fay;

    goto :goto_7

    :cond_10
    iget-object v8, v1, LX/Dwt;->A00:Ljava/lang/Object;

    check-cast v8, LX/igj;

    invoke-interface {v8}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, LX/EOP;

    iget-object v15, v13, LX/EOP;->A08:Ljava/lang/String;

    invoke-static {v15}, LX/FZT;->A0G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v13, v13, LX/EOP;->A05:Ljava/lang/String;

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object v13, v15

    :cond_12
    invoke-static {v4}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/EOP;

    iget-object v7, v12, LX/EOP;->A08:Ljava/lang/String;

    invoke-virtual {v14, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v14, v7, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_15
    invoke-static {v14}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v15

    iget-object v2, v1, LX/Dwt;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Set;

    const-string v14, "search"

    move-object/from16 v17, v6

    move/from16 v18, v9

    move/from16 v19, v9

    move-object v13, v6

    move-object v12, v0

    invoke-static/range {v12 .. v19}, LX/FZT;->A01(LX/Gne;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/j4H;ZZ)V

    invoke-interface {v8}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EOP;

    iget-object v2, v2, LX/EOP;->A08:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-static {v8}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    iget-object v2, v1, LX/Dwt;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v9, "device"

    if-eqz v2, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    if-eqz v10, :cond_18

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "getConnected"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "getId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "getTitle"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-static {v15}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v7

    sget-object v2, LX/EgW;->A02:LX/j4H;

    invoke-static {v0, v8, v2, v7}, LX/FZT;->A02(LX/Gne;Ljava/util/List;LX/j4H;Z)V

    :cond_1a
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v2, v1, LX/Dwt;->A03:Ljava/lang/Object;

    const/16 v1, 0x88

    invoke-static {v2, v1}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    :goto_c
    invoke-static {v4}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5, v1, v2, v3}, LX/FZT;->A00(LX/Gne;LX/FOt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_f

    :cond_1b
    const/4 v3, 0x0

    goto :goto_c

    :cond_1c
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v1, 0x23

    new-instance v2, LX/Gdo;

    invoke-direct {v2, v4, v1}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v1, -0xd6f119f

    invoke-static {v2, v1, v3}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v1

    invoke-interface {v0, v6, v6, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_f

    :pswitch_1
    iget-object v0, v1, LX/Dwt;->A04:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v5, v1, LX/Dwt;->A05:Ljava/lang/Object;

    check-cast v5, LX/ElA;

    iget-object v2, v5, LX/ElA;->A09:LX/BqS;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    check-cast v2, LX/3Db;

    const/4 v4, 0x0

    invoke-static {v4, v0, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v2, v1, LX/Dwt;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/Dw1;->A06(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    const/4 v3, 0x1

    if-lt v0, v3, :cond_1f

    iget-object v2, v1, LX/Dwt;->A01:Ljava/lang/Object;

    check-cast v2, LX/E0a;

    iget-object v0, v2, LX/E0a;->A06:LX/BqS;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/E0a;->A03:LX/3F6;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1d
    iget-object v0, v5, LX/ElA;->A0A:LX/BqS;

    invoke-static {v0, v4, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    :goto_d
    const/16 v1, 0x18

    new-instance v0, LX/Fbn;

    invoke-direct {v0, v1}, LX/Fbn;-><init>(I)V

    return-object v0

    :cond_1f
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v3, v1, LX/Dwt;->A00:Ljava/lang/Object;

    check-cast v3, LX/FpR;

    iget-object v2, v1, LX/Dwt;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/Dwt;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v3, v0, v2}, LX/FpR;->A09(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;)V

    iget-object v1, v1, LX/Dwt;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_2
    iget-object v0, v1, LX/Dwt;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, Lcom/meta/hatch/ui/ideas/HatchIdeaCardDetailSheetKey;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/meta/hatch/ui/ideas/HatchIdeaCardDetailSheetKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v1, LX/Dwt;->A06:Ljava/lang/Object;

    check-cast v6, LX/EET;

    iget-object v7, v1, LX/Dwt;->A05:Ljava/lang/Object;

    check-cast v7, LX/Gnp;

    iget-object v9, v1, LX/Dwt;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v1, LX/Dwt;->A04:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    iget-object v4, v1, LX/Dwt;->A01:Ljava/lang/Object;

    check-cast v4, LX/EHg;

    iget-object v3, v1, LX/Dwt;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSubsurface;

    iget-object v8, v1, LX/Dwt;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    new-instance v1, LX/Fbw;

    invoke-direct/range {v1 .. v9}, LX/Fbw;-><init>(LX/Dwb;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Lcom/meta/hatch/ui/ideas/HatchIdeaCardDetailSheetKey;LX/EET;LX/Gnp;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-object v1

    :pswitch_3
    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v1, LX/Dwt;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/Dwt;->A00:Ljava/lang/Object;

    check-cast v5, LX/AS0;

    iget-object v4, v1, LX/Dwt;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v7, v1, LX/Dwt;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v1, LX/Dwt;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    iget-object v2, v1, LX/Dwt;->A07:Ljava/lang/String;

    iget-object v1, v1, LX/Dwt;->A01:Ljava/lang/Object;

    check-cast v1, LX/BD8;

    move-object v11, v3

    move-object v12, v2

    move-object v9, v4

    move-object v10, v1

    move-object v8, v0

    invoke-static/range {v5 .. v12}, LX/ARz;->A01(LX/AS0;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/BD8;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_4
    check-cast v0, LX/1Jn;

    if-eqz v0, :cond_26

    iget-object v7, v1, LX/Dwt;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_26

    const/4 v13, 0x0

    iget-object v8, v1, LX/Dwt;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v2, v1, LX/Dwt;->A06:Ljava/lang/Object;

    check-cast v2, LX/OoP;

    iget-object v9, v2, LX/OoP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/Dwt;->A07:Ljava/lang/String;

    iget-object v5, v1, LX/Dwt;->A03:Ljava/lang/Object;

    check-cast v5, LX/3Hv;

    iget-object v4, v1, LX/Dwt;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v3, v2, LX/OoP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v1, LX/Dwt;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v1, LX/Dwt;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object v11, v5

    move-object v12, v3

    move-object v10, v0

    invoke-static/range {v7 .. v17}, LX/Ta2;->A06(Landroid/app/Activity;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Jn;LX/3Hv;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_f

    :pswitch_5
    check-cast v0, LX/McD;

    iget-object v3, v1, LX/Dwt;->A00:Ljava/lang/Object;

    check-cast v3, LX/20w;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/20w;->element:Z

    iget-object v8, v1, LX/Dwt;->A05:Ljava/lang/Object;

    check-cast v8, LX/20w;

    iget-object v10, v1, LX/Dwt;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Wk;

    iget-object v9, v1, LX/Dwt;->A06:Ljava/lang/Object;

    iget-object v7, v1, LX/Dwt;->A07:Ljava/lang/String;

    iget-object v6, v1, LX/Dwt;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/Dwt;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/Dwt;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/FBo;->A00:Ljava/util/Map;

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v1, v9, :cond_20

    iget-boolean v1, v10, LX/0Wk;->A0D:Z

    if-nez v1, :cond_20

    invoke-interface {v3, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, v0, LX/M6n;

    if-eqz v1, :cond_20

    check-cast v0, LX/M6n;

    iget-object v0, v0, LX/M6n;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_e
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_20
    iput-boolean v2, v8, LX/20w;->element:Z

    goto/16 :goto_f

    :cond_21
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/Dwt;->A04:Ljava/lang/Object;

    check-cast v8, LX/71O;

    iget-object v7, v1, LX/Dwt;->A05:Ljava/lang/Object;

    check-cast v7, LX/fHr;

    iget-object v11, v1, LX/Dwt;->A07:Ljava/lang/String;

    iget-object v5, v1, LX/Dwt;->A06:Ljava/lang/Object;

    check-cast v5, LX/dPb;

    iget-object v6, v1, LX/Dwt;->A00:Ljava/lang/Object;

    check-cast v6, LX/fLr;

    iget-object v10, v1, LX/Dwt;->A02:Ljava/lang/Object;

    check-cast v10, LX/SpV;

    invoke-static {v8, v7, v5}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v11, :cond_26

    const-string v1, "unknown_origin"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v1, v5, LX/dPb;->A08:Ljava/lang/Long;

    if-nez v1, :cond_26

    iget-object v1, v8, LX/71O;->A02:LX/0qM;

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v5, LX/dPb;->A08:Ljava/lang/Long;

    const/16 v1, 0xcaa

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_22

    const/16 v1, 0xcab

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_22
    iget-object v1, v5, LX/dPb;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_23
    if-eqz v6, :cond_24

    iget-object v1, v5, LX/dPb;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    int-to-long v3, v1

    const-wide/16 v1, 0x0

    invoke-interface {v6, v3, v4, v1, v2}, LX/fLr;->FyP(JJ)LX/fPx;

    move-result-object v9

    invoke-interface {v9, v0}, LX/fPx;->GXw(Ljava/lang/String;)V

    :cond_24
    new-instance v12, LX/2MW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v4, v5, LX/dPb;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v12, LX/2MW;->element:I

    new-instance v13, LX/2MW;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v3, v5, LX/dPb;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v13, LX/2MW;->element:I

    invoke-static {}, LX/dvV;->A01()LX/2WU;

    move-result-object v0

    invoke-virtual {v0}, LX/2WU;->A00()Z

    move-result v0

    if-eqz v0, :cond_25

    iget v0, v5, LX/dPb;->A03:I

    iput v0, v12, LX/2MW;->element:I

    iget v0, v5, LX/dPb;->A01:I

    iput v0, v13, LX/2MW;->element:I

    iget v2, v5, LX/dPb;->A02:I

    iget v1, v5, LX/dPb;->A04:I

    iget v0, v12, LX/2MW;->element:I

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget v0, v13, LX/2MW;->element:I

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v5, LX/dPb;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v5, LX/dPb;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_25
    invoke-static {}, LX/dvV;->A00()LX/71M;

    move-result-object v0

    new-instance v6, LX/f8N;

    invoke-direct/range {v6 .. v15}, LX/f8N;-><init>(LX/fHr;LX/71O;LX/fPx;LX/SpV;Ljava/lang/String;LX/2MW;LX/2MW;J)V

    invoke-virtual {v0, v6}, LX/71M;->Fvi(Ljava/lang/Runnable;)V

    :cond_26
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, LX/0bp;

    iget-object v3, v1, LX/Dwt;->A06:Ljava/lang/Object;

    check-cast v3, LX/L74;

    const-string v2, "current_surface"

    invoke-virtual {v0, v3, v2}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    sget-object v3, LX/TuC;->A06:LX/TuC;

    const-string v2, "event"

    invoke-virtual {v0, v3, v2}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v3, v1, LX/Dwt;->A05:Ljava/lang/Object;

    check-cast v3, LX/Zwx;

    const-string v2, "ref"

    invoke-virtual {v0, v3, v2}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v3, v1, LX/Dwt;->A07:Ljava/lang/String;

    const-string v2, "creation_session_id"

    invoke-virtual {v0, v2, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/Dwt;->A04:Ljava/lang/Object;

    check-cast v3, LX/Zwy;

    const-string v2, "reason"

    invoke-virtual {v0, v3, v2}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v2, v1, LX/Dwt;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    const/4 v4, 0x0

    if-eqz v2, :cond_27

    invoke-static {v2}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_10
    const-string v2, "num_of_close_friends"

    invoke-virtual {v0, v2, v3}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v1, LX/Dwt;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_28

    goto :goto_12

    :cond_27
    move-object v3, v4

    goto :goto_10

    :pswitch_8
    check-cast v0, LX/0bp;

    iget-object v3, v1, LX/Dwt;->A06:Ljava/lang/Object;

    check-cast v3, LX/L74;

    const-string v2, "current_surface"

    invoke-virtual {v0, v3, v2}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    sget-object v3, LX/TuC;->A01:LX/TuC;

    const-string v2, "event"

    invoke-virtual {v0, v3, v2}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v3, v1, LX/Dwt;->A05:Ljava/lang/Object;

    check-cast v3, LX/Zwx;

    const-string v2, "ref"

    invoke-virtual {v0, v3, v2}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v3, v1, LX/Dwt;->A07:Ljava/lang/String;

    const-string v2, "creation_session_id"

    invoke-virtual {v0, v2, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/Dwt;->A04:Ljava/lang/Object;

    check-cast v3, LX/Zwy;

    const-string v2, "reason"

    invoke-virtual {v0, v3, v2}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v2, v1, LX/Dwt;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    const/4 v4, 0x0

    if-eqz v2, :cond_29

    invoke-static {v2}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_11
    const-string v2, "num_of_close_friends"

    invoke-virtual {v0, v2, v3}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v1, LX/Dwt;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_28

    :goto_12
    invoke-static {v2}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_28
    const-string v2, "currently_selected_close_friends_count"

    invoke-virtual {v0, v2, v4}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v1, LX/Dwt;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    const-string v2, "is_search"

    invoke-virtual {v0, v2, v3}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v1, LX/Dwt;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    const-string v1, "is_close_friend"

    invoke-virtual {v0, v1, v2}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0

    :cond_29
    move-object v3, v4

    goto :goto_11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
