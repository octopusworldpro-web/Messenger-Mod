.class public final LX/5No;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Dtd;

.field public final A01:LX/7WZ;

.field public final A02:LX/8DQ;

.field public final A03:Ljava/util/Comparator;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A09:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/Dtd;LX/7WZ;LX/8DQ;)V
    .locals 3

    const/16 v1, 0x99

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/5No;->A02:LX/8DQ;

    iput-object p1, p0, LX/5No;->A00:LX/Dtd;

    iput-object p2, p0, LX/5No;->A01:LX/7WZ;

    iput-object v0, p0, LX/5No;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x3

    new-instance v1, LX/BqC;

    invoke-direct {v1, v2}, LX/BqC;-><init>(I)V

    new-instance v0, LX/Mna;

    invoke-direct {v0, v1, v2}, LX/Mna;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5No;->A03:Ljava/util/Comparator;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/5No;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/5No;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/5No;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/5No;->A09:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/5No;->A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/5No;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method private final A00(LX/6Tj;Ljava/lang/Object;)LX/6Tj;
    .locals 1

    iget-object v0, p1, LX/6Tj;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5No;->A02:LX/8DQ;

    invoke-interface {v0, p2}, LX/8DQ;->AzW(Ljava/lang/Object;)LX/6Tj;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A01(LX/6Tj;LX/6RK;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/6RK;
    .locals 10

    iget-wide v6, p1, LX/6RK;->A01:J

    iget v5, p1, LX/6RK;->A00:I

    iget-wide v8, p1, LX/6RK;->A02:J

    const/4 v0, 0x4

    move-object v1, p0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/6RK;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v9}, LX/6RK;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    return-object v0
.end method

