.class public final LX/Zot;
.super LX/doz;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0qL;

.field public A03:LX/gWi;

.field public A04:LX/7Rv;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/LinkedHashMap;

.field public A09:LX/0T4;

.field public A0A:LX/1Ls;

.field public A0B:Z

.field public A0C:Ljava/lang/String;


# direct methods
.method public static final A00(LX/gWi;LX/7Rv;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/dlF;
    .locals 12

    move-object v6, p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/7Rt;->A3V:LX/7Rt;

    :goto_0
    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    :goto_1
    sget-object v0, LX/7Rt;->A24:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    sget-object v0, LX/7Rt;->A22:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    sget-object v0, LX/7Rt;->A0T:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v0, LX/7Rt;->A0X:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v0, LX/7Rt;->A3q:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, LX/baw;

    invoke-direct {v9, v0}, LX/baw;-><init>(Ljava/util/Set;)V

    move-object v8, p1

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    new-instance v11, LX/bay;

    move-object/from16 v0, p4

    invoke-direct {v11, v0}, LX/bay;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v4, 0x1f

    new-instance v3, LX/VQO;

    move-object v7, p2

    move-object v5, p3

    invoke-direct/range {v3 .. v8}, LX/VQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/bax;

    invoke-direct {v10, v3}, LX/bax;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string p0, "FBReelsVddCountProcessor"

    new-instance v8, LX/dlF;

    invoke-direct/range {v8 .. v13}, LX/dlF;-><init>(LX/fNg;LX/c4U;LX/fLs;Ljava/lang/String;Ljava/util/Set;)V

    return-object v8

    :pswitch_0
    sget-object v0, LX/7Rt;->A3E:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v0, LX/7Rt;->A1w:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/7Rv;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/7Rt;->A5G:LX/7Rt;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/7Rt;->A5M:LX/7Rt;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/7Rt;->A32:LX/7Rt;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/7Rt;->A3v:LX/7Rt;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    const/16 v18, 0x35

    move-object/from16 v19, p2

    move-object/from16 v0, v19

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v9, 0x36

    const/4 v8, 0x0

    move/from16 v0, v18

    if-eq v10, v0, :cond_7

    if-ne v10, v9, :cond_6

    sget-object v0, LX/7Rt;->A22:LX/7Rt;

    invoke-static {v1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/7Rt;->A32:LX/7Rt;

    invoke-static {v1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/foa/signalprocessing/FOAImpression;

    sget-object v0, LX/7Rt;->A3V:LX/7Rt;

    invoke-static {v1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/foa/signalprocessing/FOAReelsVddAdEngagement;

    sget-object v0, LX/7Rt;->A3v:LX/7Rt;

    invoke-static {v1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/foa/signalprocessing/FOAReelsVddVpvEnded;

    sget-object v15, LX/7Rt;->A3E:LX/7Rt;

    invoke-static {v1, v15}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v14, p0

    if-nez v4, :cond_0

    sget-object v0, LX/7Rt;->A1w:LX/7Rt;

    invoke-static {v1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/aeD;->A00(Ljava/lang/String;)LX/aeD;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/aeD;->A03:Ljava/lang/String;

    if-eqz v4, :cond_5

    :cond_0
    iget-object v3, v14, LX/Zot;->A03:LX/gWi;

    sget-object v0, LX/gWi;->A06:LX/gWi;

    if-ne v3, v0, :cond_5

    iget-object v0, v14, LX/Zot;->A07:Ljava/lang/String;

    sget-wide v16, LX/Zow;->A06:J

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/aMu;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v14, LX/Zot;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/aFK;->A03:LX/7Rt;

    const/4 v3, 0x0

    if-ne v0, v15, :cond_3

    iget-object v15, v1, LX/aFK;->A02:LX/7Re;

    invoke-static {v15}, LX/ahD;->A00(LX/7Re;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    :goto_1
    monitor-enter v14

    goto :goto_2

    :cond_2
    invoke-static {v15}, LX/ahD;->A01(LX/7Re;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v0, LX/7Rt;->A1w:LX/7Rt;

    invoke-static {v1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/aeD;->A00(Ljava/lang/String;)LX/aeD;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/aeD;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v4, v8

    :cond_5
    move-object v3, v8

    goto :goto_1

    :cond_6
    move-object v2, v8

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/7Rt;->A24:LX/7Rt;

    invoke-static {v1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-wide v0, v1, LX/aFK;->A00:J

    iget-wide v15, v14, LX/Zot;->A01:J

    cmp-long v17, v0, v15

    if-ltz v17, :cond_1c

    move/from16 v15, v18

    if-eq v10, v15, :cond_9

    if-eq v10, v9, :cond_9

    const/16 v2, 0x2d

    if-eq v10, v2, :cond_8

    const/16 v2, 0x135

    if-eq v10, v2, :cond_c

    const/16 v2, 0x160

    if-eq v10, v2, :cond_d

    goto/16 :goto_4

    :cond_8
    iget-boolean v2, v14, LX/Zot;->A0B:Z

    if-nez v2, :cond_d

    iput-boolean v12, v14, LX/Zot;->A0B:Z

    iget-object v2, v14, LX/Zot;->A06:Ljava/lang/Long;

    if-nez v2, :cond_d

    const-wide/16 v2, 0x0

    iput-wide v2, v14, LX/Zot;->A00:J

    goto :goto_3

    :cond_9
    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1c

    iget-boolean v3, v14, LX/Zot;->A0B:Z

    if-nez v3, :cond_a

    iput-boolean v12, v14, LX/Zot;->A0B:Z

    iget-object v3, v14, LX/Zot;->A06:Ljava/lang/Long;

    if-nez v3, :cond_a

    const-wide/16 v3, 0x0

    iput-wide v3, v14, LX/Zot;->A00:J

    :cond_a
    iget-object v3, v14, LX/Zot;->A07:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    iput-object v8, v14, LX/Zot;->A0C:Ljava/lang/String;

    :cond_b
    iput-object v2, v14, LX/Zot;->A07:Ljava/lang/String;

    goto :goto_3

    :cond_c
    iput-boolean v13, v14, LX/Zot;->A0B:Z

    const-string v2, ""

    iput-object v2, v14, LX/Zot;->A07:Ljava/lang/String;

    iput-object v8, v14, LX/Zot;->A0C:Ljava/lang/String;

    iget-object v2, v14, LX/Zot;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_d
    :goto_3
    iput-wide v0, v14, LX/Zot;->A01:J

    iget-object v3, v14, LX/Zot;->A03:LX/gWi;

    sget-object v2, LX/gWi;->A03:LX/gWi;

    if-ne v3, v2, :cond_e

    iget-object v2, v14, LX/Zot;->A05:Ljava/lang/Long;

    if-eqz v2, :cond_1a

    invoke-static {v2, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_19

    goto/16 :goto_a

    :cond_e
    iget-object v2, v14, LX/Zot;->A06:Ljava/lang/Long;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v3, v14, LX/Zot;->A0A:LX/1Ls;

    instance-of v2, v3, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v2, :cond_f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    goto/16 :goto_b

    :cond_f
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v7}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v5

    sub-long v3, v0, v9

    cmp-long v2, v5, v3

    if-ltz v2, :cond_10

    cmp-long v2, v5, v0

    if-gtz v2, :cond_10

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_10

    invoke-static {}, LX/fax;->A21()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_5

    :goto_4
    :try_start_1
    iget-object v8, v14, LX/Zot;->A03:LX/gWi;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_5
    throw v0

    :pswitch_0
    if-eqz v5, :cond_1c

    iget-object v2, v5, Lcom/meta/foa/signalprocessing/FOAReelsVddVpvEnded;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1c

    sget-wide v2, LX/Zow;->A06:J

    iget-object v2, v5, Lcom/meta/foa/signalprocessing/FOAReelsVddVpvEnded;->A00:Ljava/lang/String;

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/aMu;->A00(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto/16 :goto_7

    :pswitch_1
    if-eqz v7, :cond_1c

    iget-object v3, v7, Lcom/meta/foa/signalprocessing/FOAImpression;->A04:Ljava/lang/String;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1c

    iget-object v2, v14, LX/Zot;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    iput-object v3, v14, LX/Zot;->A0C:Ljava/lang/String;

    sget-wide v2, LX/Zow;->A06:J

    iget-object v2, v14, LX/Zot;->A07:Ljava/lang/String;

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/aMu;->A00(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v7, Lcom/meta/foa/signalprocessing/FOAImpression;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_e

    :pswitch_2
    if-eqz v4, :cond_1c

    sget-wide v5, LX/Zow;->A06:J

    iget-object v2, v14, LX/Zot;->A07:Ljava/lang/String;

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/aMu;->A00(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_12

    iget-object v5, v14, LX/Zot;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto/16 :goto_e

    :cond_11
    :goto_6
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/16 v2, 0x1f4

    if-le v3, v2, :cond_12

    invoke-static {v5}, LX/8Os;->A1I(Ljava/util/AbstractMap;)V

    goto :goto_6

    :cond_12
    sget-object v3, LX/Tsi;->A02:Ljava/util/Set;

    sget-object v2, LX/Tsi;->A00:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_7

    :pswitch_3
    if-eqz v6, :cond_1c

    iget-object v2, v6, Lcom/meta/foa/signalprocessing/FOAReelsVddAdEngagement;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1c

    sget-wide v2, LX/Zow;->A06:J

    iget-object v2, v6, Lcom/meta/foa/signalprocessing/FOAReelsVddAdEngagement;->A02:Ljava/lang/String;

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/aMu;->A00(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v2, LX/gWi;->A04:LX/gWi;

    if-eq v8, v2, :cond_13

    iget-object v3, v6, Lcom/meta/foa/signalprocessing/FOAReelsVddAdEngagement;->A00:LX/EEm;

    sget-object v2, LX/EEm;->A03:LX/EEm;

    if-ne v3, v2, :cond_1c

    goto :goto_7

    :pswitch_4
    sget-object v2, LX/7Rt;->A5M:LX/7Rt;

    if-ne v11, v2, :cond_1c

    sget-wide v2, LX/Zow;->A06:J

    iget-object v2, v14, LX/Zot;->A07:Ljava/lang/String;

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/aMu;->A00(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_7

    :pswitch_5
    sget-object v2, LX/7Rt;->A5G:LX/7Rt;

    if-ne v11, v2, :cond_1c

    sget-wide v2, LX/Zow;->A06:J

    iget-object v2, v14, LX/Zot;->A07:Ljava/lang/String;

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/aMu;->A00(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_13
    :goto_7
    iget-boolean v2, v14, LX/Zot;->A0B:Z

    if-nez v2, :cond_14

    iput-boolean v12, v14, LX/Zot;->A0B:Z

    iget-object v2, v14, LX/Zot;->A06:Ljava/lang/Long;

    if-nez v2, :cond_14

    const-wide/16 v2, 0x0

    iput-wide v2, v14, LX/Zot;->A00:J

    :cond_14
    sget-object v2, LX/gWi;->A03:LX/gWi;

    if-ne v8, v2, :cond_16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v14, LX/Zot;->A05:Ljava/lang/Long;

    :cond_15
    :goto_8
    iget-object v2, v14, LX/Zot;->A06:Ljava/lang/Long;

    if-eqz v2, :cond_d

    iget-object v4, v14, LX/Zot;->A0A:LX/1Ls;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/16 v2, 0x7d0

    if-le v3, v2, :cond_d

    invoke-virtual {v4}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    goto :goto_9

    :cond_16
    iget-wide v5, v14, LX/Zot;->A00:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v2, v5, v3

    if-gez v2, :cond_15

    const-wide/16 v2, 0x1

    add-long/2addr v5, v2

    iput-wide v5, v14, LX/Zot;->A00:J

    goto :goto_8

    :goto_a
    const-wide/16 v3, 0x0

    goto :goto_c

    :cond_17
    :goto_b
    int-to-long v3, v8

    goto :goto_c

    :cond_18
    iget-wide v3, v14, LX/Zot;->A00:J

    :cond_19
    :goto_c
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_d

    :cond_1a
    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_d
    monitor-exit v14

    if-eqz v3, :cond_1b

    iget-object v2, v14, LX/Zot;->A04:LX/7Rv;

    sget-object v1, LX/7Re;->A02:LX/7Re;

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v2, v3}, LX/dua;->A02(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    :cond_1b
    return-void

    :cond_1c
    :goto_e
    monitor-exit v14

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
