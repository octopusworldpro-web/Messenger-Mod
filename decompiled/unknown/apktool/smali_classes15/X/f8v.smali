.class public final LX/f8v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FOASignalStore$maybeProcessSignalEventUnchecked$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/dTs;

.field public final synthetic A04:LX/dyf;

.field public final synthetic A05:LX/7Re;

.field public final synthetic A06:LX/UYi;

.field public final synthetic A07:LX/e8Z;

.field public final synthetic A08:LX/dua;

.field public final synthetic A09:LX/7Rv;

.field public final synthetic A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/dTs;LX/dyf;LX/7Re;LX/UYi;LX/e8Z;LX/dua;LX/7Rv;Ljava/lang/Object;JJJ)V
    .locals 0

    iput-object p4, p0, LX/f8v;->A06:LX/UYi;

    iput-object p1, p0, LX/f8v;->A03:LX/dTs;

    iput-wide p9, p0, LX/f8v;->A01:J

    iput-object p5, p0, LX/f8v;->A07:LX/e8Z;

    iput-object p3, p0, LX/f8v;->A05:LX/7Re;

    iput-object p7, p0, LX/f8v;->A09:LX/7Rv;

    iput-object p8, p0, LX/f8v;->A0A:Ljava/lang/Object;

    iput-wide p11, p0, LX/f8v;->A02:J

    iput-wide p13, p0, LX/f8v;->A00:J

    iput-object p6, p0, LX/f8v;->A08:LX/dua;

    iput-object p2, p0, LX/f8v;->A04:LX/dyf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 50

    move-object/from16 v6, p0

    iget-object v0, v6, LX/f8v;->A06:LX/UYi;

    if-nez v0, :cond_0

    const-wide/16 v17, 0x0

    :goto_0
    iget-object v8, v6, LX/f8v;->A03:LX/dTs;

    const-string v24, "Event timing failed: %s"

    const-string v23, "FOASignalStore"

    const/16 v22, 0x0

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v8, :cond_1

    iget-object v1, v6, LX/f8v;->A04:LX/dyf;

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v1, LX/dyf;->A03:LX/0qL;

    invoke-interface {v1}, LX/0qL;->nowNanos()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    goto :goto_2

    :cond_1
    move-object/from16 v19, v5

    if-eqz v0, :cond_2

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    const-string v1, "T1 clock"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v24

    move-object/from16 v1, v23

    invoke-static {v1, v4, v2, v3}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v19, v5

    :goto_2
    if-eqz v0, :cond_2

    iget-wide v1, v0, LX/UYi;->A0A:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, LX/UYi;->A0A:J

    :goto_3
    iget-wide v3, v6, LX/f8v;->A01:J

    sub-long v1, v17, v3

    iget-object v3, v0, LX/UYi;->A0L:LX/UQH;

    invoke-virtual {v3, v1, v2}, LX/UQH;->A01(J)V

    :cond_2
    iget-object v13, v6, LX/f8v;->A07:LX/e8Z;

    iget-object v1, v13, LX/e8Z;->A08:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/dlS;

    iget-object v1, v13, LX/e8Z;->A06:Ljava/util/HashSet;

    invoke-static {v1}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v10}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fOq;

    :try_start_1
    iget-object v7, v13, LX/e8Z;->A04:Ljava/lang/String;

    iget-object v3, v6, LX/f8v;->A05:LX/7Re;

    iget-object v2, v6, LX/f8v;->A09:LX/7Rv;

    iget-object v1, v6, LX/f8v;->A0A:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v7}, LX/fOq;->FGk(LX/7Re;LX/7Rv;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/lKs;->A02:LX/lKs;

    iget-object v1, v6, LX/f8v;->A09:LX/7Rv;

    iget-object v1, v1, LX/7Rv;->A01:LX/7Rt;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1, v3}, LX/e8Z;->A05(LX/lKs;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_3
    iget-object v10, v6, LX/f8v;->A05:LX/7Re;

    iget-object v11, v6, LX/f8v;->A09:LX/7Rv;

    iget-object v12, v6, LX/f8v;->A0A:Ljava/lang/Object;

    iget-wide v3, v6, LX/f8v;->A02:J

    iget-wide v1, v6, LX/f8v;->A00:J

    new-instance v7, LX/aFK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/aFK;->A02:LX/7Re;

    iput-object v11, v7, LX/aFK;->A04:LX/7Rv;

    iput-object v12, v7, LX/aFK;->A05:Ljava/lang/Object;

    iput-wide v3, v7, LX/aFK;->A01:J

    iput-wide v1, v7, LX/aFK;->A00:J

    iget-object v12, v11, LX/7Rv;->A01:LX/7Rt;

    iput-object v12, v7, LX/aFK;->A03:LX/7Rt;

    const/4 v1, 0x0

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v13, LX/e8Z;->A07:Ljava/util/IdentityHashMap;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_8

    iget-object v2, v14, LX/dlS;->A01:Ljava/util/List;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/dmN;

    iget-object v2, v1, LX/dmN;->A01:LX/dlF;

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    :try_start_2
    iget-object v2, v2, LX/dlF;->A00:LX/fNg;

    invoke-interface {v2, v11}, LX/fNg;->A5Q(LX/7Rv;)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    if-eqz v1, :cond_4

    :cond_5
    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    iget-object v13, v14, LX/dlS;->A01:Ljava/util/List;

    goto :goto_6

    :cond_7
    invoke-virtual {v4, v11, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v13, Ljava/util/List;

    :goto_6
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v21, 0x0

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/dmN;

    iget-object v11, v6, LX/f8v;->A08:LX/dua;

    iget-object v1, v13, LX/dmN;->A01:LX/dlF;

    iput-object v1, v11, LX/dua;->A00:LX/dlF;

    :try_start_3
    iget-object v2, v13, LX/dmN;->A03:LX/dG3;

    instance-of v1, v2, LX/d8p;

    if-eqz v1, :cond_9

    iget-object v1, v7, LX/aFK;->A04:LX/7Rv;

    iget-object v2, v1, LX/7Rv;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_f

    :goto_8
    iget-object v2, v13, LX/dmN;->A03:LX/dG3;

    instance-of v1, v2, LX/d8p;

    if-nez v1, :cond_c

    check-cast v2, LX/d8q;

    iget-boolean v1, v2, LX/d8q;->A03:Z

    if-nez v1, :cond_c

    iget-object v2, v13, LX/dmN;->A06:Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/doz;

    goto :goto_9

    :cond_9
    check-cast v2, LX/d8q;

    iget-object v4, v2, LX/d8q;->A01:LX/dlF;

    iget-object v3, v7, LX/aFK;->A04:LX/7Rv;

    move/from16 v1, v22

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/dlF;->A00:LX/fNg;

    invoke-interface {v2, v3}, LX/fNg;->A5Q(LX/7Rv;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v4, LX/dlF;->A02:LX/fLs;

    invoke-interface {v1}, LX/fLs;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2, v3}, LX/fNg;->ERW(LX/7Rv;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_8

    :cond_a
    invoke-static {v10, v13}, LX/dmN;->A00(LX/7Re;LX/dmN;)LX/doz;

    move-result-object v4

    invoke-interface {v2, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    if-eqz v4, :cond_f

    iget-object v15, v13, LX/dmN;->A05:Ljava/util/EnumMap;

    if-eqz v15, :cond_10

    iget-object v3, v10, LX/7Re;->A00:LX/7Rf;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_10

    invoke-virtual {v15, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_b

    const/high16 v2, 0x3f400000    # 0.75f

    const/16 v1, 0x10

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v1, v2, v9}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    invoke-virtual {v15, v3, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v14, Ljava/util/LinkedHashMap;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v14, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-virtual {v14}, Ljava/util/AbstractMap;->size()I

    move-result v2

    iget v1, v13, LX/dmN;->A00:I

    if-le v2, v1, :cond_10

    invoke-static {v14}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    iget-object v2, v13, LX/dmN;->A06:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    :cond_c
    iget-boolean v1, v13, LX/dmN;->A07:Z

    if-nez v1, :cond_d

    invoke-static {v10, v13}, LX/dmN;->A00(LX/7Re;LX/dmN;)LX/doz;

    move-result-object v1

    iput-object v1, v13, LX/dmN;->A02:LX/doz;

    iput-boolean v9, v13, LX/dmN;->A07:Z

    :cond_d
    iget-object v4, v13, LX/dmN;->A02:LX/doz;

    goto :goto_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_2
    move-exception v4

    if-eqz v8, :cond_e

    add-int/lit8 v21, v21, 0x1

    :cond_e
    :try_start_4
    sget-object v3, LX/dBF;->A07:LX/dBF;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v13, LX/dmN;->A04:Ljava/lang/String;

    invoke-static {v10, v3, v2, v1, v4}, LX/e8Z;->A02(LX/7Re;LX/dBF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :goto_b
    if-nez v4, :cond_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_f
    :goto_c
    iput-object v5, v11, LX/dua;->A00:LX/dlF;

    goto/16 :goto_7

    :cond_10
    if-eqz v0, :cond_12

    :try_start_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v4, v7, v11}, LX/doz;->A0J(LX/aFK;LX/dua;)V

    iget-object v14, v13, LX/dmN;->A04:Ljava/lang/String;

    invoke-static {v1, v2}, LX/cHo;->A0C(J)J

    move-result-wide v1

    move/from16 v3, v22

    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/UYi;->A0S:Ljava/util/Map;

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_11

    new-instance v3, LX/UQH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    check-cast v3, LX/UQH;

    invoke-virtual {v3, v1, v2}, LX/UQH;->A01(J)V

    goto :goto_c

    :cond_12
    invoke-virtual {v4, v7, v11}, LX/doz;->A0J(LX/aFK;LX/dua;)V

    goto :goto_c
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    iput-object v5, v11, LX/dua;->A00:LX/dlF;

    throw v0

    :cond_13
    if-eqz v8, :cond_14

    iget-object v1, v6, LX/f8v;->A04:LX/dyf;

    :try_start_6
    iget-object v1, v1, LX/dyf;->A03:LX/0qL;

    invoke-interface {v1}, LX/0qL;->nowNanos()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_d

    :cond_14
    move-object v12, v5

    goto :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v4

    const/4 v9, 0x1

    const-string v1, "T2 clock"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v24

    move-object/from16 v1, v23

    invoke-static {v1, v4, v2, v3}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v12, v5

    :goto_d
    if-eqz v0, :cond_15

    invoke-static/range {v17 .. v18}, LX/cHo;->A0C(J)J

    move-result-wide v1

    iget-object v3, v0, LX/UYi;->A0K:LX/UQH;

    invoke-virtual {v3, v1, v2}, LX/UQH;->A01(J)V

    iget-wide v1, v0, LX/UYi;->A0F:J

    const-wide/16 v10, 0x0

    cmp-long v3, v1, v10

    if-gez v3, :cond_15

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v1, v0, LX/UYi;->A0J:J

    sub-long/2addr v3, v1

    iput-wide v3, v0, LX/UYi;->A0F:J

    :cond_15
    if-eqz v8, :cond_16

    iget-object v1, v6, LX/f8v;->A04:LX/dyf;

    :try_start_7
    iget-object v1, v1, LX/dyf;->A03:LX/0qL;

    invoke-interface {v1}, LX/0qL;->nowNanos()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v4

    const/4 v9, 0x1

    const-string v1, "T3 clock"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v24

    move-object/from16 v1, v23

    invoke-static {v1, v4, v2, v3}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_16
    :goto_e
    iget-object v7, v6, LX/f8v;->A04:LX/dyf;

    if-eqz v7, :cond_1f

    if-eqz v8, :cond_21

    if-eqz v19, :cond_20

    if-eqz v12, :cond_20

    if-eqz v5, :cond_20

    :try_start_8
    iget-wide v1, v8, LX/dTs;->A01:J

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v36

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v39

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v42

    cmp-long v3, v1, v1

    if-nez v3, :cond_1e

    cmp-long v3, v36, v1

    if-ltz v3, :cond_1e

    cmp-long v3, v39, v36

    if-ltz v3, :cond_1e

    cmp-long v3, v42, v39

    if-ltz v3, :cond_1e

    iget-object v6, v7, LX/dyf;->A04:LX/dxQ;

    iget v5, v8, LX/dTs;->A00:I

    iget-wide v3, v7, LX/dyf;->A02:J

    move-wide/from16 v48, v3

    iget-object v3, v7, LX/dyf;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v13

    iget-object v3, v8, LX/dTs;->A03:Ljava/lang/String;

    move-object/from16 v47, v3

    iget-object v12, v8, LX/dTs;->A02:Ljava/lang/String;

    iget v3, v7, LX/dyf;->A01:I

    move/from16 v46, v3

    iget v3, v7, LX/dyf;->A00:I

    move/from16 v45, v3

    sub-long v3, v36, v1

    sget-object v8, LX/30A;->A07:LX/30A;

    invoke-static {v8, v3, v4}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v3

    sget-object v7, LX/30A;->A04:LX/30A;

    invoke-static {v7, v3, v4}, LX/30C;->A09(LX/30A;J)J

    move-result-wide v19

    sub-long v3, v39, v36

    invoke-static {v8, v3, v4}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/30C;->A09(LX/30A;J)J

    move-result-wide v17

    sub-long v3, v42, v39

    invoke-static {v8, v3, v4}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/30C;->A09(LX/30A;J)J

    move-result-wide v10

    sub-long v3, v42, v1

    invoke-static {v8, v3, v4}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/30C;->A09(LX/30A;J)J

    move-result-wide v7

    invoke-static/range {v47 .. v47}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v15, 0x4

    invoke-static {v12, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iget-object v3, v6, LX/dxQ;->A00:LX/0T4;

    move-object/from16 v44, v3

    invoke-interface/range {v44 .. v44}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v3, 0xc211eaa

    sget-object v31, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v26, v3

    move/from16 v27, v22

    move/from16 v28, v5

    move-wide/from16 v29, v1

    invoke-interface/range {v25 .. v31}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    invoke-interface/range {v44 .. v44}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v1, v3, v5, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v4

    invoke-interface/range {v44 .. v44}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move/from16 v1, v22

    invoke-interface {v2, v3, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v1

    if-nez v4, :cond_17

    if-nez v1, :cond_18

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_17
    const/16 v16, 0x0

    if-eq v4, v1, :cond_19

    :cond_18
    const/16 v16, 0x1

    :cond_19
    invoke-interface/range {v44 .. v44}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/16 v1, 0x30f

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v35

    move/from16 v33, v3

    move/from16 v34, v5

    move-object/from16 v38, v31

    invoke-interface/range {v32 .. v38}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    invoke-interface/range {v44 .. v44}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/16 v1, 0x30e

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v38

    move/from16 v36, v3

    move/from16 v37, v5

    move-object/from16 v41, v31

    invoke-interface/range {v35 .. v41}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    const-string/jumbo v4, "schema_version"

    const-wide/16 v1, 0x2

    invoke-static {v6, v4, v5, v1, v2}, LX/dxQ;->A00(LX/dxQ;Ljava/lang/String;IJ)V

    const/16 v1, 0x45e

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-wide/from16 v1, v48

    invoke-static {v6, v4, v5, v1, v2}, LX/dxQ;->A00(LX/dxQ;Ljava/lang/String;IJ)V

    const/16 v1, 0x40d

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v5, v13, v14}, LX/dxQ;->A00(LX/dxQ;Ljava/lang/String;IJ)V

    const-string v4, "android_event_name"

    invoke-interface/range {v44 .. v44}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-object/from16 v1, v47

    invoke-interface {v2, v3, v5, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "context_type"

    invoke-interface/range {v44 .. v44}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v1, v3, v5, v2, v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "session_sample_denominator"

    move/from16 v1, v46

    int-to-long v1, v1

    invoke-static {v6, v4, v5, v1, v2}, LX/dxQ;->A00(LX/dxQ;Ljava/lang/String;IJ)V

    const-string v4, "event_sample_denominator"

    move/from16 v1, v45

    int-to-long v1, v1

    invoke-static {v6, v4, v5, v1, v2}, LX/dxQ;->A00(LX/dxQ;Ljava/lang/String;IJ)V

    const-string/jumbo v4, "queueing_us"

    move-wide/from16 v1, v19

    invoke-static {v6, v4, v5, v1, v2}, LX/dxQ;->A00(LX/dxQ;Ljava/lang/String;IJ)V

    const-string/jumbo v4, "processing_us"

    move-wide/from16 v1, v17

    invoke-static {v6, v4, v5, v1, v2}, LX/dxQ;->A00(LX/dxQ;Ljava/lang/String;IJ)V

    const-string v1, "finalization_us"

    invoke-static {v6, v1, v5, v10, v11}, LX/dxQ;->A00(LX/dxQ;Ljava/lang/String;IJ)V

    const-string v1, "event_us"

    invoke-static {v6, v1, v5, v7, v8}, LX/dxQ;->A00(LX/dxQ;Ljava/lang/String;IJ)V

    const-string/jumbo v4, "processor_failure_count"

    move/from16 v1, v21

    int-to-long v1, v1

    invoke-static {v6, v4, v5, v1, v2}, LX/dxQ;->A00(LX/dxQ;Ljava/lang/String;IJ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-interface/range {v44 .. v44}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/16 v41, 0x2

    move/from16 v39, v3

    move/from16 v40, v5

    move-object/from16 v44, v31

    invoke-interface/range {v38 .. v44}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    if-eqz v16, :cond_1a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_f

    :cond_1a
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_f
    :try_start_c
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v1, v22

    if-eq v2, v1, :cond_1c

    if-eq v2, v9, :cond_1b

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_13

    :cond_1b
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_13

    :cond_1c
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_4
    move-exception v4

    goto :goto_12

    :catchall_5
    move-exception v4

    const/4 v1, 0x1

    goto :goto_10

    :catchall_6
    move-exception v4

    const/4 v1, 0x0

    :goto_10
    xor-int/lit8 v7, v1, 0x1

    :try_start_d
    iget-object v1, v6, LX/dxQ;->A00:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0xc211eaa

    move/from16 v1, v22

    invoke-interface {v3, v2, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v7

    goto :goto_11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    :try_start_e
    move-exception v1

    invoke-static {v4, v1}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_11
    if-eqz v7, :cond_1d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    iget-object v1, v6, LX/dxQ;->A00:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v7, 0xc211eaa

    sget-object v12, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move v8, v5

    move v9, v15

    move-wide/from16 v10, v42

    invoke-interface/range {v6 .. v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    goto :goto_12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_8
    :try_start_10
    move-exception v1

    invoke-static {v4, v1}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1d
    :goto_12
    throw v4

    :cond_1e
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_13

    :cond_1f
    if-eqz v8, :cond_21

    :cond_20
    if-eqz v0, :cond_21
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    iget-wide v3, v0, LX/UYi;->A06:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v0, LX/UYi;->A06:J

    return-void

    :catchall_9
    move-exception v4

    const/4 v9, 0x1

    const-string v1, "completion"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v24

    move-object/from16 v1, v23

    invoke-static {v1, v4, v2, v3}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_13
    if-eqz v0, :cond_21

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-wide/16 v3, 0x1

    move/from16 v1, v22

    if-eq v2, v1, :cond_25

    if-eq v2, v9, :cond_24

    const/4 v1, 0x2

    if-eq v2, v1, :cond_23

    const/4 v1, 0x3

    if-eq v2, v1, :cond_22

    iget-wide v1, v0, LX/UYi;->A03:J

    add-long/2addr v1, v3

    iput-wide v1, v0, LX/UYi;->A03:J

    iget-wide v1, v0, LX/UYi;->A05:J

    add-long/2addr v1, v3

    iput-wide v1, v0, LX/UYi;->A05:J

    :cond_21
    return-void

    :cond_22
    iget-wide v1, v0, LX/UYi;->A07:J

    add-long/2addr v1, v3

    iput-wide v1, v0, LX/UYi;->A07:J

    return-void

    :cond_23
    iget-wide v1, v0, LX/UYi;->A03:J

    add-long/2addr v1, v3

    iput-wide v1, v0, LX/UYi;->A03:J

    iget-wide v1, v0, LX/UYi;->A09:J

    add-long/2addr v1, v3

    iput-wide v1, v0, LX/UYi;->A09:J

    return-void

    :cond_24
    iget-wide v1, v0, LX/UYi;->A03:J

    add-long/2addr v1, v3

    iput-wide v1, v0, LX/UYi;->A03:J

    iget-wide v1, v0, LX/UYi;->A08:J

    add-long/2addr v1, v3

    iput-wide v1, v0, LX/UYi;->A08:J

    return-void

    :cond_25
    iget-wide v1, v0, LX/UYi;->A03:J

    add-long/2addr v1, v3

    iput-wide v1, v0, LX/UYi;->A03:J

    iget-wide v1, v0, LX/UYi;->A04:J

    add-long/2addr v1, v3

    iput-wide v1, v0, LX/UYi;->A04:J

    return-void
.end method
