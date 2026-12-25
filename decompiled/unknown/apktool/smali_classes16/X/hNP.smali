.class public final LX/hNP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/Jns;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/0T4;

.field public volatile A08:LX/he1;

.field public volatile A09:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hNP;->A02:LX/13Y;

    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hNP;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hNP;->A03:LX/13Y;

    const v0, 0x24037

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hNP;->A04:LX/13Y;

    const v0, 0x3c00d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hNP;->A06:LX/13Y;

    const/4 v1, 0x2

    new-instance v0, LX/iYd;

    invoke-direct {v0, p0, v1}, LX/iYd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/hNP;->A07:LX/0T4;

    const/4 v1, 0x1

    new-instance v0, LX/htE;

    invoke-direct {v0, p0, v1}, LX/htE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/hNP;->A01:LX/Jns;

    return-void
.end method

.method public static final A00(LX/hNP;LX/h6M;LX/he1;)V
    .locals 30

    const/4 v4, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v22

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/h0X;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v21

    :cond_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v8, p1

    if-eqz v0, :cond_2b

    invoke-static/range {v21 .. v21}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v20

    const-string v19, ""

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/h6M;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    move-object/from16 v2, v19

    :cond_2
    sget-object v0, LX/hL3;->A00:Ljava/util/Map;

    const/4 v11, 0x1

    new-array v1, v11, [C

    const/16 v0, 0x3b

    invoke-static {v2, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v6, 0x3d

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v11, [C

    aput-char v6, v1, v4

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v11}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    new-array v1, v11, [C

    const/16 v0, 0x2c

    invoke-static {v2, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v10, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const-string v18, "ids"

    move-object/from16 v0, v18

    invoke-static {v0, v10}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v17

    if-nez v17, :cond_9

    sget-object v9, LX/fay;->A00:LX/fay;

    new-instance v1, LX/gjP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/gjP;->A01:Ljava/util/List;

    :goto_3
    iput-object v9, v1, LX/gjP;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/gjP;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/h8a;

    iget v12, v6, LX/h8a;->A00:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "id already used"

    new-instance v1, LX/goN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/goN;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/goN;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v0, v6, LX/h8a;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v10, v6, LX/h8a;->A04:Ljava/util/List;

    iget-object v9, v6, LX/h8a;->A03:Ljava/lang/Integer;

    iget-object v7, v6, LX/h8a;->A01:LX/gl0;

    iget-object v8, v6, LX/h8a;->A02:LX/gWD;

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    new-instance v6, LX/h8a;

    invoke-direct/range {v6 .. v12}, LX/h8a;-><init>(LX/gl0;LX/gWD;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;I)V

    :cond_8
    move-object/from16 v0, v22

    invoke-virtual {v0, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-static/range {v17 .. v17}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v16

    :goto_5
    move/from16 v0, v16

    if-ge v7, v0, :cond_2a

    :try_start_0
    const-string/jumbo v0, "stage"

    invoke-static {v0, v10, v7}, LX/hL3;->A00(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_27

    move-object/from16 v0, v18

    invoke-static {v0, v10, v7}, LX/hL3;->A00(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "id"

    invoke-static {v2}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v29

    const-string v0, "all"

    invoke-static {v0, v10, v7}, LX/hL3;->A00(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v0, "min"

    invoke-static {v0, v10, v7}, LX/hL3;->A00(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_a
    const-string/jumbo v0, "scope"

    invoke-static {v0, v10, v7}, LX/hL3;->A00(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    if-eqz v2, :cond_11

    goto/16 :goto_a

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v6, 0x7c

    const/4 v12, 0x0

    if-nez v0, :cond_f

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_c
    new-array v0, v11, [C

    aput-char v6, v0, v4

    invoke-static {v13, v0, v4}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v12, 0x1

    if-gez v12, :cond_d

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_17

    :cond_d
    check-cast v1, Ljava/lang/String;

    const-string/jumbo v2, "signal id"

    invoke-static {v1}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, LX/hYX;->A1n:Ljava/util/Map;

    invoke-static {v0, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/goq;

    if-eqz v2, :cond_23

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_e

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/gjQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gjQ;->A01:LX/goq;

    iput v0, v1, LX/gjQ;->A00:I

    goto :goto_8

    :cond_e
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :goto_8
    if-lt v0, v11, :cond_22

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v14

    goto :goto_6

    :cond_f
    invoke-static {v1, v6}, LX/Dw9;->A18(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v14}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "min count"

    invoke-static {v2}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_9

    :goto_a
    const/16 v0, 0xc23

    if-eq v2, v0, :cond_10

    const v0, 0x197cc

    if-eq v2, v0, :cond_12

    const v0, 0x34a233

    if-ne v2, v0, :cond_21

    goto :goto_c

    :cond_10
    const-string v0, "ad"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v26, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_11
    move-object/from16 v0, v19

    goto :goto_b

    :cond_12
    const-string v0, "imp"

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_d

    :goto_c
    const-string/jumbo v0, "prev"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v26, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_d
    const-string v0, "dwell"

    invoke-static {v0, v10, v7}, LX/hL3;->A00(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    new-array v1, v11, [C

    const/16 v0, 0x3a

    invoke-static {v2, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_18

    invoke-static {v13, v11}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v0, "viewable"

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v5, LX/gWj;->A08:LX/gWj;

    new-instance v0, LX/gl0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/gl0;->A01:LX/gWj;

    iput-wide v1, v0, LX/gl0;->A00:J

    iput-boolean v11, v0, LX/gl0;->A02:Z

    const-wide/16 v12, 0x0

    cmp-long v5, v1, v12

    if-ltz v5, :cond_13

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_11

    :cond_13
    const-string/jumbo v0, "minMs must not be negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_18

    :cond_14
    invoke-static {}, LX/gWj;->values()[LX/gWj;

    move-result-object v12

    array-length v0, v12

    move/from16 v23, v0

    const/4 v5, 0x0

    :goto_e
    move/from16 v0, v23

    if-ge v5, v0, :cond_16

    aget-object v15, v12, v5

    invoke-static {v15}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, LX/gl0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/gl0;->A01:LX/gWj;

    iput-wide v1, v0, LX/gl0;->A00:J

    iput-boolean v4, v0, LX/gl0;->A02:Z

    goto :goto_f

    :cond_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :goto_f
    const-wide/16 v12, 0x0

    cmp-long v5, v1, v12

    if-ltz v5, :cond_28

    goto :goto_10

    :cond_16
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "unknown state "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_18

    :cond_17
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "dwell ms is not a number: "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_18

    :cond_18
    const-string v0, "dwell must be <state>:<ms>, was "

    invoke-static {v0, v2}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_18

    :goto_10
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_19
    :goto_11
    const-string v1, "fire"

    invoke-static {v1, v10, v7}, LX/hL3;->A00(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    if-eqz v5, :cond_1b

    const/16 v1, 0xc23

    if-eq v5, v1, :cond_1a

    const v1, 0x197cc

    if-eq v5, v1, :cond_1c

    const v1, 0x5c6731b

    if-ne v5, v1, :cond_20

    goto :goto_13

    :cond_1a
    const-string v1, "ad"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v25, LX/gWD;->A03:LX/gWD;

    goto :goto_14

    :cond_1b
    move-object/from16 v1, v19

    goto :goto_12

    :cond_1c
    const-string v1, "imp"

    :goto_12
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v25, LX/gWD;->A04:LX/gWD;

    goto :goto_14

    :goto_13
    const-string v1, "every"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v25, LX/gWD;->A02:LX/gWD;

    :goto_14
    const-string/jumbo v1, "surf"

    invoke-static {v1, v10, v7}, LX/hL3;->A00(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1d

    sget-object v28, LX/fav;->A00:LX/fav;

    :goto_15
    new-instance v1, LX/h8a;

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v27, v6

    invoke-direct/range {v23 .. v29}, LX/h8a;-><init>(LX/gl0;LX/gWD;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;I)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_1d
    new-array v2, v11, [C

    const/16 v1, 0x7c

    invoke-static {v5, v2, v1}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v12}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/hL3;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1e
    invoke-static {v5}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v28

    goto :goto_15

    :cond_1f
    const-string/jumbo v0, "unknown surface "

    invoke-static {v0, v2}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_18

    :cond_20
    const-string/jumbo v0, "unknown fire policy "

    invoke-static {v0, v2}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_18

    :cond_21
    const-string/jumbo v0, "unknown scope "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_18
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_17
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_18

    :cond_22
    :try_start_1
    const-string/jumbo v0, "minCount must be at least 1"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_18

    :cond_23
    const-string/jumbo v0, "unknown signal "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_18

    :cond_24
    const-string v0, " is not a number: "

    invoke-static {v2, v0, v1}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_18

    :cond_25
    const-string v0, " is not a number: "

    invoke-static {v1, v0, v2}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_18

    :cond_26
    const-string v0, " is not a number: "

    invoke-static {v1, v0, v2}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_18

    :cond_27
    const-string/jumbo v0, "stage is retired"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_18

    :cond_28
    const-string/jumbo v0, "minMs must not be negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_18
    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    move-object/from16 v0, v17

    invoke-static {v0, v7}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    move-object/from16 v0, v19

    :cond_29
    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/goN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/goN;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/goN;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_19
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_5

    :cond_2a
    new-instance v1, LX/gjP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/gjP;->A01:Ljava/util/List;

    goto/16 :goto_3

    :cond_2b
    invoke-static/range {v22 .. v22}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p2

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/he1;->A0X(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object/from16 v22, p0

    if-nez v0, :cond_2c

    move-object/from16 v0, v22

    iget-object v0, v0, LX/hNP;->A03:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v7

    const-string/jumbo v6, "waypoint"

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const-string v0, ", "

    invoke-static {v0, v3}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " server rules rejected: "

    invoke-static {v5, v0, v1}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    sget-object v20, LX/hbA;->A00:LX/hbA;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v8, LX/h6M;->A01:Ljava/util/Map;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2d
    :goto_1a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static/range {v19 .. v19}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v21

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_2d

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_2d

    const/16 v1, 0x2e

    const-string v0, ""

    invoke-static {v6, v0, v1}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v0, v1}, LX/Dw9;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "waypoint_core"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string/jumbo v1, "rule_"

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v1, v6}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v11, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_2
    new-instance v0, Lorg/json/JSONTokener;

    invoke-direct {v0, v7}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v13
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/gdt; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    instance-of v0, v13, Lorg/json/JSONObject;

    const/4 v8, 0x0

    if-eqz v0, :cond_3a

    check-cast v13, Lorg/json/JSONObject;

    if-eqz v13, :cond_3a

    const-string/jumbo v0, "v"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/hbA;->A03(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v9, 0x5

    cmp-long v0, v14, v9

    if-nez v0, :cond_37

    const-string/jumbo v0, "module"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string/jumbo v0, "name"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v7, LX/hbA;->A02:Ljava/util/Map;

    const-string/jumbo v0, "mode"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_2e

    move-object v1, v8

    :cond_2e
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    sget-object v7, LX/hbA;->A01:Ljava/util/Map;

    const-string v0, "fire"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2f

    move-object v8, v1

    :cond_2f
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/gWD;

    if-eqz v9, :cond_35

    const-string/jumbo v1, "where"

    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Lorg/json/JSONObject;

    if-eqz v0, :cond_32

    check-cast v15, Lorg/json/JSONObject;

    if-eqz v15, :cond_32

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v15}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/hLv;->A05:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/god;

    if-eqz v14, :cond_3b

    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Lorg/json/JSONArray;

    if-eqz v0, :cond_32

    check-cast v11, Lorg/json/JSONArray;

    if-eqz v11, :cond_32

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v16

    const/4 v1, 0x0

    :goto_1c
    move/from16 v0, v16

    if-ge v1, v0, :cond_30

    invoke-virtual {v11, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_32

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_32

    iget-object v0, v14, LX/god;->A02:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_30
    invoke-virtual {v8, v14, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_31
    const-string/jumbo v1, "unknown "

    const-string v0, " value "

    invoke-static {v1, v12, v0, v7}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/gdt;

    invoke-direct {v1, v0}, LX/gdt;-><init>(Ljava/lang/String;)V

    goto :goto_1f

    :cond_32
    invoke-static {}, LX/gdt;->A00()LX/gdt;

    move-result-object v1

    goto :goto_1f

    :cond_33
    sget-object v8, LX/faw;->A00:LX/faw;

    :cond_34
    const-string/jumbo v1, "when"

    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1, v4}, LX/hbA;->A00(LX/hbA;Ljava/lang/Object;Z)LX/gf2;

    move-result-object v7

    new-instance v1, LX/gsc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/gsc;->A02:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/gsc;->A04:Z

    iput-object v9, v1, LX/gsc;->A00:LX/gWD;

    iput-object v8, v1, LX/gsc;->A03:Ljava/util/Map;

    iput-object v7, v1, LX/gsc;->A01:LX/gf2;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_35
    invoke-static {}, LX/gdt;->A00()LX/gdt;

    move-result-object v1

    goto :goto_1f

    :cond_36
    const-string/jumbo v0, "name mismatch"

    new-instance v1, LX/gdt;

    invoke-direct {v1, v0}, LX/gdt;-><init>(Ljava/lang/String;)V

    goto :goto_1f

    :cond_37
    if-eqz v7, :cond_38

    goto :goto_1d

    :cond_38
    const-string/jumbo v1, "null"

    goto :goto_1e

    :goto_1d
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_39

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1e
    const-string/jumbo v0, "unsupported version "

    invoke-static {v0, v1}, LX/gdt;->A01(Ljava/lang/String;Ljava/lang/String;)LX/gdt;

    move-result-object v1

    goto :goto_1f

    :cond_39
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1e

    :cond_3a
    invoke-static {}, LX/gdt;->A00()LX/gdt;

    move-result-object v1

    goto :goto_1f

    :catch_1
    const-string v0, "bad json"

    new-instance v1, LX/gdt;

    invoke-direct {v1, v0}, LX/gdt;-><init>(Ljava/lang/String;)V

    goto :goto_1f

    :cond_3b
    const-string/jumbo v0, "unknown attribute "

    invoke-static {v0, v12}, LX/gdt;->A01(Ljava/lang/String;Ljava/lang/String;)LX/gdt;

    move-result-object v1

    :goto_1f
    throw v1
    :try_end_3
    .catch LX/gdt; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    iget-object v0, v0, LX/gdt;->reason:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/goN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/goN;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/goN;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_3c
    invoke-virtual {v2, v3}, LX/he1;->A0Y(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    move-object/from16 v0, v22

    iget-object v0, v0, LX/hNP;->A03:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v4

    const-string/jumbo v3, "waypoint"

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v0, ", "

    invoke-static {v0, v5}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " module rules rejected: "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    return-void
.end method
