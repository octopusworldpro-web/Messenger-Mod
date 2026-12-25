.class public final LX/OXh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:LX/OQq;

.field public A01:LX/5bP;

.field public A02:LX/5bN;

.field public A03:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/OXh;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static synthetic A00(LX/OXh;)V
    .locals 9

    const/16 v0, 0x217

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v8

    sget-object v0, LX/OXh;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v6

    iget-object v0, p0, LX/OXh;->A02:LX/5bN;

    invoke-static {v0}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5q1;

    if-nez v0, :cond_0

    sget-object v0, LX/5q1;->A05:LX/5q1;

    :cond_0
    iget-object v1, p0, LX/OXh;->A01:LX/5bP;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/5q1;->A04:Ljava/util/Map;

    iget-object v5, v0, LX/5q1;->A03:Ljava/util/Map;

    iget-object v3, v0, LX/5q1;->A02:Ljava/util/List;

    invoke-static/range {v2 .. v7}, LX/5q1;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;J)LX/5q1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5bP;->A00(Ljava/lang/Object;)V

    const/16 v5, 0x12

    new-instance v4, LX/VSG;

    invoke-direct/range {v4 .. v9}, LX/VSG;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/OXh;->A00:LX/OQq;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    const/16 v0, 0x83

    new-instance v5, LX/Sgz;

    invoke-direct {v5, v1, v4, v0}, LX/Sgz;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;I)V

    :try_start_0
    iget-object v4, v2, LX/OQq;->A01:LX/OFm;

    sget-object v2, LX/faw;->A00:LX/faw;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v3, LX/UPv;

    invoke-direct {v3, v1, v2, v0}, LX/UPv;-><init>(Ljava/lang/Integer;Ljava/util/Map;I)V

    const/16 v0, 0x5b

    new-instance v2, LX/VR2;

    invoke-direct {v2, v3, v5, v0}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v0, LX/VSK;

    invoke-direct {v0, v1, v5, v4, v3}, LX/VSK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, LX/OFm;->A00(LX/OFm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/OOo;->A01(Ljava/lang/Exception;)V

    sget-object v3, LX/faw;->A00:LX/faw;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/UPv;

    invoke-direct {v0, v2, v3, v1}, LX/UPv;-><init>(Ljava/lang/Integer;Ljava/util/Map;I)V

    invoke-virtual {v5, v0}, LX/Sgz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/OXh;LX/OJR;Lkotlin/jvm/functions/Function1;Z)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, LX/OXh;->A02:LX/5bN;

    invoke-static {v0}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5q1;

    if-nez v0, :cond_0

    sget-object v0, LX/5q1;->A05:LX/5q1;

    :cond_0
    move-object/from16 v1, p1

    iget-object v4, v1, LX/OJR;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/OJR;->A00:Ljava/lang/String;

    invoke-static {v4, v1}, LX/6v2;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, LX/5q1;->A04:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6v3;

    if-nez v11, :cond_1

    const/4 v12, 0x0

    sget-object v16, LX/faw;->A00:LX/faw;

    const/16 p0, 0x0

    new-instance v11, LX/6v3;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 p1, p0

    invoke-direct/range {v11 .. v18}, LX/6v3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)V

    :cond_1
    move-object/from16 v1, p2

    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6v3;

    invoke-static {v1, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez p3, :cond_4

    :cond_2
    return-void

    :cond_3
    if-nez p3, :cond_4

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/6v3;->A04:Ljava/util/Map;

    iget-object v13, v1, LX/6v3;->A00:Ljava/lang/Integer;

    iget-object v14, v1, LX/6v3;->A02:Ljava/lang/Integer;

    iget-boolean v7, v1, LX/6v3;->A06:Z

    iget-object v3, v1, LX/6v3;->A03:Ljava/lang/String;

    const/4 v15, 0x0

    new-instance v12, LX/6v3;

    move/from16 p1, v8

    move/from16 p2, v7

    move-object/from16 v16, v3

    move-object/from16 p0, v9

    invoke-direct/range {v12 .. v19}, LX/6v3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)V

    iget-object v10, v11, LX/6v3;->A04:Ljava/util/Map;

    iget-object v14, v11, LX/6v3;->A00:Ljava/lang/Integer;

    iget-object v9, v11, LX/6v3;->A02:Ljava/lang/Integer;

    iget-boolean v7, v11, LX/6v3;->A06:Z

    iget-object v3, v11, LX/6v3;->A03:Ljava/lang/String;

    new-instance v13, LX/6v3;

    move-object/from16 v16, v15

    move-object/from16 p0, v3

    move-object/from16 p1, v10

    move/from16 p2, v8

    move/from16 p3, v7

    move-object v15, v9

    invoke-direct/range {v13 .. v20}, LX/6v3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)V

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x0

    if-nez v3, :cond_6

    :cond_4
    const/4 v7, 0x1

    if-nez v1, :cond_6

    :goto_0
    sget-object v2, LX/OXh;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    if-eqz v7, :cond_5

    iget-object v9, v0, LX/5q1;->A03:Ljava/util/Map;

    sget-object v7, LX/NoJ;->A06:LX/NoJ;

    new-instance v8, LX/O1d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v8, LX/O1d;->A00:J

    iput-object v7, v8, LX/O1d;->A01:LX/NoJ;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v8, v9}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    const/4 v8, 0x1

    iget-object v11, v0, LX/5q1;->A04:Ljava/util/Map;

    iget-object v9, v0, LX/5q1;->A01:Ljava/lang/Integer;

    iget-wide v13, v0, LX/5q1;->A00:J

    iget-object v10, v0, LX/5q1;->A02:Ljava/util/List;

    invoke-static/range {v9 .. v14}, LX/5q1;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;J)LX/5q1;

    move-result-object v0

    :goto_1
    iget-object v7, v6, LX/OXh;->A01:LX/5bP;

    invoke-virtual {v7, v0}, LX/5bP;->A00(Ljava/lang/Object;)V

    if-eqz v8, :cond_2

    const/4 v12, 0x4

    new-instance v9, LX/POE;

    move-object v10, v6

    move-object v11, v5

    move-wide v13, v2

    invoke-direct/range {v9 .. v14}, LX/POE;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    iget-object v5, v6, LX/OXh;->A00:LX/OQq;

    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    iget-object v0, v1, LX/6v3;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    :goto_3
    invoke-virtual {v3, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    iget-object v8, v0, LX/5q1;->A01:Ljava/lang/Integer;

    iget-wide v12, v0, LX/5q1;->A00:J

    iget-object v11, v0, LX/5q1;->A03:Ljava/util/Map;

    iget-object v9, v0, LX/5q1;->A02:Ljava/util/List;

    invoke-static/range {v8 .. v13}, LX/5q1;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;J)LX/5q1;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x47a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, v1, LX/6v3;->A00:Ljava/lang/Integer;

    const/4 v7, -0x1

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v2

    const/16 v0, 0x475

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v3, v1, LX/6v3;->A02:Ljava/lang/Integer;

    invoke-static {v3}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v2

    const/16 v0, 0x479

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v3, :cond_9

    invoke-static {v1}, LX/O9c;->A00(LX/6v3;)I

    move-result v7

    :cond_9
    const/16 v0, 0x478

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const/16 v0, 0x476

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v1, LX/6v3;->A06:Z

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v1, LX/6v3;->A03:Ljava/lang/String;

    if-nez v1, :cond_a

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_a
    const/16 v0, 0x477

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v7, v5, LX/OQq;->A02:LX/OQV;

    iget-wide v0, v5, LX/OQq;->A00:J

    const/4 v2, 0x6

    new-instance v6, LX/MrB;

    invoke-direct {v6, v3, v4, v2, v5}, LX/MrB;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    iget-object v4, v7, LX/OQV;->A00:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_b

    new-instance v3, LX/OFn;

    invoke-direct {v3}, LX/OFn;-><init>()V

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v3, LX/OFn;

    iget-object v2, v3, LX/OFn;->A02:Ljava/util/ArrayDeque;

    new-instance v1, LX/NxJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/NxJ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/NxJ;->A00:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/OFn;->A00:Z

    if-nez v0, :cond_c

    iget-boolean v0, v3, LX/OFn;->A01:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v8, v3, LX/OFn;->A00:Z

    goto :goto_4

    :cond_c
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v4

    if-eqz v0, :cond_2

    invoke-static {v7, v5}, LX/OQV;->A00(LX/OQV;LX/0Cn;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_d
    sget-object v0, LX/NoJ;->A04:LX/NoJ;

    invoke-virtual {v9, v0}, LX/POE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/OXh;LX/Sa7;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/OJR;

    invoke-direct {v0, v2, v1}, LX/OJR;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0, p2, v3}, LX/OXh;->A01(LX/OXh;LX/OJR;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method
