.class public final Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingThreadInfoProvider;

.field public A01:LX/U7S;

.field public A02:LX/UY2;

.field public A03:LX/VZZ;

.field public A04:LX/VZa;

.field public A05:LX/UYb;

.field public A06:LX/VXy;

.field public A07:Ljava/util/HashMap;

.field public A08:Ljava/util/HashMap;

.field public A09:Ljava/util/HashMap;

.field public A0A:Ljava/util/HashSet;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Ljava/util/List;


# direct methods
.method public static final A00(LX/U9s;)LX/U5q;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v4, p0, LX/U9s;->A01:I

    invoke-virtual {p0}, LX/U9s;->A01()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v2

    new-instance v1, LX/U5q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/U5q;->A00:I

    iput-wide v2, v1, LX/U5q;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/UZ7;Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;Ljava/util/List;LX/4I3;JZ)Ljava/lang/Object;
    .locals 30

    move-wide/from16 v8, p4

    move-object/from16 v27, p2

    const/16 v29, 0x1

    move-object/from16 v4, p3

    instance-of v0, v4, LX/VHR;

    if-eqz v0, :cond_1e

    move-object v2, v4

    check-cast v2, LX/VHR;

    iget v1, v2, LX/VHR;->$t:I

    move/from16 v0, v29

    if-ne v1, v0, :cond_1e

    iget v3, v2, LX/VHR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v3, v1

    iput v3, v2, LX/VHR;->A00:I

    :goto_0
    iget-object v5, v2, LX/VHR;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v2, LX/VHR;->A00:I

    if-eqz v1, :cond_17

    move/from16 v0, v29

    if-ne v1, v0, :cond_20

    iget-wide v8, v2, LX/VHR;->A01:J

    iget-object v3, v2, LX/VHR;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v2, LX/VHR;->A04:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Ljava/util/Collection;

    iget-object v0, v2, LX/VHR;->A02:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Ljava/lang/Iterable;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1d

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A02:LX/UY2;

    move-object/from16 p0, v0

    const/16 v26, 0x0

    const-wide/16 v24, 0x0

    cmp-long v0, v8, v24

    if-gtz v0, :cond_2

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_1
    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v0, p1

    iput-object v4, v0, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A0C:Ljava/util/List;

    invoke-static {v4}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/219;

    iget v0, v1, LX/219;->A00:I

    iget-object v1, v1, LX/219;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8q;

    iget-object v2, v0, LX/U8q;->A06:LX/U9K;

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/2MW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_3
    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2MW;->element:I

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/5NC;->A1R(Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    invoke-static {v4}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_6
    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/U8q;

    iget-object v1, v12, LX/U8q;->A06:LX/U9K;

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v29

    if-ne v1, v0, :cond_6

    const-wide/16 v0, 0x0

    iget-wide v2, v12, LX/U8q;->A05:J

    cmp-long v4, v2, v24

    if-lez v4, :cond_6

    sub-long v10, v2, v8

    const-wide/32 v5, 0x1d4c0

    cmp-long v4, v10, v5

    if-gtz v4, :cond_6

    iget-wide v5, v12, LX/U8q;->A04:J

    cmp-long v4, v5, v24

    if-lez v4, :cond_6

    iget-object v4, v12, LX/U8q;->A07:LX/U5q;

    iget-wide v5, v4, LX/U5q;->A01:J

    cmp-long v4, v5, v24

    if-lez v4, :cond_6

    iget v4, v12, LX/U8q;->A02:I

    if-ltz v4, :cond_6

    iget v14, v12, LX/U8q;->A03:I

    if-ltz v14, :cond_6

    iget v5, v12, LX/U8q;->A01:I

    move/from16 v17, v5

    if-ltz v5, :cond_6

    iget v5, v12, LX/U8q;->A00:I

    move/from16 v20, v5

    if-ltz v5, :cond_6

    move-object/from16 v5, p0

    iget-object v13, v5, LX/UY2;->A00:LX/URR;

    iget-boolean v5, v12, LX/U8q;->A0B:Z

    if-eqz v5, :cond_a

    iget-wide v10, v13, LX/URR;->A0B:D

    :goto_5
    sub-long v5, v8, v2

    cmp-long v2, v5, v24

    if-ltz v2, :cond_7

    move-wide v0, v5

    :cond_7
    long-to-double v2, v0

    const-wide v0, 0x414b774000000000L    # 3600000.0

    div-double/2addr v2, v0

    iget-wide v0, v13, LX/URR;->A05:D

    move-wide/from16 v18, v0

    neg-double v0, v2

    iget-wide v2, v13, LX/URR;->A04:D

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double v18, v18, v0

    iget-wide v6, v13, LX/URR;->A0A:D

    iget v2, v13, LX/URR;->A0C:I

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v6, v0

    int-to-double v0, v2

    div-double/2addr v6, v0

    iget-wide v4, v13, LX/URR;->A09:D

    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v4, v2

    div-double/2addr v4, v0

    iget-wide v14, v13, LX/URR;->A01:D

    iget-object v1, v12, LX/U8q;->A0A:Ljava/lang/Integer;

    iget-object v0, v12, LX/U8q;->A08:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v2, v12, LX/U8q;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_9

    :cond_8
    if-eqz v1, :cond_9

    if-eqz v16, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v0, v29

    if-gt v0, v2, :cond_9

    const/16 v3, 0x4001

    if-ge v2, v3, :cond_9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v0, v1, :cond_9

    if-ge v1, v3, :cond_9

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v2, v13, LX/URR;->A0D:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v0, v0

    int-to-double v2, v2

    div-double/2addr v0, v2

    :goto_6
    mul-double/2addr v14, v0

    iget-wide v2, v13, LX/URR;->A03:D

    iget v1, v13, LX/URR;->A0E:I

    move/from16 v0, v17

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v2, v0

    iget-wide v0, v13, LX/URR;->A06:D

    move-wide/from16 v16, v0

    iget v1, v13, LX/URR;->A0F:I

    move/from16 v0, v20

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v0, v0

    mul-double v0, v0, v16

    add-double v10, v10, v18

    add-double/2addr v10, v6

    add-double/2addr v10, v4

    add-double/2addr v10, v14

    add-double/2addr v10, v2

    add-double/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_6

    move-object/from16 v0, v22

    invoke-static {v12, v5, v0}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_4

    :cond_9
    iget-wide v0, v13, LX/URR;->A02:D

    goto :goto_6

    :cond_a
    const-wide/16 v10, 0x0

    goto/16 :goto_5

    :cond_b
    invoke-static/range {v22 .. v22}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    :goto_7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move/from16 v0, v26

    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    move-object/from16 v0, p0

    invoke-static {v0, v5, v3, v1}, LX/UY2;->A00(LX/UY2;Ljava/util/Set;Ljava/util/Set;LX/0Cn;)D

    move-result-wide v16

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v9, 0x1

    const/4 v2, 0x0

    :goto_8
    if-ge v9, v10, :cond_16

    invoke-virtual {v6, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    move-object/from16 v0, p0

    invoke-static {v0, v5, v3, v1}, LX/UY2;->A00(LX/UY2;Ljava/util/Set;Ljava/util/Set;LX/0Cn;)D

    move-result-wide v14

    invoke-virtual {v6, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v12, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v12, LX/U8q;

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v11, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v11, LX/U8q;

    iget-object v7, v12, LX/U8q;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v7, v1, :cond_c

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v7, v0, :cond_d

    :cond_c
    const/4 v8, 0x1

    :cond_d
    iget-object v7, v11, LX/U8q;->A09:Ljava/lang/Integer;

    if-eq v7, v1, :cond_e

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v7, v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    if-ne v8, v0, :cond_15

    cmpg-double v0, v14, v16

    if-nez v0, :cond_14

    iget-object v13, v12, LX/U8q;->A06:LX/U9K;

    iget v1, v13, LX/U9K;->A00:I

    iget-object v12, v11, LX/U8q;->A06:LX/U9K;

    iget v0, v12, LX/U9K;->A00:I

    if-eq v1, v0, :cond_11

    if-ge v1, v0, :cond_10

    :goto_9
    move-wide/from16 v16, v14

    move v2, v9

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_11
    iget-wide v7, v13, LX/U9K;->A01:J

    iget-wide v0, v12, LX/U9K;->A01:J

    cmp-long v11, v7, v0

    if-eqz v11, :cond_12

    cmp-long v11, v7, v0

    :goto_a
    if-gez v11, :cond_10

    goto :goto_9

    :cond_12
    iget-object v1, v13, LX/U9K;->A02:LX/VXw;

    iget-object v7, v12, LX/U9K;->A02:LX/VXw;

    instance-of v8, v1, LX/Un2;

    if-eqz v8, :cond_13

    instance-of v0, v7, LX/Un2;

    if-eqz v0, :cond_13

    check-cast v1, LX/Un2;

    iget-object v1, v1, LX/Un2;->A00:Ljava/lang/String;

    check-cast v7, LX/Un2;

    iget-object v0, v7, LX/Un2;->A00:Ljava/lang/String;

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v11

    goto :goto_a

    :cond_13
    instance-of v0, v1, LX/Un1;

    if-eqz v0, :cond_15

    instance-of v0, v7, LX/Un1;

    if-eqz v0, :cond_15

    check-cast v1, LX/Un1;

    iget-object v1, v1, LX/Un1;->A00:Ljava/lang/String;

    check-cast v7, LX/Un1;

    iget-object v0, v7, LX/Un1;->A00:Ljava/lang/String;

    goto :goto_b

    :cond_14
    cmpl-double v0, v14, v16

    if-lez v0, :cond_10

    goto :goto_9

    :cond_15
    if-eqz v8, :cond_10

    goto :goto_9

    :cond_16
    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/U8q;

    iget-object v0, v2, LX/U8q;->A06:LX/U9K;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v2, LX/U8q;->A04:J

    invoke-static {v5, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    iget-object v0, v2, LX/U8q;->A07:LX/U5q;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_17
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/UZ7;->A0C:Z

    if-nez v0, :cond_18

    const/4 v1, 0x0

    move-object/from16 v0, p1

    iput-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A0C:Ljava/util/List;

    return-object p2

    :cond_18
    move/from16 v5, p6

    if-nez p6, :cond_19

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A0C:Ljava/util/List;

    move-object/from16 v28, v0

    if-nez v0, :cond_1a

    :cond_19
    sget-object v28, LX/fay;->A00:LX/fay;

    :cond_1a
    invoke-static/range {v28 .. v28}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9s;

    invoke-virtual {v0}, LX/U9s;->A00()LX/U9K;

    move-result-object v0

    invoke-static {v0, v1, v7, v3}, LX/Sfx;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_1b
    move-object/from16 v0, p1

    iget-object v7, v0, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A03:LX/VZZ;

    if-eqz v7, :cond_1d

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    move-object/from16 v0, v27

    iput-object v0, v2, LX/VHR;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/VHR;->A03:Ljava/lang/Object;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/VHR;->A04:Ljava/lang/Object;

    iput-object v3, v2, LX/VHR;->A05:Ljava/lang/Object;

    iput-boolean v5, v2, LX/VHR;->A07:Z

    iput-wide v8, v2, LX/VHR;->A01:J

    move/from16 v0, v29

    iput v0, v2, LX/VHR;->A00:I

    invoke-interface {v7, v6, v2, v8, v9}, LX/VZZ;->ELk(Ljava/util/List;LX/4I3;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_1d
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9s;

    invoke-virtual {v0}, LX/U9s;->A00()LX/U9K;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    new-instance v2, LX/VHR;

    move/from16 v1, v29

    move-object/from16 v0, p1

    invoke-direct {v2, v0, v4, v1}, LX/VHR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_1f
    new-instance v1, LX/VFc;

    move/from16 v0, v29

    invoke-direct {v1, v3, v4, v0}, LX/VFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    instance-of v0, p1, LX/VHa;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/VHa;

    iget v1, v0, LX/VHa;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/VHa;

    iget v2, v4, LX/VHa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/VHa;->A00:I

    :goto_0
    iget-object v3, v4, LX/VHa;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/VHa;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/VHa;

    invoke-direct {v4, p0, p1, v3}, LX/VHa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v4, LX/VHa;->A01:Ljava/lang/Object;

    iput v1, v4, LX/VHa;->A00:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/U9s;

    invoke-virtual {v0}, LX/U9s;->A00()LX/U9K;

    move-result-object v0

    invoke-static {v0, v3}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9s;

    iget-object v0, v0, LX/U9s;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/Sit;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)LX/U9s;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A08:Ljava/util/HashMap;

    invoke-static {p1, v0}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9s;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(LX/UWJ;LX/UZ7;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x0

    move-object/from16 v4, p3

    instance-of v0, v4, LX/GPd;

    if-eqz v0, :cond_a

    move-object v6, v4

    check-cast v6, LX/GPd;

    iget v0, v6, LX/GPd;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v6, LX/GPd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPd;->A00:I

    :goto_0
    iget-object v2, v6, LX/GPd;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPd;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_6

    if-ne v0, v4, :cond_b

    iget-object v3, v6, LX/GPd;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object p1, v6, LX/GPd;->A01:Ljava/lang/Object;

    check-cast p1, LX/UWJ;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v11, v2

    check-cast v11, LX/VXx;

    :cond_1
    instance-of v0, v11, LX/Un9;

    if-eqz v0, :cond_2

    check-cast v11, LX/Un9;

    iget-object v5, v11, LX/Un9;->A00:Ljava/lang/String;

    :goto_1
    iget-object v4, p1, LX/UWJ;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/UWJ;->A00:LX/U9a;

    iget-object v1, p1, LX/UWJ;->A01:LX/U8P;

    iget-boolean v0, p1, LX/UWJ;->A05:Z

    invoke-static {v4, v2, v1, v3}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v4, v3, v0}, LX/Sfx;->A0Z(LX/U9a;LX/U8P;Ljava/lang/String;Ljava/util/List;I)LX/UWJ;

    move-result-object v1

    iput-object v5, v1, LX/UWJ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v5, p1, LX/UWJ;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/UWJ;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A04(Ljava/lang/String;)LX/U9s;

    move-result-object v9

    if-nez v9, :cond_4

    return-object p1

    :cond_4
    move-object v8, p2

    iget-boolean v0, p2, LX/UZ7;->A0F:Z

    if-eqz v0, :cond_5

    iget-object v10, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A06:LX/VXy;

    if-eqz v10, :cond_8

    const/4 v12, 0x3

    new-instance v7, LX/GQ8;

    invoke-direct/range {v7 .. v12}, LX/GQ8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v6, LX/GPd;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/GPd;->A02:Ljava/lang/Object;

    iput-object v9, v6, LX/GPd;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/GPd;->A04:Ljava/lang/Object;

    iput v1, v6, LX/GPd;->A00:I

    invoke-static {p0, v6, v7}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A02(Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    return-object v5

    :cond_5
    sget-object v3, LX/fay;->A00:LX/fay;

    goto :goto_2

    :cond_6
    iget-object v9, v6, LX/GPd;->A03:Ljava/lang/Object;

    iget-object p1, v6, LX/GPd;->A01:Ljava/lang/Object;

    check-cast p1, LX/UWJ;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v2

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_9

    :cond_8
    iget-object v3, p1, LX/UWJ;->A04:Ljava/util/List;

    :cond_9
    :goto_2
    iget-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A06:LX/VXy;

    if-eqz v2, :cond_1

    const/4 v0, 0x7

    new-instance v1, LX/GQf;

    invoke-direct {v1, v9, v2, v11, v0}, LX/GQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v6, LX/GPd;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/GPd;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/GPd;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/GPd;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/GPd;->A05:Ljava/lang/Object;

    iput v4, v6, LX/GPd;->A00:I

    invoke-static {p0, v6, v1}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A02(Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_a
    new-instance v6, LX/GPd;

    invoke-direct {v6, p0, v4, v3}, LX/GPd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/UZ7;LX/4I3;Z)Ljava/lang/Object;
    .locals 22

    move/from16 v9, p3

    move-object/from16 v5, p1

    const/4 v3, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/GP7;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/GP7;

    iget v1, v0, LX/GP7;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v7, v4

    check-cast v7, LX/GP7;

    iget v2, v7, LX/GP7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/GP7;->A00:I

    :goto_0
    iget-object v10, v7, LX/GP7;->A09:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GP7;->A00:I

    const/16 v20, 0x4

    const/16 v19, 0x3

    const/16 v18, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v12, :cond_b

    move/from16 v0, v18

    if-eq v1, v0, :cond_5

    move/from16 v0, v19

    if-eq v1, v0, :cond_4

    move/from16 v0, v20

    if-ne v1, v0, :cond_3

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v10

    :cond_2
    new-instance v7, LX/GP7;

    invoke-direct {v7, v8, v4, v3}, LX/GP7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-wide v1, v7, LX/GP7;->A01:J

    iget-boolean v9, v7, LX/GP7;->A0A:Z

    iget-object v11, v7, LX/GP7;->A07:Ljava/lang/Object;

    iget-object v5, v7, LX/GP7;->A02:Ljava/lang/Object;

    check-cast v5, LX/UZ7;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    iget-wide v1, v7, LX/GP7;->A01:J

    iget-boolean v9, v7, LX/GP7;->A0A:Z

    iget-object v12, v7, LX/GP7;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v7, LX/GP7;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/util/AbstractMap;

    iget-object v4, v7, LX/GP7;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v13, v7, LX/GP7;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v5, v7, LX/GP7;->A02:Ljava/lang/Object;

    check-cast v5, LX/UZ7;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_6
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/UZ7;->A0G:Z

    if-eqz v0, :cond_7

    iget-boolean v1, v5, LX/UZ7;->A0D:Z

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    if-nez v0, :cond_9

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_9
    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A04:LX/VZa;

    invoke-virtual {v5}, LX/UZ7;->A00()J

    move-result-wide v10

    sub-long v3, v1, v10

    iput-object v5, v7, LX/GP7;->A02:Ljava/lang/Object;

    iput-boolean v9, v7, LX/GP7;->A0A:Z

    iput-wide v1, v7, LX/GP7;->A01:J

    iput v12, v7, LX/GP7;->A00:I

    invoke-interface {v0, v5, v7, v3, v4}, LX/VZa;->EfT(LX/UZ7;LX/4I3;J)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_c

    :cond_a
    return-object v6

    :cond_b
    iget-wide v1, v7, LX/GP7;->A01:J

    iget-boolean v9, v7, LX/GP7;->A0A:Z

    iget-object v5, v7, LX/GP7;->A02:Ljava/lang/Object;

    check-cast v5, LX/UZ7;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_d

    const/4 v0, 0x0

    return-object v0

    :cond_d
    invoke-static {v10}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/U9s;

    invoke-virtual {v15}, LX/U9s;->A01()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_f

    sget-object v3, LX/TsO;->A06:LX/TsO;

    :goto_2
    if-eqz v3, :cond_e

    invoke-static {v3, v11}, LX/8Os;->A09(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_e
    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_f
    invoke-virtual {v15}, LX/U9s;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v5, LX/UZ7;->A07:Z

    if-nez v0, :cond_10

    sget-object v3, LX/TsO;->A02:LX/TsO;

    goto :goto_2

    :cond_10
    sget-object v13, LX/UUu;->A00:LX/UUu;

    invoke-virtual {v13, v15}, LX/UUu;->A00(LX/U9s;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_14

    invoke-virtual {v13, v15}, LX/UUu;->A00(LX/U9s;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v0, v15, LX/U9s;->A0b:Z

    if-nez v0, :cond_14

    :pswitch_1
    iget-object v3, v8, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A07:Ljava/util/HashMap;

    invoke-virtual {v15}, LX/U9s;->A00()LX/U9K;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A0A:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_11
    iget-object v14, v8, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A05:LX/UYb;

    invoke-virtual {v15}, LX/U9s;->A00()LX/U9K;

    move-result-object v3

    iget-object v13, v14, LX/UYb;->A01:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    iget-object v0, v14, LX/UYb;->A02:Ljava/util/Map;

    move-object/from16 v21, v0

    invoke-virtual {v3}, LX/U9K;->A00()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v21

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v13

    if-nez v0, :cond_13

    invoke-virtual {v15}, LX/U9s;->A00()LX/U9K;

    move-result-object v0

    iget-object v13, v14, LX/UYb;->A01:Ljava/lang/Object;

    monitor-enter v13

    :try_start_1
    iget-object v3, v14, LX/UYb;->A03:Ljava/util/Map;

    invoke-virtual {v0}, LX/U9K;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v13

    if-eqz v0, :cond_12

    sget-object v3, LX/TsO;->A07:LX/TsO;

    goto :goto_2

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_13
    sget-object v3, LX/TsO;->A04:LX/TsO;

    goto/16 :goto_2

    :cond_14
    :pswitch_2
    sget-object v3, LX/TsO;->A05:LX/TsO;

    goto/16 :goto_2

    :cond_15
    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v13}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_16
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_17
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/U9s;

    iget v0, v0, LX/U9s;->A02:I

    invoke-static {v0}, LX/UAr;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_18
    iput-object v5, v7, LX/GP7;->A02:Ljava/lang/Object;

    iput-object v10, v7, LX/GP7;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/GP7;->A04:Ljava/lang/Object;

    iput-object v11, v7, LX/GP7;->A05:Ljava/lang/Object;

    iput-object v12, v7, LX/GP7;->A06:Ljava/lang/Object;

    iput-boolean v9, v7, LX/GP7;->A0A:Z

    iput-wide v1, v7, LX/GP7;->A01:J

    move/from16 v0, v18

    iput v0, v7, LX/GP7;->A00:I

    const/4 v13, 0x0

    const/16 v3, 0x28

    new-instance v0, LX/GT5;

    invoke-direct {v0, v14, v8, v13, v3}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_a

    move-object v13, v10

    move-object v10, v0

    :goto_5
    check-cast v10, Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/U9s;

    iget v0, v14, LX/U9s;->A02:I

    invoke-static {v0}, LX/UAr;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v14}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A00(LX/U9s;)LX/U5q;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    sget-object v12, LX/TsO;->A03:LX/TsO;

    invoke-static {v12, v11}, LX/8Os;->A09(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_19
    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v11}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/U7S;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v13, v4, LX/U7S;->A02:I

    iput v14, v4, LX/U7S;->A01:I

    iput-object v12, v4, LX/U7S;->A03:Ljava/util/Map;

    iput v11, v4, LX/U7S;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A01:LX/U7S;

    iput-object v5, v7, LX/GP7;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/GP7;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/GP7;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/GP7;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/GP7;->A06:Ljava/lang/Object;

    iput-object v10, v7, LX/GP7;->A07:Ljava/lang/Object;

    iput-boolean v9, v7, LX/GP7;->A0A:Z

    iput-wide v1, v7, LX/GP7;->A01:J

    move/from16 v0, v19

    iput v0, v7, LX/GP7;->A00:I

    move-object v11, v5

    move-object v12, v8

    move-object v13, v3

    move-object v14, v7

    move-wide v15, v1

    move/from16 v17, v9

    invoke-static/range {v11 .. v17}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A01(LX/UZ7;Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;Ljava/util/List;LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_a

    move-object v11, v10

    move-object v10, v0

    :goto_7
    check-cast v10, Ljava/lang/Iterable;

    invoke-virtual {v5}, LX/UZ7;->A01()LX/U6k;

    move-result-object v0

    iget v0, v0, LX/U6k;->A01:I

    invoke-static {v10, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v15}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v14

    iget-object v13, v8, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A07:Ljava/util/HashMap;

    invoke-static {v14}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9s;

    invoke-virtual {v0}, LX/U9s;->A00()LX/U9K;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1b

    sget-object v0, LX/UWJ;->A06:Ljava/security/SecureRandom;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v3

    const/16 v0, 0x24

    invoke-static {v3, v4, v0}, LX/aJw;->A00(JI)Ljava/lang/String;

    move-result-object v3

    const-string v0, "msgcard_"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-static {v14, v0, v12}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_1c
    const/4 v0, 0x0

    new-instance v13, LX/GT1;

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move/from16 v19, v20

    move-object v14, v11

    move-object v15, v8

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v19}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v0, v7, LX/GP7;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/GP7;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/GP7;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/GP7;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/GP7;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/GP7;->A07:Ljava/lang/Object;

    iput-object v0, v7, LX/GP7;->A08:Ljava/lang/Object;

    iput-boolean v9, v7, LX/GP7;->A0A:Z

    iput-wide v1, v7, LX/GP7;->A01:J

    move/from16 v0, v20

    iput v0, v7, LX/GP7;->A00:I

    invoke-static {v7, v13}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_a

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
