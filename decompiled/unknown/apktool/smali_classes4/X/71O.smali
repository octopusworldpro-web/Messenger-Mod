.class public final LX/71O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8BJ;

.field public final A01:LX/71R;

.field public final A02:LX/0qM;

.field public final A03:LX/13Y;

.field public final A04:LX/71Q;

.field public final A05:LX/fJz;

.field public final A06:Ljava/util/List;

.field public final A07:LX/1Lr;

.field public final A08:LX/2WU;


# direct methods
.method public constructor <init>(LX/1Lr;LX/0qM;LX/71N;LX/8BJ;LX/fJz;LX/2WU;LX/dKA;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/71O;->A05:LX/fJz;

    iput-object p2, p0, LX/71O;->A02:LX/0qM;

    iput-object p4, p0, LX/71O;->A00:LX/8BJ;

    move-object v4, p6

    iput-object p6, p0, LX/71O;->A08:LX/2WU;

    iput-object p1, p0, LX/71O;->A07:LX/1Lr;

    iget-boolean v0, p6, LX/2WU;->A0H:Z

    if-nez v0, :cond_0

    iget-object v3, p6, LX/2WU;->A0S:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b10021192cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iput-boolean v1, p6, LX/2WU;->A0G:Z

    const/4 v0, 0x1

    iput-boolean v0, p6, LX/2WU;->A0H:Z

    :goto_0
    move-object v2, p3

    iput-boolean v1, p3, LX/71N;->A03:Z

    iget-object v3, p0, LX/71O;->A00:LX/8BJ;

    new-instance v1, LX/71P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/71Q;

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, LX/71Q;-><init>(LX/71P;LX/71N;LX/8BJ;LX/8BK;LX/dKA;)V

    iput-object v0, p0, LX/71O;->A04:LX/71Q;

    sget-object v0, LX/71R;->A01:LX/71R;

    iput-object v0, p0, LX/71O;->A01:LX/71R;

    const/16 v1, 0x45fb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/71O;->A03:LX/13Y;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/71O;->A06:Ljava/util/List;

    return-void

    :cond_0
    iget-boolean v1, p6, LX/2WU;->A0G:Z

    goto :goto_0
.end method

.method public static final A00(LX/e09;LX/71O;Ljava/lang/String;Z)V
    .locals 7

    move-object v3, p0

    move p0, p3

    if-eqz p3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    new-instance v6, LX/2yF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v4, p1

    if-eqz p3, :cond_1

    iget-object v2, p1, LX/71O;->A07:LX/1Lr;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/71O;->A08:LX/2WU;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/dW9;->A00(LX/1Lr;LX/e09;LX/2WU;Ljava/lang/String;)LX/dTw;

    move-result-object v0

    iput-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    :cond_1
    new-instance v2, LX/f6Z;

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LX/f6Z;-><init>(LX/e09;LX/71O;Ljava/lang/String;LX/2yF;Z)V

    invoke-static {p1, v2}, LX/71O;->A01(LX/71O;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A01(LX/71O;Ljava/lang/Runnable;)V
    .locals 5

    iget-object v4, p0, LX/71O;->A08:LX/2WU;

    iget-boolean v0, v4, LX/2WU;->A0J:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/2WU;->A0S:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b100b0196dL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v4, LX/2WU;->A0I:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/2WU;->A0J:Z

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/71O;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-boolean v1, v4, LX/2WU;->A0I:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/71O;->A00:LX/8BJ;

    invoke-interface {v0, p1}, LX/8BJ;->Fvi(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/8BI;)V
    .locals 2

    iget-object v1, p0, LX/71O;->A04:LX/71Q;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/71Q;->A00:LX/8BI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(LX/eUE;)V
    .locals 25

    move-object/from16 v11, p0

    monitor-enter v11

    :try_start_0
    iget-object v9, v11, LX/71O;->A04:LX/71Q;

    iget-object v0, v9, LX/71Q;->A01:LX/71N;

    iget-boolean v14, v0, LX/71N;->A02:Z

    monitor-enter v9

    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const/4 v13, 0x1

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/71Q;->A01(LX/8Do;LX/71Q;)LX/7pE;

    move-result-object v7

    iget-object v6, v10, LX/eUE;->A05:Ljava/lang/String;

    iget-object v5, v9, LX/71Q;->A08:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dS7;

    iget-object v1, v9, LX/71Q;->A00:LX/8BI;

    if-eqz v1, :cond_0

    const/16 v0, 0xe

    invoke-static {v10, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/8BI;->FMg(LX/dS7;Lkotlin/jvm/functions/Function0;)LX/dS7;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/71Q;->A09:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7wg;

    if-nez v2, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v2, LX/7wg;

    invoke-direct {v2}, LX/7wg;-><init>()V

    :cond_1
    iget-object v0, v10, LX/eUE;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/fPx;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/7wg;->A00:Ljava/util/Map;

    invoke-interface {v12}, LX/fPx;->GhQ()LX/dB7;

    move-result-object v0

    invoke-interface {v1, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :try_start_4
    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v9, LX/71Q;->A0A:Ljava/util/Map;

    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/7zT;

    const-string v21, ""

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    const-string v21, "Sessionless"

    :cond_3
    iget-object v1, v10, LX/eUE;->A06:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v9, LX/71Q;->A03:Ljava/lang/String;

    :cond_4
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    invoke-static {v10, v9, v7}, LX/71Q;->A07(LX/8Do;LX/71Q;LX/7pE;)Z

    const/16 v18, 0x0

    new-instance v0, LX/e09;

    move-object/from16 v19, v18

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object v15, v0

    invoke-direct/range {v15 .. v24}, LX/e09;-><init>(LX/7wg;LX/dS7;LX/fPx;LX/dox;LX/7zT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v15, v10, LX/eUE;->A05:Ljava/lang/String;

    iget-object v2, v10, LX/eUE;->A06:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v1, v9, LX/71Q;->A05:Ljava/util/HashMap;

    invoke-virtual {v1, v15}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_5

    invoke-virtual {v1, v15, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v10, v9, v7}, LX/71Q;->A07(LX/8Do;LX/71Q;LX/7pE;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v9, LX/71Q;->A01:LX/71N;

    iget-object v1, v1, LX/71N;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v8, :cond_8

    if-eq v2, v13, :cond_6

    const/4 v1, 0x2

    if-ne v2, v1, :cond_e

    iget-object v1, v9, LX/71Q;->A0B:Ljava/util/Map;

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v1, v9, LX/71Q;->A0B:Ljava/util/Map;

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-eqz v4, :cond_a

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v1, v9, LX/71Q;->A0B:Ljava/util/Map;

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_b

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v1, v9, LX/71Q;->A05:Ljava/util/HashMap;

    invoke-static {v6, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    iget-object v1, v9, LX/71Q;->A03:Ljava/lang/String;

    :cond_9
    invoke-static {v0, v11, v1, v14}, LX/71O;->A00(LX/e09;LX/71O;Ljava/lang/String;Z)V

    iget-object v13, v9, LX/71Q;->A0B:Ljava/util/Map;

    invoke-static {v6}, LX/e8I;->A01(Ljava/lang/String;)LX/cTC;

    move-result-object v7

    invoke-static {v6}, LX/e8I;->A01(Ljava/lang/String;)LX/cTC;

    move-result-object v2

    new-instance v1, LX/7pE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/7pE;->A01:LX/cTC;

    iput-object v2, v1, LX/7pE;->A00:LX/cTC;

    invoke-interface {v13, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/71Q;->A06:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_2
    iget-object v3, v0, LX/e09;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/e09;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/e09;->A08:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7pE;

    invoke-static {v9, v4, v1, v3, v2}, LX/71Q;->A02(LX/71Q;LX/dS7;LX/7pE;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_3
    iget-object v1, v9, LX/71Q;->A05:Ljava/util/HashMap;

    invoke-static {v6, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    iget-object v1, v9, LX/71Q;->A03:Ljava/lang/String;

    :cond_c
    invoke-static {v0, v11, v1, v8}, LX/71O;->A00(LX/e09;LX/71O;Ljava/lang/String;Z)V

    iget-object v1, v11, LX/71O;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v1, LX/ewM;

    invoke-direct {v1, v0, v10}, LX/ewM;-><init>(LX/e09;LX/8Do;)V

    invoke-static {v11, v1}, LX/71O;->A01(LX/71O;Ljava/lang/Runnable;)V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_d
    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v11

    return-void

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_e
    :try_start_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0
.end method

.method public final declared-synchronized A04(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/71O;->A04:LX/71Q;

    iput-object p1, v0, LX/71Q;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
