.class public final LX/W19;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgJ;


# instance fields
.field public final synthetic A00:LX/W18;

.field public final synthetic A01:LX/Vzi;

.field public final synthetic A02:LX/WhK;

.field public final synthetic A03:LX/VzJ;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/Map;

.field public final synthetic A06:Ljava/util/Map;

.field public final synthetic A07:Ljava/util/concurrent/Executor;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/W18;LX/Vzi;LX/WhK;LX/VzJ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p3, p0, LX/W19;->A02:LX/WhK;

    iput-object p2, p0, LX/W19;->A01:LX/Vzi;

    iput-object p6, p0, LX/W19;->A05:Ljava/util/Map;

    iput-object p5, p0, LX/W19;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/W19;->A00:LX/W18;

    iput-boolean p11, p0, LX/W19;->A0A:Z

    iput-object p4, p0, LX/W19;->A03:LX/VzJ;

    iput-object p9, p0, LX/W19;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/W19;->A06:Ljava/util/Map;

    iput-object p10, p0, LX/W19;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/W19;->A07:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F9H(LX/X0u;LX/Vzm;Ljava/lang/Throwable;)V
    .locals 15

    iget-object v0, p0, LX/W19;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VzF;

    iget-object v0, p0, LX/W19;->A01:LX/Vzi;

    iget-object v1, v0, LX/Vzi;->A02:LX/Vzg;

    iget-object v0, p0, LX/W19;->A03:LX/VzJ;

    invoke-virtual {v1, v0}, LX/Vzg;->A00(LX/VzJ;)LX/Vze;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Vze;->A01:LX/VzT;

    invoke-virtual {v0, v2}, LX/VzT;->A01(LX/VzF;)V

    iget-object v0, v1, LX/Vze;->A00:LX/VzZ;

    invoke-virtual {v0, v2}, LX/VzZ;->A03(LX/VzF;)V

    goto :goto_0

    :cond_0
    iget-object v6, p0, LX/W19;->A01:LX/Vzi;

    iget-object v0, v6, LX/Vzi;->A03:Ljava/util/Map;

    iget-object v8, p0, LX/W19;->A04:Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/W18;

    iget-object v4, p0, LX/W19;->A00:LX/W18;

    if-eq v5, v4, :cond_1

    const-string v1, "BloksComponentQueryFetcher"

    const-string v0, "Invalid state: Active queries have been cleaned up, but requests still in flight"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/W18;->A01:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/W18;->A01:Z

    const v2, 0x2aea2491

    iget-object v1, v6, LX/Vzi;->A01:LX/YiC;

    iget v0, v4, LX/W18;->A02:I

    invoke-interface {v1, v2, v0}, LX/YiC;->AuJ(II)V

    :cond_2
    iget-object v1, p0, LX/W19;->A03:LX/VzJ;

    iget-object v0, v1, LX/VzJ;->A00:LX/Vzl;

    sget-object v10, LX/Vzl;->A02:LX/Vzl;

    if-eq v0, v10, :cond_3

    iget-object v0, v5, LX/W18;->A00:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v12, v1, LX/VzJ;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/VzJ;->A01()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v14

    iget-object v11, v1, LX/VzJ;->A01:LX/VzQ;

    new-instance v7, LX/VzR;

    move-object v9, v7

    invoke-direct/range {v9 .. v14}, LX/VzR;-><init>(LX/Vzl;LX/VzQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    iget-boolean v12, p0, LX/W19;->A0A:Z

    iget-object v9, p0, LX/W19;->A07:Ljava/util/concurrent/Executor;

    iget-object v10, p0, LX/W19;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, LX/W19;->A09:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v6 .. v12}, LX/Vzi;->A04(LX/VzJ;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_3
    iget-object v1, p0, LX/W19;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/WhR;

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-direct {v0, v4, v3, v8, v2}, LX/WhR;-><init>(LX/X0u;LX/Vzm;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Fif(LX/Vzm;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 37

    const/16 v24, 0x1

    move-object/from16 v2, p0

    iget-object v1, v2, LX/W19;->A02:LX/WhK;

    iget-object v9, v2, LX/W19;->A01:LX/Vzi;

    iget-object v0, v9, LX/Vzi;->A01:LX/YiC;

    move-object/from16 v36, v0

    invoke-interface/range {v36 .. v36}, LX/YiC;->currentMonotonicTimestamp()J

    move-result-wide v3

    const-string v0, "request_end"

    invoke-virtual {v1, v0, v3, v4}, LX/VzM;->A02(Ljava/lang/String;J)V

    iget-object v0, v1, LX/VzM;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v1, LX/VzM;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/WhP;

    invoke-direct {v0, v3, v1}, LX/Vzm;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    move-object/from16 v1, p1

    filled-new-array {v1, v0}, [LX/Vzm;

    move-result-object v0

    invoke-static {v0}, LX/Vzm;->A00([LX/Vzm;)LX/Vzm;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    if-eqz p4, :cond_13

    iget-object v0, v2, LX/W19;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/W19;->A03:LX/VzJ;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/W19;->A06:Ljava/util/Map;

    move-object/from16 v34, v0

    iget-object v4, v2, LX/W19;->A05:Ljava/util/Map;

    iget-object v3, v2, LX/W19;->A04:Ljava/lang/String;

    iget-boolean v0, v2, LX/W19;->A0A:Z

    move/from16 v20, v0

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_0
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/W1e;

    iget-object v1, v7, LX/W1e;->A00:LX/Vzm;

    move-object/from16 v0, v23

    filled-new-array {v0, v1}, [LX/Vzm;

    move-result-object v0

    invoke-static {v0}, LX/Vzm;->A00([LX/Vzm;)LX/Vzm;

    move-result-object v26

    if-eqz v21, :cond_1

    iget-object v1, v7, LX/W1e;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v7, LX/W1e;->A02:LX/W1f;

    iget-boolean v5, v0, LX/W1f;->A01:Z

    iget-boolean v0, v0, LX/W1f;->A00:Z

    if-eqz v5, :cond_10

    if-eqz v0, :cond_f

    sget-object v18, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v7, LX/W1e;->A01:LX/W1g;

    iget-object v10, v0, LX/W1g;->A03:Ljava/util/Map;

    iget-object v8, v0, LX/W1g;->A01:Ljava/lang/String;

    if-eqz v10, :cond_e

    iget-object v6, v9, LX/Vzi;->A00:LX/Vzc;

    const-wide/16 v0, 0x258

    invoke-static {v6, v8, v10, v0, v1}, LX/VzQ;->A00(LX/Vzc;Ljava/lang/String;Ljava/util/Map;J)LX/VzQ;

    move-result-object v1

    sget-object v0, LX/Vzl;->A03:LX/Vzl;

    :goto_2
    new-instance v6, LX/VzK;

    invoke-direct {v6, v0, v1, v8, v10}, LX/VzK;-><init>(LX/Vzl;LX/VzQ;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v12, v9, LX/Vzi;->A00:LX/Vzc;

    invoke-static {v12, v6}, LX/VzL;->A00(LX/Vzc;LX/VzK;)Ljava/lang/String;

    move-result-object v10

    if-eqz v18, :cond_8

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v1, v7, LX/W1e;->A03:LX/W1d;

    if-eqz v1, :cond_8

    if-nez v5, :cond_2

    iget-object v0, v6, LX/VzK;->A03:Ljava/util/Map;

    new-instance v11, LX/VzF;

    invoke-direct {v11, v12, v8, v0}, LX/VzF;-><init>(LX/Vzc;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, v34

    invoke-interface {v0, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v11, LX/Vs9;->A00:LX/Vs9;

    :try_start_0
    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ComponentQueryParser:ComponentQueryParser.parseBatched"

    invoke-virtual {v11, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_3
    invoke-interface/range {v36 .. v36}, LX/YiC;->currentMonotonicTimestamp()J

    move-result-wide v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v11, v1, LX/W1d;->A00:Landroid/util/Pair;

    if-eqz v11, :cond_6

    iget-object v0, v1, LX/W1d;->A01:LX/W1g;

    iget-object v13, v0, LX/W1g;->A02:Ljava/util/Map;

    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/bloks/payload/RawComponentPayload;

    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, LX/XSo;

    if-nez v11, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_3

    :cond_4
    iget-object v1, v1, LX/W1d;->A02:Ljava/util/List;

    invoke-static {v11, v1}, LX/W1X;->A00(LX/XSo;Ljava/util/List;)LX/W1Y;

    move-result-object v28

    iget-object v11, v0, LX/W1g;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/W1g;->A03:Ljava/util/Map;

    if-nez v12, :cond_5

    invoke-static {}, LX/Vlt;->A0k()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_4

    :cond_5
    :try_start_2
    iget-object v0, v0, LX/W1g;->A00:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    new-instance v27, LX/W1p;

    move-object/from16 v29, v0

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v13

    move-object/from16 v33, v1

    invoke-direct/range {v27 .. v33}, LX/W1p;-><init>(LX/W1Y;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static/range {v27 .. v27}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v14, LX/W1q;

    invoke-direct {v14, v0}, LX/W1q;-><init>(Ljava/util/List;)V

    invoke-interface/range {v36 .. v36}, LX/YiC;->currentMonotonicTimestamp()J

    move-result-wide v11

    const-string v0, "component_query_parser"

    new-instance v13, LX/WhJ;

    invoke-direct {v13, v0}, LX/VzM;-><init>(Ljava/lang/String;)V

    const-string v15, "parse_start"

    move-wide/from16 v0, v16

    invoke-virtual {v13, v15, v0, v1}, LX/VzM;->A02(Ljava/lang/String;J)V

    const-string v0, "parse_end"

    invoke-virtual {v13, v0, v11, v12}, LX/VzM;->A02(Ljava/lang/String;J)V

    iget-object v0, v13, LX/VzM;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    iget-object v0, v13, LX/VzM;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/W1Z;

    invoke-direct {v0, v11, v1}, LX/W1Z;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v14, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    const-string v0, "Got unexpected null when expecting BloksBatchedComponentQueryParseResult"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    const-string v0, "ComponentQueryParser"

    invoke-static {v0, v1}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/W1T;

    invoke-direct {v1}, LX/W1T;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/Vrk;->A00()V

    :cond_7
    sget-object v28, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v7, LX/W1e;->A04:Ljava/lang/Long;

    move-object/from16 v25, v9

    move-object/from16 v27, v35

    move-object/from16 v29, v28

    move-object/from16 v30, v0

    move-object/from16 v31, v11

    move/from16 v32, v5

    invoke-static/range {v25 .. v32}, LX/Vzi;->A01(LX/Vzi;LX/Vzm;LX/VzJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;LX/0Cn;Z)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_c

    :cond_8
    :goto_6
    iget-object v0, v7, LX/W1e;->A06:LX/0Cn;

    iget-object v12, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/bloks/payload/RawComponentPayload;

    iget-object v11, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v1, v7, LX/W1e;->A03:LX/W1d;

    if-nez v1, :cond_9

    if-eqz v5, :cond_9

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_a

    :cond_9
    :goto_7
    if-eqz v18, :cond_0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :cond_a
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Cn;

    if-eqz v13, :cond_b

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v0, v13, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v14, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v4, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v13, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v10, LX/0Cn;

    sget-object v28, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v7, LX/W1e;->A04:Ljava/lang/Long;

    move-object/from16 v25, v9

    move-object/from16 v27, v35

    move-object/from16 v29, v28

    move-object/from16 v30, v0

    move-object/from16 v31, v10

    move/from16 v32, v24

    invoke-static/range {v25 .. v32}, LX/Vzi;->A01(LX/Vzi;LX/Vzm;LX/VzJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;LX/0Cn;Z)Ljava/util/List;

    :cond_b
    new-instance v0, LX/W1T;

    invoke-direct {v0}, LX/W1T;-><init>()V

    new-instance v10, LX/WhQ;

    invoke-direct {v10, v0, v3}, LX/WhQ;-><init>(LX/Vzm;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v34

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v11}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_0
    if-eqz v20, :cond_0

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v8, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;

    invoke-direct {v8, v12, v11}, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;-><init>(Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/util/List;)V

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/W1d;->A01:LX/W1g;

    iget-object v1, v0, LX/W1g;->A00:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    :goto_8
    iget-object v0, v7, LX/W1e;->A04:Ljava/lang/Long;

    const/4 v10, 0x0

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v11, v9

    move-object v12, v6

    move-object v13, v8

    move-object v14, v1

    move-object/from16 v17, v0

    move/from16 v18, v5

    invoke-static/range {v10 .. v18}, LX/Vzi;->A02(LX/W1Y;LX/Vzi;LX/VzK;Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Z)V

    goto/16 :goto_0

    :cond_d
    const/4 v1, 0x0

    goto :goto_8

    :cond_e
    invoke-virtual/range {v35 .. v35}, LX/VzJ;->A01()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, LX/W1g;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vzi;->A00(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    move-object/from16 v0, v35

    iget-object v1, v0, LX/VzJ;->A01:LX/VzQ;

    iget-object v0, v0, LX/VzJ;->A00:LX/Vzl;

    goto/16 :goto_2

    :cond_f
    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    if-eqz v0, :cond_11

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_11
    const/16 v18, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/Vrk;->A01()V

    throw v0

    :cond_12
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v24

    if-ne v1, v0, :cond_14

    iget-object v1, v9, LX/Vzi;->A03:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v2, LX/W19;->A00:LX/W18;

    if-ne v0, v4, :cond_14

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_13
    iget-boolean v0, v2, LX/W19;->A0A:Z

    if-eqz v0, :cond_15

    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_9
    iget-object v1, v2, LX/W19;->A03:LX/VzJ;

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v0, v36

    invoke-static {v0, v4, v3}, LX/W1X;->A01(LX/YiC;Ljava/lang/String;Ljava/util/List;)LX/0Cn;

    move-result-object v15

    const/4 v14, 0x0

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v10, v23

    move-object v11, v1

    move/from16 v16, v24

    invoke-static/range {v9 .. v16}, LX/Vzi;->A01(LX/Vzi;LX/Vzm;LX/VzJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;LX/0Cn;Z)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v9, LX/Vzi;->A03:Ljava/util/Map;

    iget-object v1, v2, LX/W19;->A04:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v2, LX/W19;->A00:LX/W18;

    if-ne v0, v4, :cond_14

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    iget-boolean v0, v4, LX/W18;->A01:Z

    if-nez v0, :cond_14

    move/from16 v0, v24

    iput-boolean v0, v4, LX/W18;->A01:Z

    const v3, 0x2aea2491

    iget v1, v4, LX/W18;->A02:I

    move-object/from16 v0, v36

    invoke-interface {v0, v3, v1}, LX/YiC;->AuK(II)V

    :cond_14
    iget-object v2, v2, LX/W19;->A08:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_15
    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_16
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
