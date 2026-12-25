.class public final LX/iPo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/iPo;->$t:I

    iput-object p4, p0, LX/iPo;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/iPo;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/iPo;->A04:Ljava/lang/Object;

    iput-wide p2, p0, LX/iPo;->A00:J

    iput-object p7, p0, LX/iPo;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    iget v0, v4, LX/iPo;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, LX/O8J;

    instance-of v0, v5, LX/6Kv;

    if-eqz v0, :cond_11

    invoke-static {v5}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/iwS;

    if-eqz v2, :cond_1f

    iget-object v5, v4, LX/iPo;->A02:Ljava/lang/Object;

    check-cast v5, LX/6Ii;

    iget-object v7, v4, LX/iPo;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-wide v0, v4, LX/iPo;->A00:J

    iget-object v8, v4, LX/iPo;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-interface {v2}, LX/iwS;->Bv2()LX/iwR;

    move-result-object v9

    const/16 v17, 0x42e6

    const/4 v14, 0x0

    if-eqz v9, :cond_1

    invoke-interface {v9}, LX/iwR;->DAO()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/iwQ;

    invoke-interface {v2}, LX/iwQ;->D8O()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v2, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    const-wide/16 v15, 0x0

    if-nez v2, :cond_d

    :try_start_0
    invoke-static/range {v17 .. v17}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x1010227018122f8L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v6, v7}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    cmp-long v2, v0, v15

    if-lez v2, :cond_3

    invoke-static {v13}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v13}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v12, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_2

    :cond_3
    move-object v12, v8

    :cond_4
    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v5, LX/6Ii;->A06:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v3, v5, LX/6Ii;->A0H:Ljava/util/Set;

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v13}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-static {v9}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/6Ii;->A08:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v5, v4, v3, v12}, LX/6Ii;->A0B(LX/6Ii;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v11, v9}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/6Ii;->A09:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_5
    add-int/lit8 v2, v2, 0x1

    invoke-static {v4, v3, v2}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    iget-object v2, v5, LX/6Ii;->A09:Ljava/util/Map;

    invoke-static {v3, v2}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x3

    if-lt v3, v2, :cond_9

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v5}, LX/6Ii;->A04(LX/6Ii;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v5, v10}, LX/6Ii;->A0M(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_c
    :goto_7
    monitor-exit v6

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v7}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    goto :goto_8

    :cond_d
    if-nez v9, :cond_e

    sget-object v7, LX/faw;->A00:LX/faw;

    :cond_e
    :goto_8
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_10

    cmp-long v2, v0, v15

    if-lez v2, :cond_10

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v5, LX/6Ii;->A06:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    iget-object v2, v5, LX/6Ii;->A08:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cn;

    if-eqz v2, :cond_24

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-eqz v2, :cond_f

    iget-object v0, v5, LX/6Ii;->A0H:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_f
    iget-object v2, v5, LX/6Ii;->A0F:Ljava/util/Map;

    invoke-static {v5}, LX/6Ii;->A01(LX/6Ii;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v7, v0, v1, v2}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-static {v5, v7}, LX/6Ii;->A09(LX/6Ii;Ljava/lang/String;)V

    iget-object v0, v5, LX/6Ii;->A0B:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/6Ii;->A0H:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/6Ii;->A0C:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/6Ii;->A04(LX/6Ii;)V

    invoke-static {v5}, LX/6Ii;->A08(LX/6Ii;)V

    invoke-static {v5}, LX/6Ii;->A05(LX/6Ii;)V

    goto/16 :goto_f

    :cond_10
    if-nez v8, :cond_21

    if-nez v14, :cond_1e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static/range {v17 .. v17}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    goto/16 :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_11
    instance-of v0, v5, LX/6Kw;

    if-nez v0, :cond_12

    instance-of v0, v5, LX/6Ko;

    if-nez v0, :cond_1f

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    check-cast v5, LX/6Kw;

    iget-object v0, v5, LX/6Kw;->A01:Ljava/lang/Throwable;

    throw v0

    :pswitch_0
    check-cast v5, LX/ON7;

    iget-object v1, v4, LX/iPo;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    const/4 v2, 0x1

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v1, v4, LX/iPo;->A03:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_13

    if-nez v5, :cond_13

    const/4 v2, 0x0

    :cond_13
    iput-boolean v2, v1, LX/20w;->element:Z

    iget-object v7, v4, LX/iPo;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    iget-object v6, v7, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A06:Ljava/lang/Object;

    iget-wide v2, v4, LX/iPo;->A00:J

    iget-object v4, v4, LX/iPo;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_4
    iget-object v1, v7, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A07:Ljava/util/Map;

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    if-eqz v5, :cond_15

    const/4 v1, 0x0

    iget-boolean v0, v5, LX/ON7;->A05:Z

    if-eqz v0, :cond_14

    invoke-virtual {v5}, LX/ON7;->A03()Z

    move-result v0

    if-nez v0, :cond_14

    iget-boolean v0, v5, LX/ON7;->A02:Z

    if-nez v0, :cond_14

    const/4 v1, 0x1

    :cond_14
    if-eqz v1, :cond_15

    iget-object v1, v7, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A08:Ljava/util/Set;

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    iget-object v1, v7, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A08:Ljava/util/Set;

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_16
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v6

    return-object v0

    :pswitch_1
    const/4 v3, 0x0

    move-object/from16 v7, p2

    instance-of v0, v7, LX/iVr;

    if-eqz v0, :cond_17

    move-object v0, v7

    check-cast v0, LX/iVr;

    iget v1, v0, LX/iVr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    if-eqz v0, :cond_19

    move-object v6, v7

    check-cast v6, LX/iVr;

    iget v2, v6, LX/iVr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v6, LX/iVr;->A00:I

    :goto_a
    iget-object v3, v6, LX/iVr;->A08:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/iVr;->A00:I

    const/4 v8, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v0, :cond_1a

    iget-wide v11, v6, LX/iVr;->A01:J

    iget-object v10, v6, LX/iVr;->A07:Ljava/lang/Object;

    check-cast v10, LX/PUj;

    iget-object v9, v6, LX/iVr;->A06:Ljava/lang/Object;

    check-cast v9, LX/Pks;

    iget-object v1, v6, LX/iVr;->A05:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v7, v6, LX/iVr;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v6, LX/iVr;->A03:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object v5, v6, LX/iVr;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_b

    :cond_19
    new-instance v6, LX/iVr;

    invoke-direct {v6, v4, v7, v3}, LX/iVr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_a

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v4, LX/iPo;->A04:Ljava/lang/Object;

    check-cast v10, LX/PUj;

    iget-object v7, v4, LX/iPo;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v4, LX/iPo;->A03:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v9, v4, LX/iPo;->A01:Ljava/lang/Object;

    check-cast v9, LX/Pks;

    iget-wide v11, v4, LX/iPo;->A00:J

    iput-object v5, v6, LX/iVr;->A02:Ljava/lang/Object;

    iput-object v10, v6, LX/iVr;->A03:Ljava/lang/Object;

    iput-object v7, v6, LX/iVr;->A04:Ljava/lang/Object;

    iput-object v1, v6, LX/iVr;->A05:Ljava/lang/Object;

    iput-object v9, v6, LX/iVr;->A06:Ljava/lang/Object;

    iput-object v10, v6, LX/iVr;->A07:Ljava/lang/Object;

    iput-wide v11, v6, LX/iVr;->A01:J

    iput v0, v6, LX/iVr;->A00:I

    invoke-interface {v10, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_20

    move-object v2, v10

    :goto_b
    :try_start_5
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    new-instance v6, LX/GSs;

    invoke-direct/range {v6 .. v12}, LX/GSs;-><init>(Ljava/util/List;LX/4I3;LX/Pks;LX/PUj;J)V

    invoke-static {v6, v9}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    :cond_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-interface {v2, v8}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v2, v8}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_1e
    :goto_c
    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010227018022f7L    # 7.7506484855856E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/6Ii;->A0M(Ljava/util/List;)V

    :cond_1f
    :goto_d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_20
    return-object v2

    :cond_21
    iget-object v6, v5, LX/6Ii;->A06:Ljava/lang/Object;

    monitor-enter v6

    :try_start_6
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v7}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0, v8}, LX/6Ii;->A0B(LX/6Ii;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_e

    :cond_23
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v5, LX/6Ii;->A0H:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/6Ii;->A0M(Ljava/util/List;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_24
    :goto_f
    monitor-exit v6

    goto :goto_d

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
