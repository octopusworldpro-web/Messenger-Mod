.class public abstract LX/OOC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VlT;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)LX/O30;
    .locals 31

    const/4 v13, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    move-object/from16 v30, p2

    move-object/from16 v29, p3

    move-object/from16 v1, v30

    move-object/from16 v0, v29

    invoke-static {v1, v12, v0}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    if-eqz v1, :cond_1

    iget-object v5, v1, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v7, 0x10

    if-ge v0, v7, :cond_2

    const/16 v0, 0x10

    :cond_2
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_0

    :cond_4
    move-object/from16 v17, v29

    if-eqz v5, :cond_7

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_7

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v5, v3}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    invoke-static {v3, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    :cond_7
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v21

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v20

    sget-object v4, LX/OX8;->A00:LX/OX8;

    const-wide/16 v0, 0x3e8

    mul-long v0, v0, p4

    invoke-virtual {v4, v10, v0, v1}, LX/OX8;->A03(Ljava/util/Calendar;J)LX/OJJ;

    move-result-object v9

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/O3n;

    iget-boolean v0, v8, LX/O3n;->A0F:Z

    if-eqz v0, :cond_9

    iget-wide v2, v8, LX/O3n;->A02:J

    iget v0, v9, LX/OJJ;->A00:I

    int-to-long v0, v0

    cmp-long v11, v2, v0

    if-gez v11, :cond_8

    iget-wide v0, v8, LX/O3n;->A00:J

    move-wide/from16 v24, v2

    move-wide/from16 v26, v0

    move/from16 v28, v12

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    invoke-virtual/range {v22 .. v28}, LX/OX8;->A02(Ljava/util/Calendar;JJZ)J

    move-result-wide v14

    iget v0, v9, LX/OJJ;->A01:I

    int-to-long v0, v0

    cmp-long v2, v14, v0

    if-lez v2, :cond_8

    move-object/from16 v2, v20

    :goto_3
    iget-object v0, v8, LX/O3n;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v1

    new-instance v0, LX/SjH;

    invoke-direct {v0, v6, v7}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v3

    const/16 v1, 0x57

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-static {v0, v3}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0D(LX/Yez;)LX/8j5;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    move-object/from16 v2, v21

    goto :goto_3

    :cond_a
    invoke-static/range {v17 .. v17}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v2, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A04:Ljava/lang/String;

    new-instance v1, LX/O13;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O13;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/O13;->A00:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v6, 0x0

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v6, 0x1

    if-ltz v6, :cond_17

    check-cast v0, LX/O13;

    iget-object v4, v0, LX/O13;->A01:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_c

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O3n;

    iget-wide v0, v3, LX/O3n;->A02:J

    sub-long v0, v0, p4

    const-wide/16 v9, 0x3c

    div-long/2addr v0, v9

    long-to-int v2, v0

    iget-wide v0, v3, LX/O3n;->A00:J

    sub-long v0, v0, p4

    div-long/2addr v0, v9

    long-to-int v9, v0

    if-lez v9, :cond_d

    const/16 v0, 0x5a0

    if-ge v2, v0, :cond_d

    if-ge v2, v13, :cond_e

    const/4 v2, 0x0

    :cond_e
    if-le v9, v0, :cond_f

    const/16 v9, 0x5a0

    :cond_f
    add-int/lit8 v1, v2, 0x1e

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-le v1, v0, :cond_10

    const/16 v1, 0x5a0

    :cond_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-static {v3, v0, v8}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_11
    const/16 v0, 0x37

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/MnG;->A0Z(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/high16 v9, -0x80000000

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v16 .. v16}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v8, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v3, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, LX/0Cn;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v3}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    if-lt v0, v9, :cond_12

    invoke-static {v10, v6}, LX/O84;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/high16 v9, -0x80000000

    :cond_12
    invoke-static {v3}, LX/MnD;->A04(LX/0Cn;)I

    move-result v2

    invoke-static {v3}, LX/MnD;->A03(LX/0Cn;)I

    move-result v1

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    invoke-static {v8, v0, v10}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v3}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_8

    :cond_13
    invoke-static {v10, v6}, LX/O84;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_14
    sget-object v11, LX/fay;->A00:LX/fay;

    :goto_9
    invoke-static {v11, v15}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    if-nez v3, :cond_15

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_15
    const/16 v0, 0x47

    new-instance v2, LX/ShB;

    invoke-direct {v2, v0}, LX/ShB;-><init>(I)V

    const/16 v1, 0x48

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/MnG;->A0Z(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_17

    check-cast v0, LX/O3n;

    iget-object v0, v0, LX/O3n;->A06:Ljava/lang/String;

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/O1t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O1t;->A02:Ljava/lang/String;

    iput v6, v1, LX/O1t;->A00:I

    iput v3, v1, LX/O1t;->A01:I

    move-object/from16 v0, v19

    invoke-static {v1, v0, v2}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_a

    :cond_16
    move/from16 v6, v17

    goto/16 :goto_6

    :cond_17
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static/range {v29 .. v29}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v7, :cond_19

    const/16 v0, 0x10

    :cond_19
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1a
    invoke-static/range {v30 .. v30}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v7, :cond_1b

    const/16 v0, 0x10

    :cond_1b
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/O3n;

    iget-object v0, v0, LX/O3n;->A06:Ljava/lang/String;

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1c
    invoke-static {v14}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O13;

    iget-object v4, v1, LX/O13;->A01:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    invoke-static {v4, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v1, 0x7f1423dd

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    if-eqz v2, :cond_1e

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/USD;->A00(Lcom/facebook/messaging/homebase/data/HomebaseMember;)Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    move-result-object v1

    iget-object v7, v2, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/USB;->A00(Lcom/facebook/messaging/homebase/data/HomebaseMember;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v1, :cond_1d

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->emoji:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->integerGradientColors:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/WzF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/WzF;->A00:Ljava/lang/String;

    iput-object v1, v4, LX/WzF;->A01:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    new-instance v2, LX/X02;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/X02;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/X02;->A00:Landroid/net/Uri;

    iput-object v4, v2, LX/X02;->A01:LX/WzF;

    iput-object v7, v2, LX/X02;->A03:Ljava/lang/String;

    :goto_10
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    const/4 v4, 0x0

    goto :goto_f

    :cond_1e
    const/4 v1, 0x0

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/X02;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/X02;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/X02;->A00:Landroid/net/Uri;

    iput-object v1, v2, LX/X02;->A01:LX/WzF;

    iput-object v4, v2, LX/X02;->A03:Ljava/lang/String;

    goto :goto_10

    :cond_1f
    iget-object v0, v1, LX/O13;->A00:Ljava/lang/String;

    goto :goto_e

    :cond_20
    invoke-static {v15}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_11
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v17, ""

    const/16 v16, 0x0

    if-eqz v0, :cond_28

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3J;

    iget-object v8, v0, LX/O3J;->A05:Ljava/lang/String;

    iget v7, v0, LX/O3J;->A00:I

    iget v15, v0, LX/O3J;->A04:I

    iget v14, v0, LX/O3J;->A01:I

    iget v6, v0, LX/O3J;->A03:I

    iget v5, v0, LX/O3J;->A02:I

    invoke-virtual {v11, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3n;

    if-eqz v0, :cond_21

    iget-object v4, v0, LX/O3n;->A0B:Ljava/lang/String;

    if-nez v4, :cond_22

    :cond_21
    move-object/from16 v4, v17

    :cond_22
    invoke-virtual {v11, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3n;

    if-eqz v0, :cond_23

    iget-boolean v0, v0, LX/O3n;->A0H:Z

    const/4 v3, 0x1

    if-eq v0, v12, :cond_24

    :cond_23
    const/4 v3, 0x0

    :cond_24
    invoke-virtual {v11, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3n;

    if-eqz v0, :cond_25

    iget-boolean v0, v0, LX/O3n;->A0K:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_26

    :cond_25
    const/4 v1, 0x0

    :cond_26
    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v11, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3n;

    if-eqz v0, :cond_27

    iget-boolean v0, v0, LX/O3n;->A0J:Z

    if-nez v0, :cond_27

    const/16 v16, 0x1

    :cond_27
    xor-int/lit8 v1, v16, 0x1

    invoke-static {v8, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/X0W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/X0W;->A06:Ljava/lang/String;

    iput v7, v0, LX/X0W;->A01:I

    iput v15, v0, LX/X0W;->A05:I

    iput v14, v0, LX/X0W;->A02:I

    iput v6, v0, LX/X0W;->A04:I

    iput v5, v0, LX/X0W;->A03:I

    iput-object v4, v0, LX/X0W;->A07:Ljava/lang/String;

    iput v7, v0, LX/X0W;->A00:I

    iput-boolean v3, v0, LX/X0W;->A08:Z

    iput-boolean v2, v0, LX/X0W;->A0A:Z

    iput-boolean v1, v0, LX/X0W;->A09:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_28
    invoke-static/range {v19 .. v19}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O1t;

    iget-object v8, v0, LX/O1t;->A02:Ljava/lang/String;

    iget v7, v0, LX/O1t;->A00:I

    iget v6, v0, LX/O1t;->A01:I

    invoke-virtual {v11, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3n;

    if-eqz v0, :cond_29

    iget-object v5, v0, LX/O3n;->A0B:Ljava/lang/String;

    if-nez v5, :cond_2a

    :cond_29
    move-object/from16 v5, v17

    :cond_2a
    invoke-virtual {v11, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3n;

    if-eqz v0, :cond_2b

    iget-boolean v0, v0, LX/O3n;->A0H:Z

    const/4 v4, 0x1

    if-eq v0, v12, :cond_2c

    :cond_2b
    const/4 v4, 0x0

    :cond_2c
    invoke-virtual {v11, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3n;

    if-eqz v0, :cond_2d

    iget-boolean v1, v0, LX/O3n;->A0K:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2e

    :cond_2d
    const/4 v0, 0x0

    :cond_2e
    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v11, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3n;

    if-eqz v0, :cond_2f

    iget-boolean v1, v0, LX/O3n;->A0J:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_30

    :cond_2f
    const/4 v0, 0x0

    :cond_30
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v8, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/X0Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/X0Q;->A03:Ljava/lang/String;

    iput v7, v1, LX/X0Q;->A01:I

    iput v6, v1, LX/X0Q;->A02:I

    iput-object v5, v1, LX/X0Q;->A04:Ljava/lang/String;

    iput v7, v1, LX/X0Q;->A00:I

    iput-boolean v4, v1, LX/X0Q;->A05:Z

    iput-boolean v3, v1, LX/X0Q;->A07:Z

    iput-boolean v0, v1, LX/X0Q;->A06:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_31
    invoke-static {}, LX/MnF;->A0q()Ljava/util/Locale;

    move-result-object v1

    const-string v0, "j"

    invoke-static {v0, v1}, LX/MnD;->A0z(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v6

    const/16 v1, 0x18

    new-instance v0, LX/1IL;

    invoke-direct {v0, v13, v1}, LX/1IL;-><init>(II)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v7}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v0, 0xe10

    mul-long/2addr v3, v0

    add-long v0, p4, v3

    invoke-static {v0, v1}, LX/KDC;->A0z(J)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_32
    const v1, 0x7f1423c5

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/O30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/O30;->A02:Ljava/util/List;

    iput-object v9, v1, LX/O30;->A04:Ljava/util/List;

    iput-object v2, v1, LX/O30;->A01:Ljava/util/List;

    iput-object v0, v1, LX/O30;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/O30;->A03:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/X09;
    .locals 6

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v5

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v4

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v3

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0t()I

    move-result v2

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjO()I

    move-result v0

    new-instance v1, LX/X09;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/X09;->A01:I

    iput v4, v1, LX/X09;->A02:I

    iput v3, v1, LX/X09;->A03:I

    iput v2, v1, LX/X09;->A04:I

    iput v0, v1, LX/X09;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