.method public static final declared-synchronized A02(LX/5No;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/Long;
    .locals 26

    move-object/from16 v12, p0

    monitor-enter v12

    :try_start_0
    invoke-static/range {p3 .. p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v9, v12, LX/5No;->A01:LX/7WZ;

    move-object/from16 v11, p1

    if-nez v9, :cond_4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v17, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v16 .. v16}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, LX/6RK;

    iget-object v13, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v0, v4, LX/6RK;->A06:Ljava/lang/String;

    invoke-static {v0, v10}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v0, v12, LX/5No;->A04:Ljava/util/Map;

    iget-object v15, v4, LX/6RK;->A05:Ljava/lang/String;

    invoke-static {v15, v0}, LX/5No;->A03(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    iget-object v8, v4, LX/6RK;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/6RK;->A03:LX/6Tj;

    iget-object v7, v4, LX/6RK;->A04:Ljava/lang/Object;

    invoke-direct {v12, v0, v7}, LX/5No;->A00(LX/6Tj;Ljava/lang/Object;)LX/6Tj;

    move-result-object v6

    iget-wide v2, v4, LX/6RK;->A01:J

    iget v1, v4, LX/6RK;->A00:I

    iget-wide v4, v4, LX/6RK;->A02:J

    const/4 v0, 0x4

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/6RK;

    move-wide/from16 p0, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v15

    move/from16 v23, v1

    move-wide/from16 v24, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v27}, LX/6RK;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    invoke-interface {v14, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v17, :cond_1

    goto :goto_1

    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_2

    :goto_1
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v0, v12, LX/5No;->A06:Ljava/util/Map;

    invoke-static {v8, v0}, LX/5No;->A03(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    if-eqz v13, :cond_2

    invoke-direct {v12, v0, v13}, LX/5No;->A0A(Ljava/util/LinkedHashMap;Ljava/util/Map;)V

    :cond_2
    if-eqz v9, :cond_0

    invoke-direct {v12, v0, v9}, LX/5No;->A0A(Ljava/util/LinkedHashMap;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p3 .. p3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Tg;

    iget-object v1, v12, LX/5No;->A05:Ljava/util/Map;

    invoke-static {v11, v0}, LX/5No;->A04(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    sget-object v8, LX/7mM;->A00:LX/7mM;

    invoke-interface {v9, v8}, LX/7WZ;->F8u(LX/3au;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :cond_5
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v18 .. v18}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v15, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v15, LX/6RK;

    iget-object v7, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v0, v15, LX/6RK;->A06:Ljava/lang/String;

    invoke-static {v0, v10}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, v12, LX/5No;->A04:Ljava/util/Map;

    iget-object v14, v15, LX/6RK;->A05:Ljava/lang/String;

    invoke-static {v14, v0}, LX/5No;->A03(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    iget-object v5, v15, LX/6RK;->A06:Ljava/lang/String;

    iget-object v0, v15, LX/6RK;->A03:LX/6Tj;

    iget-object v4, v15, LX/6RK;->A04:Ljava/lang/Object;

    invoke-direct {v12, v0, v4}, LX/5No;->A00(LX/6Tj;Ljava/lang/Object;)LX/6Tj;

    move-result-object v1

    iget-wide v2, v15, LX/6RK;->A01:J

    iget v0, v15, LX/6RK;->A00:I

    move/from16 v19, v0

    iget-wide v15, v15, LX/6RK;->A02:J

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/6RK;

    move-wide/from16 v25, v2

    move-wide/from16 p1, v15

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v14

    move/from16 v24, v19

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v28}, LX/6RK;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    invoke-interface {v13, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v17, :cond_6

    goto :goto_5

    :cond_6
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_6

    :goto_5
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v0, v12, LX/5No;->A06:Ljava/util/Map;

    invoke-static {v5, v0}, LX/5No;->A03(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    if-eqz v7, :cond_7

    invoke-direct {v12, v0, v7}, LX/5No;->A0A(Ljava/util/LinkedHashMap;Ljava/util/Map;)V

    :cond_7
    if-eqz v6, :cond_5

    invoke-direct {v12, v0, v6}, LX/5No;->A0A(Ljava/util/LinkedHashMap;Ljava/util/Map;)V

    goto :goto_4

    :cond_8
    invoke-static/range {p3 .. p3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Tg;

    iget-object v1, v12, LX/5No;->A05:Ljava/util/Map;

    invoke-static {v11, v0}, LX/5No;->A04(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :try_start_2
    invoke-interface {v9, v8}, LX/7WZ;->F8t(LX/3au;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_a
    monitor-exit v12

    return-object v17

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-interface {v9, v8}, LX/7WZ;->F8t(LX/3au;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static A04(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/82A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "_"

    invoke-static {p1, v0, p0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A05(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;
    .locals 11

    iget-object v0, p0, LX/5No;->A06:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/AbstractMap;

    if-eqz v10, :cond_a

    iget-object v1, p0, LX/5No;->A05:Ljava/util/Map;

    invoke-static {p1, p2}, LX/5No;->A04(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Tg;

    if-eqz v0, :cond_a

    iget-object v9, v0, LX/6Tg;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/6Tg;->A08:Ljava/lang/String;

    if-nez v9, :cond_1

    if-nez v8, :cond_1

    sget-object v0, LX/82A;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_a

    invoke-static {v10}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v10}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, -0x1

    const/4 v5, 0x0

    const/4 v4, -0x1

    const/4 v3, 0x0

    const/4 v2, -0x1

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v6, :cond_3

    invoke-static {v1, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v4, v3

    :cond_3
    if-ne v2, v6, :cond_4

    invoke-static {v1, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v2, v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    if-eqz v9, :cond_5

    if-eq v4, v6, :cond_2

    :cond_5
    if-eqz v8, :cond_2

    if-eq v2, v6, :cond_2

    :cond_6
    if-eqz v3, :cond_a

    if-eq v4, v6, :cond_7

    move v5, v4

    :cond_7
    if-ne v2, v6, :cond_8

    add-int/lit8 v2, v3, -0x1

    :cond_8
    if-gt v5, v2, :cond_a

    new-instance v0, LX/1IL;

    invoke-direct {v0, v5, v2}, LX/1IL;-><init>(II)V

    iget v5, v0, LX/3EC;->A01:I

    iget v4, v0, LX/3EC;->A00:I

    sub-int v0, v5, v4

    add-int/lit8 v0, v0, 0x1

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v10}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-gt v2, v5, :cond_0

    if-lt v2, v4, :cond_9

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_a
    sget-object v6, LX/faw;->A00:LX/faw;

    return-object v6
.end method

.method public static A06(LX/Bvx;LX/5No;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 12

    iget-object v2, p1, LX/5No;->A05:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Tg;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/Bvx;->A05:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object p1, p0, LX/Bvx;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/6Tg;->A01:Ljava/lang/Boolean;

    iget-object v8, v3, LX/6Tg;->A07:Ljava/lang/String;

    iget-object v9, v3, LX/6Tg;->A08:Ljava/lang/String;

    iget-object v5, v3, LX/6Tg;->A00:Ljava/lang/Boolean;

    iget-object v10, v3, LX/6Tg;->A04:Ljava/lang/String;

    iget-object v6, v3, LX/6Tg;->A03:Ljava/lang/Long;

    iget-object p0, v3, LX/6Tg;->A09:Ljava/lang/String;

    new-instance v3, LX/6Tg;

    move-object v11, p3

    invoke-direct/range {v3 .. v13}, LX/6Tg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A07(LX/5No;)V
    .locals 9

    iget-object v0, p0, LX/5No;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v8}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/5No;->A06:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v2, v1}, LX/5NC;->A1N(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v6, p0, LX/5No;->A05:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    return-void
.end method

.method public static final A08(LX/5No;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/5No;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LX/5No;->A05:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    const-string v0, "_"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final A09(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/5No;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8DX;

    invoke-interface {v0, p1}, LX/8DX;->F6I(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A0A(Ljava/util/LinkedHashMap;Ljava/util/Map;)V
    .locals 11

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bvx;

    iget-object v7, v1, LX/Bvx;->A02:Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v1, LX/Bvx;->A01:Ljava/lang/Object;

    sget-object v5, LX/6Tj;->A02:LX/6Tj;

    iget-object v8, v1, LX/Bvx;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/Bvx;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/Bvx;->A05:Ljava/util/Date;

    new-instance v4, LX/Bvx;

    invoke-direct/range {v4 .. v10}, LX/Bvx;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/5No;->A03:Ljava/util/Comparator;

    invoke-static {v3, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bvx;

    iget-object v0, v1, LX/Bvx;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A0B(LX/5No;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/5No;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public final declared-synchronized A0C(Ljava/lang/Integer;Ljava/lang/String;)LX/6Tg;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/5No;->A05:Ljava/util/Map;

    invoke-static {p1, p2}, LX/5No;->A04(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Tg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0D(Ljava/lang/String;)LX/6RK;
    .locals 5

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/5No;->A01:LX/7WZ;

    const/4 v3, 0x0

    if-nez v4, :cond_1

    iget-object v0, p0, LX/5No;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6RK;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_1
    new-instance v2, LX/3Ko;

    invoke-direct {v2, p1}, LX/3Ko;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v2}, LX/7WZ;->F8u(LX/3au;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/5No;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6RK;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    move-object v0, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-interface {v4, v2}, LX/7WZ;->F8t(LX/3au;)V

    :goto_1
    move-object v3, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_4
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-interface {v4, v2}, LX/7WZ;->F8t(LX/3au;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final declared-synchronized A0E(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/5No;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/82A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "_"

    invoke-static {p2, v1, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Tg;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/6Tg;->A00:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    move-object v2, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0F(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/5No;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/82A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "_"

    invoke-static {p2, v1, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Tg;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/6Tg;->A01:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    move-object v2, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/5No;->A01:LX/7WZ;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    iget-object v0, p0, LX/5No;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bvx;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/Bvx;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, LX/7mP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/7mP;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/7mP;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, v1}, LX/7WZ;->F8u(LX/3au;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, p0, LX/5No;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bvx;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/Bvx;->A01:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    invoke-interface {v3, v1}, LX/7WZ;->F8t(LX/3au;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2
    :goto_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-interface {v3, v1}, LX/7WZ;->F8t(LX/3au;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final declared-synchronized A0H(I)Ljava/util/LinkedHashMap;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/5No;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6RK;

    iget v0, v0, LX/6RK;->A00:I

    if-ne v0, p1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_3

    const/16 v1, 0x10

    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v2, v0}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0I(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/5No;->A01:LX/7WZ;

    if-nez v2, :cond_0

    invoke-direct {p0, p1, p2}, LX/5No;->A05(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/82A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/7mQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/7mQ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/7mQ;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, LX/7WZ;->F8u(LX/3au;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-direct {p0, p1, p2}, LX/5No;->A05(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v2, v1}, LX/7WZ;->F8t(LX/3au;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-interface {v2, v1}, LX/7WZ;->F8t(LX/3au;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final A0J(LX/Bvx;ZZ)V
    .locals 22

    move-object/from16 v4, p1

    iget-object v2, v4, LX/Bvx;->A04:Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/5No;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v10, 0x0

    const/4 v6, 0x1

    monitor-enter v1

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v3, v4, LX/Bvx;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/5No;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6RK;

    if-eqz v0, :cond_0

    :cond_1
    iget-object v7, v4, LX/Bvx;->A01:Ljava/lang/Object;

    sget-object v14, LX/6Tj;->A02:LX/6Tj;

    const/4 v12, 0x0

    iget-object v5, v4, LX/Bvx;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/Bvx;->A05:Ljava/util/Date;

    new-instance v4, LX/Bvx;

    move-object v13, v4

    move-object v15, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    invoke-direct/range {v13 .. v19}, LX/Bvx;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    iget-object v8, v1, LX/5No;->A06:Ljava/util/Map;

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/LinkedHashMap;

    if-nez v7, :cond_2

    if-eqz p3, :cond_3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v8, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/82A;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/5No;->A04(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v1, LX/5No;->A05:Ljava/util/Map;

    invoke-interface {v5, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v11, LX/6Tg;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    invoke-direct/range {v11 .. v21}, LX/6Tg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_3

    invoke-virtual {v7, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    if-eqz v7, :cond_4

    invoke-static {v3, v4}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0C([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/82A;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/5No;->A04(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v3}, LX/5No;->A06(LX/Bvx;LX/5No;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/4 v10, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v1

    if-eqz v10, :cond_5

    invoke-direct {v1, v2}, LX/5No;->A09(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    :try_start_1
    iget-object v5, v4, LX/Bvx;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/5No;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6RK;

    if-eqz v0, :cond_7

    :cond_8
    iget-object v7, v4, LX/Bvx;->A01:Ljava/lang/Object;

    sget-object v13, LX/6Tj;->A02:LX/6Tj;

    const/4 v11, 0x0

    iget-object v3, v4, LX/Bvx;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/Bvx;->A05:Ljava/util/Date;

    new-instance v4, LX/Bvx;

    move-object v12, v4

    move-object v14, v7

    move-object v15, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v18}, LX/Bvx;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    iget-object v8, v1, LX/5No;->A06:Ljava/util/Map;

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/LinkedHashMap;

    if-nez v7, :cond_9

    if-eqz p3, :cond_a

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v8, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/82A;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/5No;->A04(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v1, LX/5No;->A05:Ljava/util/Map;

    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v10, LX/6Tg;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    invoke-direct/range {v10 .. v20}, LX/6Tg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_a

    invoke-virtual {v7, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-direct {v1, v2}, LX/5No;->A09(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    if-eqz p2, :cond_b

    if-eqz v7, :cond_b

    invoke-static {v5, v4}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0C([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/82A;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/5No;->A04(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v5}, LX/5No;->A06(LX/Bvx;LX/5No;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :goto_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final declared-synchronized A0K(LX/6Tg;LX/6RK;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v4, p0, LX/5No;->A01:LX/7WZ;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/5No;->A06:Ljava/util/Map;

    invoke-static {p4, v0}, LX/5No;->A03(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v1, p5}, LX/5No;->A0A(Ljava/util/LinkedHashMap;Ljava/util/Map;)V

    invoke-interface {p6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v1, p6}, LX/5No;->A0A(Ljava/util/LinkedHashMap;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/5No;->A05:Ljava/util/Map;

    invoke-static {p3, p4}, LX/5No;->A04(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/5No;->A04:Ljava/util/Map;

    iget-object v4, p2, LX/6RK;->A05:Ljava/lang/String;

    invoke-static {v4, v0}, LX/5No;->A03(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v0, p2, LX/6RK;->A03:LX/6Tj;

    iget-object v2, p2, LX/6RK;->A04:Ljava/lang/Object;

    invoke-direct {p0, v0, v2}, LX/5No;->A00(LX/6Tj;Ljava/lang/Object;)LX/6Tj;

    move-result-object v1

    iget-object v0, p2, LX/6RK;->A06:Ljava/lang/String;

    invoke-static {v1, p2, v2, v0, v4}, LX/5No;->A01(LX/6Tj;LX/6RK;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/6RK;

    move-result-object v0

    invoke-interface {v3, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v3, LX/7mO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p4, v3, LX/7mO;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v4, v3}, LX/7WZ;->F8u(LX/3au;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, p0, LX/5No;->A06:Ljava/util/Map;

    invoke-static {p4, v0}, LX/5No;->A03(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v1, p5}, LX/5No;->A0A(Ljava/util/LinkedHashMap;Ljava/util/Map;)V

    invoke-interface {p6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, v1, p6}, LX/5No;->A0A(Ljava/util/LinkedHashMap;Ljava/util/Map;)V

    :cond_2
    iget-object v1, p0, LX/5No;->A05:Ljava/util/Map;

    invoke-static {p3, p4}, LX/5No;->A04(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/5No;->A04:Ljava/util/Map;

    iget-object v6, p2, LX/6RK;->A05:Ljava/lang/String;

    invoke-static {v6, v0}, LX/5No;->A03(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    iget-object v0, p2, LX/6RK;->A03:LX/6Tj;

    iget-object v2, p2, LX/6RK;->A04:Ljava/lang/Object;

    invoke-direct {p0, v0, v2}, LX/5No;->A00(LX/6Tj;Ljava/lang/Object;)LX/6Tj;

    move-result-object v1

    iget-object v0, p2, LX/6RK;->A06:Ljava/lang/String;

    invoke-static {v1, p2, v2, v0, v6}, LX/5No;->A01(LX/6Tj;LX/6RK;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/6RK;

    move-result-object v0

    invoke-interface {v5, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :try_start_3
    invoke-interface {v4, v3}, LX/7WZ;->F8t(LX/3au;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_4
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-interface {v4, v3}, LX/7WZ;->F8t(LX/3au;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final A0L(LX/6RK;)V
    .locals 7

    iget-object v4, p1, LX/6RK;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/5No;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xa

    monitor-enter p0

    if-eqz v1, :cond_6

    :try_start_0
    iget-object v2, p0, LX/5No;->A04:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/6RK;->A05:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_1
    :try_start_1
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    iget-object v3, p1, LX/6RK;->A05:Ljava/lang/String;

    invoke-static {v3, v2}, LX/5No;->A03(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v0, p1, LX/6RK;->A03:LX/6Tj;

    iget-object v1, p1, LX/6RK;->A04:Ljava/lang/Object;

    invoke-direct {p0, v0, v1}, LX/5No;->A00(LX/6Tj;Ljava/lang/Object;)LX/6Tj;

    move-result-object v0

    invoke-static {v0, p1, v1, v4, v3}, LX/5No;->A01(LX/6Tj;LX/6RK;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/6RK;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v5, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit p0

    if-eqz v5, :cond_5

    invoke-direct {p0, v4}, LX/5No;->A09(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    :try_start_2
    iget-object v2, p0, LX/5No;->A04:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/6RK;->A05:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_8
    :try_start_3
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, p1, LX/6RK;->A05:Ljava/lang/String;

    invoke-static {v3, v2}, LX/5No;->A03(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v0, p1, LX/6RK;->A03:LX/6Tj;

    iget-object v1, p1, LX/6RK;->A04:Ljava/lang/Object;

    invoke-direct {p0, v0, v1}, LX/5No;->A00(LX/6Tj;Ljava/lang/Object;)LX/6Tj;

    move-result-object v0

    invoke-static {v0, p1, v1, v4, v3}, LX/5No;->A01(LX/6Tj;LX/6RK;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/6RK;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v4}, LX/5No;->A09(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_b
    :goto_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0M(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/5No;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    monitor-enter p0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/5No;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, LX/5No;->A09(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    :try_start_1
    iget-object v0, p0, LX/5No;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, LX/5No;->A09(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0N(Ljava/lang/String;Z)V
    .locals 7

    const-string v1, "deleteThread: threadId="

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/5No;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v6, 0x1

    monitor-enter p0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {p0, p1}, LX/5No;->A0B(LX/5No;Ljava/lang/String;)Z

    move-result v5

    iget-object v0, p0, LX/5No;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/5No;->A00:LX/Dtd;

    const-string v2, "MDCoreEphemeralStore"

    invoke-static {v1, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", shouldUpdateUI="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", existed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hadMessages="

    invoke-static {v0, v1, v4}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    if-nez v5, :cond_1

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :cond_1
    :goto_0
    invoke-static {p0, p1}, LX/5No;->A08(LX/5No;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v6, :cond_2

    invoke-direct {p0, p1}, LX/5No;->A09(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    :try_start_1
    invoke-static {p0, p1}, LX/5No;->A0B(LX/5No;Ljava/lang/String;)Z

    move-result v5

    iget-object v0, p0, LX/5No;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/5No;->A00:LX/Dtd;

    const-string v2, "MDCoreEphemeralStore"

    invoke-static {v1, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", shouldUpdateUI="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", existed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hadMessages="

    invoke-static {v0, v1, v4}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    if-nez v5, :cond_5

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :cond_5
    :goto_1
    invoke-static {p0, p1}, LX/5No;->A08(LX/5No;Ljava/lang/String;)V

    if-eqz v6, :cond_6

    invoke-direct {p0, p1}, LX/5No;->A09(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
