.class public final LX/88F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MerlinComponentSpec$onComponentFullImpression$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/71O;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/71O;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p3, p0, LX/88F;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/88F;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/88F;->A00:J

    iput-object p2, p0, LX/88F;->A02:LX/71O;

    iput-object p1, p0, LX/88F;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v4, p0

    iget-object v3, v4, LX/88F;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/88F;->A03:Ljava/lang/String;

    sget-object v14, LX/0PC;->A15:Ljava/lang/Integer;

    iget-wide v0, v4, LX/88F;->A00:J

    const/16 v18, 0x0

    const/4 v9, 0x0

    sget-object v17, LX/fay;->A00:LX/fay;

    new-instance v8, LX/eUE;

    move-object v13, v8

    move-object v15, v3

    move-object/from16 v16, v2

    move/from16 v19, v9

    move-wide/from16 v20, v0

    invoke-direct/range {v13 .. v21}, LX/eUE;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/dIe;IJ)V

    iget-object v11, v4, LX/88F;->A02:LX/71O;

    const/4 v14, 0x1

    iget-object v10, v11, LX/71O;->A04:LX/71Q;

    iget-object v0, v10, LX/71Q;->A01:LX/71N;

    iget-boolean v13, v0, LX/71N;->A02:Z

    invoke-static {v8, v10}, LX/71Q;->A01(LX/8Do;LX/71Q;)LX/7pE;

    move-result-object v7

    iget-object v6, v8, LX/eUE;->A05:Ljava/lang/String;

    iget-object v5, v10, LX/71Q;->A08:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dS7;

    iget-object v1, v10, LX/71Q;->A00:LX/8BI;

    if-eqz v1, :cond_0

    const/16 v0, 0xe

    invoke-static {v8, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/8BI;->FMg(LX/dS7;Lkotlin/jvm/functions/Function0;)LX/dS7;

    move-result-object v4

    :cond_0
    monitor-enter v10

    :try_start_0
    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v10, LX/71Q;->A09:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7wg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v10

    if-nez v2, :cond_1

    new-instance v2, LX/7wg;

    invoke-direct {v2}, LX/7wg;-><init>()V

    :cond_1
    iget-object v0, v8, LX/eUE;->A07:Ljava/util/List;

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

    :cond_2
    monitor-enter v10

    :try_start_1
    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v10, LX/71Q;->A0A:Ljava/util/Map;

    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/7zT;

    const-string v21, ""

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    const-string v21, "Sessionless"

    :cond_3
    iget-object v1, v8, LX/eUE;->A06:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v10, LX/71Q;->A03:Ljava/lang/String;

    :cond_4
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    invoke-static {v8, v10, v7}, LX/71Q;->A07(LX/8Do;LX/71Q;LX/7pE;)Z

    new-instance v0, LX/e09;

    move-object/from16 v19, v18

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object v15, v0

    invoke-direct/range {v15 .. v24}, LX/e09;-><init>(LX/7wg;LX/dS7;LX/fPx;LX/dox;LX/7zT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v15, v8, LX/eUE;->A05:Ljava/lang/String;

    iget-object v2, v8, LX/eUE;->A06:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v1, v10, LX/71Q;->A05:Ljava/util/HashMap;

    invoke-virtual {v1, v15}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_5

    invoke-virtual {v1, v15, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v8, v10, v7}, LX/71Q;->A07(LX/8Do;LX/71Q;LX/7pE;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v10, LX/71Q;->A01:LX/71N;

    iget-object v1, v1, LX/71N;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v9, :cond_6

    if-eq v2, v14, :cond_9

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v10, LX/71Q;->A05:Ljava/util/HashMap;

    invoke-static {v6, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object v1, v10, LX/71Q;->A03:Ljava/lang/String;

    :cond_7
    invoke-static {v0, v11, v1, v13}, LX/71O;->A00(LX/e09;LX/71O;Ljava/lang/String;Z)V

    iget-object v13, v10, LX/71Q;->A0B:Ljava/util/Map;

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

    iget-object v1, v10, LX/71Q;->A06:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget-object v1, v10, LX/71Q;->A0B:Ljava/util/Map;

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_b

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    iget-object v1, v10, LX/71Q;->A0B:Ljava/util/Map;

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_a

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_1
    iget-object v3, v0, LX/e09;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/e09;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/e09;->A08:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7pE;

    invoke-static {v10, v4, v1, v3, v2}, LX/71Q;->A02(LX/71Q;LX/dS7;LX/7pE;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_2
    iget-object v1, v10, LX/71Q;->A05:Ljava/util/HashMap;

    invoke-static {v6, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    iget-object v1, v10, LX/71Q;->A03:Ljava/lang/String;

    :cond_c
    invoke-static {v0, v11, v1, v9}, LX/71O;->A00(LX/e09;LX/71O;Ljava/lang/String;Z)V

    iget-object v1, v11, LX/71O;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v1, LX/ewM;

    invoke-direct {v1, v0, v8}, LX/ewM;-><init>(LX/e09;LX/8Do;)V

    invoke-static {v11, v1}, LX/71O;->A01(LX/71O;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_d
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
