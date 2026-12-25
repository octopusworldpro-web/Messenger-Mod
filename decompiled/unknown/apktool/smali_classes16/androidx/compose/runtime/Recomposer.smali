.class public final Landroidx/compose/runtime/Recomposer;
.super LX/hSN;
.source ""


# static fields
.field public static final A0Q:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A0R:LX/BqS;


# instance fields
.field public A00:J

.field public A01:LX/1Ry;

.field public A02:LX/1Ry;

.field public A03:LX/1Ry;

.field public A04:LX/23z;

.field public A05:LX/hnc;

.field public A06:LX/h5D;

.field public A07:LX/gjc;

.field public A08:LX/h2p;

.field public A09:LX/iKT;

.field public A0A:LX/hPo;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Throwable;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/Set;

.field public A0I:LX/4JG;

.field public A0J:LX/4N2;

.field public A0K:LX/Yoe;

.field public A0L:LX/3F6;

.field public A0M:LX/BqS;

.field public A0N:Z

.field public A0O:LX/ggI;

.field public A0P:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/iUd;->A03:LX/iUd;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/Recomposer;->A0R:LX/BqS;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/Recomposer;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/23z;Landroidx/compose/runtime/Recomposer;Ljava/util/List;)Ljava/util/List;
    .locals 23

    move-object/from16 v4, p2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/hH2;

    iget-object v0, v0, LX/hH2;->A02:LX/iqd;

    invoke-static {v0, v6}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v22

    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static/range {v22 .. v22}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/iqd;

    invoke-static {v0}, LX/fap;->A12(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v21

    move-object v4, v2

    check-cast v4, Landroidx/compose/runtime/CompositionImpl;

    iget-object v5, v4, Landroidx/compose/runtime/CompositionImpl;->A08:LX/0Qn;

    iget-boolean v0, v5, LX/0Qn;->A0Y:Z

    if-eqz v0, :cond_1

    const-string v0, "Check failed"

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x6d

    invoke-static {v2, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v1

    const/16 v0, 0x31

    move-object/from16 v3, p0

    invoke-static {v3, v2, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/fjz;

    move-result-object v20

    :try_start_0
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    move-object/from16 v10, p1

    iget-object v8, v10, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-static/range {v21 .. v21}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v18

    const/4 v2, 0x0

    :goto_2
    move/from16 v0, v18

    if-ge v2, v0, :cond_4

    move-object/from16 v0, v21

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/hH2;

    iget-object v1, v10, Landroidx/compose/runtime/Recomposer;->A02:LX/1Ry;

    iget-object v0, v9, LX/hH2;->A03:LX/gnw;

    invoke-static {v1, v0}, LX/hX3;->A00(LX/1Ry;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, LX/hH2;

    if-eqz v11, :cond_3

    iget-object v13, v10, Landroidx/compose/runtime/Recomposer;->A06:LX/h5D;

    iget-object v0, v13, LX/h5D;->A00:LX/1Ry;

    invoke-virtual {v0, v11}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_3

    instance-of v0, v12, LX/fhn;

    const-string/jumbo v17, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    if-eqz v0, :cond_2

    check-cast v12, LX/hGp;

    iget-object v0, v12, LX/hGp;->A01:[Ljava/lang/Object;

    move-object/from16 v16, v0

    iget v14, v12, LX/hGp;->A00:I

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v14, :cond_3

    aget-object v1, v16, v12

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v13, LX/h5D;->A01:LX/1Ry;

    const/16 v0, 0x6c

    invoke-static {v11, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    invoke-static {v15, v1, v0}, LX/hX3;->A02(LX/1Ry;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_2
    iget-object v1, v13, LX/h5D;->A01:LX/1Ry;

    const/16 v0, 0x6c

    invoke-static {v11, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    invoke-static {v1, v12, v0}, LX/hX3;->A02(LX/1Ry;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {v9, v7, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v7, :cond_9

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    if-nez v0, :cond_5

    iget-object v12, v10, Landroidx/compose/runtime/Recomposer;->A06:LX/h5D;

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/hH2;

    iget-object v1, v0, LX/hH2;->A03:LX/gnw;

    iget-object v0, v12, LX/h5D;->A01:LX/1Ry;

    invoke-virtual {v0, v1}, LX/fbT;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/faq;->A0r(Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :goto_5
    if-ge v7, v9, :cond_8

    invoke-virtual {v3, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Cn;

    iget-object v0, v13, LX/0Cn;->second:Ljava/lang/Object;

    if-nez v0, :cond_7

    iget-object v0, v13, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/hH2;

    iget-object v1, v0, LX/hH2;->A03:LX/gnw;

    iget-object v0, v12, LX/h5D;->A01:LX/1Ry;

    invoke-static {v0, v1}, LX/hX3;->A00(LX/1Ry;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ghT;

    iget v0, v0, LX/fbT;->A01:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_3
    iget-object v0, v12, LX/h5D;->A00:LX/1Ry;

    invoke-virtual {v0}, LX/1Ry;->A08()V

    :cond_6
    if-eqz v1, :cond_7

    iget-object v2, v1, LX/ghT;->A01:LX/hH2;

    iget-object v1, v1, LX/ghT;->A00:LX/hH2;

    iget-object v0, v10, Landroidx/compose/runtime/Recomposer;->A01:LX/1Ry;

    invoke-static {v0, v1, v2}, LX/hX3;->A01(LX/1Ry;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v13, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    :cond_7
    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_8
    move-object v3, v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_9
    :try_start_4
    monitor-exit v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    if-nez v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    invoke-static {v3}, LX/faq;->A0r(Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v7, :cond_e

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    if-nez v0, :cond_c

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/hH2;

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_d

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_e
    monitor-enter v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-object v0, v10, Landroidx/compose/runtime/Recomposer;->A0G:Ljava/util/List;

    invoke-static {v9, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    monitor-exit v8

    invoke-static {v3}, LX/faq;->A0r(Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v7, :cond_10

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v0, :cond_f

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_10
    move-object v3, v8

    :cond_11
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v2, :cond_13

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/hH2;

    iget-object v0, v0, LX/hH2;->A02:LX/iqd;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "Check failed"

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_13
    :try_start_7
    invoke-static {v5, v3}, LX/0Qn;->A10(LX/0Qn;Ljava/util/List;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {v5}, LX/0Qn;->A0t(LX/0Qn;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static/range {v19 .. v19}, LX/hPo;->A00(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/Recomposer;->A07(LX/fjz;)V

    goto/16 :goto_1

    :goto_c
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_e

    :catchall_0
    :try_start_a
    move-exception v0

    invoke-static {v5}, LX/0Qn;->A0s(LX/0Qn;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_b
    iget-object v2, v4, Landroidx/compose/runtime/CompositionImpl;->A0D:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v4, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/hne;

    invoke-virtual {v5}, LX/0Qn;->A1C()LX/iMh;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {v1, v0, v2}, LX/hne;->A03(LX/igp;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/hne;->A01()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-virtual {v1}, LX/hne;->A00()V

    goto :goto_d

    :catchall_2
    move-exception v3

    invoke-virtual {v1}, LX/hne;->A00()V

    :cond_14
    :goto_d
    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    :try_start_e
    move-exception v0

    invoke-virtual {v4}, Landroidx/compose/runtime/CompositionImpl;->A5D()V

    goto :goto_e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_4
    move-exception v0

    :try_start_f
    monitor-exit v8

    goto :goto_e

    :catchall_5
    move-exception v0

    monitor-exit v8

    :goto_e
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_10
    invoke-static/range {v19 .. v19}, LX/hPo;->A00(Ljava/lang/Object;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/Recomposer;->A07(LX/fjz;)V

    throw v0

    :cond_15
    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0E:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/Recomposer;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_0
    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0E:Ljava/util/List;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A02(Landroidx/compose/runtime/Recomposer;)LX/4N2;
    .locals 4

    iget-object v2, p0, Landroidx/compose/runtime/Recomposer;->A0M:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gWZ;

    sget-object v0, LX/gWZ;->A07:LX/gWZ;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_2

    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->A01(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0E:Ljava/util/List;

    invoke-static {}, LX/fbQ;->A02()LX/23z;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A04:LX/23z;

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A09:LX/iKT;

    invoke-virtual {v0}, LX/iKT;->A0A()V

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v1, p0, Landroidx/compose/runtime/Recomposer;->A0P:Ljava/util/List;

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0J:LX/4N2;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/4N2;->Aa5(Ljava/lang/Throwable;)Z

    :cond_1
    iput-object v1, p0, Landroidx/compose/runtime/Recomposer;->A0J:LX/4N2;

    iput-object v1, p0, Landroidx/compose/runtime/Recomposer;->A0O:LX/ggI;

    return-object v1

    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0O:LX/ggI;

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0L:LX/3F6;

    if-nez v0, :cond_4

    invoke-static {}, LX/fbQ;->A02()LX/23z;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A04:LX/23z;

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A09:LX/iKT;

    invoke-virtual {v0}, LX/iKT;->A0A()V

    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->A09(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->A08()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    sget-object v3, LX/gWZ;->A04:LX/gWZ;

    :goto_1
    check-cast v2, LX/3Db;

    invoke-static {v1, v3, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    sget-object v0, LX/gWZ;->A05:LX/gWZ;

    if-ne v3, v0, :cond_7

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0J:LX/4N2;

    iput-object v1, p0, Landroidx/compose/runtime/Recomposer;->A0J:LX/4N2;

    return-object v0

    :cond_4
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A09:LX/iKT;

    iget v0, v0, LX/iKT;->A00:I

    if-nez v0, :cond_5

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A04:LX/23z;

    invoke-virtual {v0}, LX/fbQ;->A04()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->A09(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->A08()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A02:LX/1Ry;

    iget v0, v0, LX/fbT;->A01:I

    if-nez v0, :cond_5

    sget-object v3, LX/gWZ;->A02:LX/gWZ;

    goto :goto_1

    :cond_5
    sget-object v3, LX/gWZ;->A05:LX/gWZ;

    goto :goto_1

    :cond_6
    sget-object v3, LX/gWZ;->A03:LX/gWZ;

    goto :goto_1

    :cond_7
    return-object v1
.end method

.method public static final A03(LX/iqd;Landroidx/compose/runtime/Recomposer;)V
    .locals 2

    iget-object v1, p1, Landroidx/compose/runtime/Recomposer;->A0P:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p1, Landroidx/compose/runtime/Recomposer;->A0P:Ljava/util/List;

    :cond_0
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->A0D:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/compose/runtime/Recomposer;->A0E:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public static final A04(LX/iqd;Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Landroidx/compose/runtime/Recomposer;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/gdz;

    if-nez v0, :cond_1

    iget-object v2, p1, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string v1, "Error was captured in composition while live edit was enabled."

    const-string v0, "ComposeInternal"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->A09:LX/iKT;

    invoke-virtual {v0}, LX/iKT;->A0A()V

    invoke-static {}, LX/fbQ;->A02()LX/23z;

    move-result-object v0

    iput-object v0, p1, Landroidx/compose/runtime/Recomposer;->A04:LX/23z;

    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->A02:LX/1Ry;

    invoke-virtual {v0}, LX/1Ry;->A08()V

    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->A03:LX/1Ry;

    invoke-virtual {v0}, LX/1Ry;->A08()V

    new-instance v1, LX/ggI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/ggI;->A00:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p1, Landroidx/compose/runtime/Recomposer;->A0O:LX/ggI;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Landroidx/compose/runtime/Recomposer;->A03(LX/iqd;Landroidx/compose/runtime/Recomposer;)V

    :cond_0
    invoke-static {p1}, Landroidx/compose/runtime/Recomposer;->A02(Landroidx/compose/runtime/Recomposer;)LX/4N2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    iget-object v2, p1, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    const-string v1, "Error was captured in composition."

    const-string v0, "ComposeInternal"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->A0O:LX/ggI;

    if-nez v0, :cond_2

    new-instance v1, LX/ggI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/ggI;->A00:Ljava/lang/Throwable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, p1, Landroidx/compose/runtime/Recomposer;->A0O:LX/ggI;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    throw p2

    :cond_2
    :try_start_4
    iget-object v0, v0, LX/ggI;->A00:Ljava/lang/Throwable;

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p2

    monitor-exit v2

    throw p2
.end method

.method public static final A05(LX/hH2;LX/hH2;Landroidx/compose/runtime/Recomposer;)V
    .locals 8

    iget-object v7, p1, LX/hH2;->A04:Ljava/util/List;

    if-eqz v7, :cond_0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hH2;

    iget-object v1, p2, Landroidx/compose/runtime/Recomposer;->A06:LX/h5D;

    iget-object v3, v4, LX/hH2;->A03:LX/gnw;

    new-instance v2, LX/ghT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/ghT;->A01:LX/hH2;

    iput-object p0, v2, LX/ghT;->A00:LX/hH2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/h5D;->A01:LX/1Ry;

    invoke-static {v0, v3, v2}, LX/hX3;->A01(LX/1Ry;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/h5D;->A00:LX/1Ry;

    iget-object v0, v2, LX/ghT;->A00:LX/hH2;

    invoke-static {v1, v0, v3}, LX/hX3;->A01(LX/1Ry;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v4, p2}, Landroidx/compose/runtime/Recomposer;->A05(LX/hH2;LX/hH2;Landroidx/compose/runtime/Recomposer;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A06(LX/h2p;)V
    .locals 11

    :cond_0
    sget-object v7, Landroidx/compose/runtime/Recomposer;->A0R:LX/BqS;

    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/j4B;

    move-object v5, v6

    check-cast v5, LX/iUd;

    iget-object v8, v5, LX/iUd;->A00:LX/iUP;

    invoke-virtual {v8, p0}, LX/iKS;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hMI;

    if-eqz v4, :cond_4

    iget-object v2, v8, LX/iUP;->A01:LX/hdZ;

    const/4 v1, 0x0

    invoke-static {p0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, p0, v0, v1}, LX/hdZ;->A0L(Ljava/lang/Object;II)LX/hdZ;

    move-result-object v1

    if-eq v2, v1, :cond_1

    if-nez v1, :cond_8

    sget-object v8, LX/iUP;->A02:LX/iUP;

    :cond_1
    :goto_0
    iget-object v2, v4, LX/hMI;->A01:Ljava/lang/Object;

    sget-object v10, LX/hJs;->A00:LX/hJs;

    invoke-static {v2, v10}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8, v2}, LX/iKS;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/hMI;

    iget-object v1, v4, LX/hMI;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/hMI;->A01:Ljava/lang/Object;

    invoke-static {v8, v0, v1, v2}, LX/hMI;->A00(LX/iUP;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/iUP;

    move-result-object v8

    :cond_2
    iget-object v3, v4, LX/hMI;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eq v3, v10, :cond_3

    const/4 v2, 0x1

    invoke-virtual {v8, v3}, LX/iKS;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/hMI;

    iget-object v1, v4, LX/hMI;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/hMI;->A00:Ljava/lang/Object;

    invoke-static {v8, v1, v0, v3}, LX/hMI;->A00(LX/iUP;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/iUP;

    move-result-object v8

    :cond_3
    if-nez v9, :cond_7

    iget-object v1, v4, LX/hMI;->A00:Ljava/lang/Object;

    :goto_1
    if-nez v2, :cond_6

    iget-object v0, v4, LX/hMI;->A01:Ljava/lang/Object;

    :goto_2
    new-instance v5, LX/iUd;

    invoke-direct {v5, v8, v1, v0}, LX/iUd;-><init>(LX/iUP;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    if-eq v6, v5, :cond_5

    invoke-interface {v7, v6, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    return-void

    :cond_6
    iget-object v0, v5, LX/iUd;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v1, v5, LX/iUd;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_8
    invoke-virtual {v8}, LX/iKS;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    new-instance v8, LX/iUP;

    invoke-direct {v8, v1, v0}, LX/iUP;-><init>(LX/hdZ;I)V

    goto :goto_0
.end method

.method public static final A07(LX/fjz;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/fjz;->A0U()LX/geA;

    move-result-object v0

    instance-of v0, v0, LX/fk0;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0I()V

    return-void

    :cond_0
    :try_start_1
    const-string v0, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0I()V

    throw v0
.end method

.method private final A08()Z
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/runtime/Recomposer;->A0N:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A07:LX/gjc;

    iget-object v0, v0, LX/gjc;->A01:LX/hDj;

    iget-object v0, v0, LX/hDj;->A03:LX/iUB;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const v0, 0x7ffffff

    and-int/2addr v1, v0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(Landroidx/compose/runtime/Recomposer;)Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/Recomposer;->A0N:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A05:LX/hnc;

    iget-object v0, v0, LX/hnc;->A00:LX/hDj;

    iget-object v0, v0, LX/hDj;->A03:LX/iUB;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0A(Landroidx/compose/runtime/Recomposer;)Z
    .locals 3

    iget-object v2, p0, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A04:LX/23z;

    invoke-virtual {v0}, LX/fbQ;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A09:LX/iKT;

    iget v0, v0, LX/iKT;->A00:I

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->A09(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->A08()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0B(Landroidx/compose/runtime/Recomposer;)Z
    .locals 11

    iget-object v2, p0, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A04:LX/23z;

    invoke-virtual {v0}, LX/fbQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A09:LX/iKT;

    iget v0, v0, LX/iKT;->A00:I

    if-nez v0, :cond_8

    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->A09(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->A08()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A02:LX/1Ry;

    iget v0, v0, LX/fbT;->A01:I

    if-eqz v0, :cond_7

    goto/16 :goto_4

    :cond_0
    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->A01(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    move-result-object v8

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A04:LX/23z;

    new-instance v4, LX/YRG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/YRG;->A00:LX/fbQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    :try_start_1
    invoke-static {}, LX/fbQ;->A02()LX/23z;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A04:LX/23z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    :try_start_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    :goto_0
    if-ge v7, v6, :cond_6

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/iqd;

    check-cast v9, Landroidx/compose/runtime/CompositionImpl;

    :cond_1
    iget-object v10, v9, Landroidx/compose/runtime/CompositionImpl;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v0, LX/gzU;->A00:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v5, Ljava/util/Set;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, Ljava/util/Set;

    filled-new-array {v0, v4}, [Ljava/util/Set;

    move-result-object v0

    :goto_1
    invoke-static {v10, v5, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_2
    instance-of v0, v5, [Ljava/lang/Object;

    if-eqz v0, :cond_5

    move-object v3, v5

    check-cast v3, [Ljava/lang/Object;

    array-length v1, v3

    add-int/lit8 v0, v1, 0x1

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v4, v0, v1

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_1

    :goto_2
    if-nez v5, :cond_4

    iget-object v1, v9, Landroidx/compose/runtime/CompositionImpl;->A0C:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v9}, Landroidx/compose/runtime/CompositionImpl;->A04(Landroidx/compose/runtime/CompositionImpl;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    :cond_4
    invoke-static {p0}, LX/hSN;->A0C(Landroidx/compose/runtime/Recomposer;)I

    move-result v0

    if-lez v0, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    goto :goto_3

    :cond_5
    const-string v0, "corrupt pendingModifications: "

    invoke-static {v10, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    monitor-enter v2

    :try_start_5
    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->A02(Landroidx/compose/runtime/Recomposer;)LX/4N2;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A09:LX/iKT;

    iget v0, v0, LX/iKT;->A00:I

    if-nez v0, :cond_8

    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->A09(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->A08()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A02:LX/1Ry;

    iget v0, v0, LX/fbT;->A01:I

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v0, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_5
    monitor-exit v2

    return v0

    :cond_9
    :try_start_6
    const-string v0, "called outside of runRecomposeAndApplyChanges"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception v1

    monitor-enter v2

    :try_start_7
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A04:LX/23z;

    invoke-virtual {v0, v4}, LX/23z;->A0B(Ljava/lang/Iterable;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v2

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A0Z()V
    .locals 4

    iget-object v3, p0, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Landroidx/compose/runtime/Recomposer;->A0M:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gWZ;

    sget-object v0, LX/gWZ;->A02:LX/gWZ;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v1, LX/gWZ;->A07:LX/gWZ;

    check-cast v2, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    iget-object v1, p0, Landroidx/compose/runtime/Recomposer;->A0K:LX/Yoe;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
