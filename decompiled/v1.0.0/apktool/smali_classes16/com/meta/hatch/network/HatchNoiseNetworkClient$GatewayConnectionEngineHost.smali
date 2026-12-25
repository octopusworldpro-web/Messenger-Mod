.class public final Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/gkx;

.field public A02:LX/8Ol;

.field public A03:LX/3F6;

.field public A04:Z

.field public final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A06:LX/h4p;

.field public final A07:Ljava/lang/Object;

.field public volatile A08:I

.field public volatile A09:J

.field public volatile A0A:LX/gkw;

.field public volatile A0B:Ljava/lang/String;

.field public volatile A0C:LX/gkv;

.field public final synthetic A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V
    .locals 2

    iput-object p1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A07:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09:J

    iput-wide v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A00:J

    new-instance v0, LX/h4p;

    invoke-direct {v0}, LX/h4p;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A06:LX/h4p;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)I
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0c:LX/0T4;

    invoke-static {v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01(LX/0T4;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/ifw;

    sget-object v0, LX/i7V;->A00:LX/i7V;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/i7a;->A00:LX/i7a;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/i7S;

    if-eqz v0, :cond_1

    check-cast p0, LX/i7S;

    iget v1, p0, LX/i7S;->A00:I

    :cond_0
    return v1

    :cond_1
    const/4 v1, -0x1

    return v1
.end method

.method public static final A01(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v15, p0

    const/16 v3, 0x27

    move-object/from16 v4, p2

    instance-of v0, v4, LX/fcc;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/fcc;

    iget v1, v0, LX/fcc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p1

    if-eqz v0, :cond_b

    move-object v7, v4

    check-cast v7, LX/fcc;

    iget v2, v7, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v7, LX/fcc;->A00:I

    :goto_0
    iget-object v0, v7, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/fcc;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_4

    if-ne v1, v5, :cond_e

    iget-object v15, v7, LX/fcc;->A01:Ljava/lang/Object;

    check-cast v15, LX/hWo;

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R:LX/hBX;

    invoke-virtual {v0}, LX/hBX;->A00()Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :try_start_1
    sget-object v18, LX/FDZ;->A02:Ljava/lang/String;

    invoke-static {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p2

    iput-object v15, v7, LX/fcc;->A01:Ljava/lang/Object;

    invoke-static {v10, v3, v7, v4}, LX/fcc;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/fcc;I)V

    move-object/from16 p0, v3

    move-object/from16 p1, v7

    move-object/from16 v17, v3

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v21}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A05(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    goto/16 :goto_4
    :try_end_1
    .catch LX/EDN; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v9

    goto :goto_1

    :cond_4
    iget-object v10, v7, LX/fcc;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v15, v7, LX/fcc;->A01:Ljava/lang/Object;

    check-cast v15, LX/hWo;

    :try_start_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_2
    .catch LX/EDN; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v9

    :goto_1
    iget-object v1, v9, LX/EDN;->code:Ljava/lang/String;

    const-string v0, "hatch.rpc_rejected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v10, :cond_5

    iget-object v11, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v1, LX/hZx;->A01:Ljava/util/Set;

    iget-object v0, v9, LX/EDN;->serverErrorCode:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    invoke-static {v11, v10}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0J(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/String;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    if-eqz v0, :cond_5

    return-object v3

    :cond_5
    iget-wide v1, v15, LX/hWo;->A00:J

    invoke-static {v8, v1, v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0c:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v9, v9, LX/EDN;->serverErrorCode:Ljava/lang/String;

    const/16 v0, 0x19

    new-instance v10, LX/Sg8;

    invoke-direct {v10, v15, v8, v0}, LX/Sg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v9, :cond_7

    const-string v0, "http_400"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_6

    const-string v0, "http_502"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "http_503"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v11, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0O:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/i7V;->A00:LX/i7V;

    invoke-static {v12, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v12, LX/i7S;

    if-nez v0, :cond_8

    :cond_7
    :goto_2
    new-instance v1, LX/1Fd;

    invoke-direct {v1, v3}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v0, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_3

    :cond_8
    const-wide/16 v12, 0x0

    cmp-long v0, v1, v12

    if-ltz v0, :cond_7

    if-nez v14, :cond_9

    const-string v0, "http_502"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    new-instance v9, LX/i7D;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v9, LX/i7D;->A00:J

    iput-boolean v4, v9, LX/i7D;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v9}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A05(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/ifv;)V

    :cond_a
    invoke-virtual {v10}, LX/Sg8;->invoke()Ljava/lang/Object;

    goto :goto_2

    :goto_3
    :try_start_4
    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A14:LX/hWo;

    if-ne v0, v15, :cond_d

    iput-object v1, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A02:LX/8Ol;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    iput-object v15, v7, LX/fcc;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/fcc;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/fcc;->A03:Ljava/lang/Object;

    iput v5, v7, LX/fcc;->A00:I

    invoke-virtual {v1, v7}, LX/3Ds;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_b
    invoke-static {v8, v4, v3}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v7

    goto/16 :goto_0

    :goto_4
    return-object v6

    :cond_c
    return-object v0

    :catchall_0
    move-exception v9

    monitor-exit v1

    throw v9

    :goto_5
    return-object v0

    :cond_d
    :try_start_5
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v9

    monitor-exit v2

    throw v9

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v9

    :cond_f
    throw v9
.end method

.method public static final A02(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/4I3;LX/3F6;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x26

    instance-of v0, p2, LX/fcc;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/fcc;

    iget v0, v6, LX/fcc;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/fcc;->A00:I

    :goto_0
    iget-object v1, v6, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/fcc;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/20o;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    new-instance v4, LX/20o;

    invoke-direct {v4, v0}, LX/20o;-><init>(LX/4JG;)V

    invoke-interface {p3}, LX/3F6;->CmS()LX/A7L;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/GQ2;

    invoke-direct {v0, v1, v3}, LX/GQ2;-><init>(ILX/4I3;)V

    invoke-virtual {v4, v0, v2}, LX/20o;->A06(Lkotlin/jvm/functions/Function1;LX/A7L;)V

    iget-object v0, p0, LX/hWo;->A0F:LX/8Ol;

    invoke-interface {v0}, LX/8Oi;->CmM()LX/5mE;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/GQi;

    invoke-direct {v0, v1, v3}, LX/GQi;-><init>(ILX/4I3;)V

    invoke-virtual {v4, v0, v2}, LX/20o;->A07(LX/j4H;LX/5mE;)V

    invoke-static {v6, v5}, LX/fcc;->A04(LX/fcc;I)V

    invoke-static {v6, v4}, LX/20o;->A03(LX/4I3;LX/20o;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    invoke-static {p1, p2, v3}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/4I3;LX/3F6;JJ)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p2

    move-wide/from16 v13, p6

    move-wide/from16 v2, p4

    move-object/from16 v12, p0

    instance-of v0, v5, LX/iVK;

    move-object/from16 p4, p1

    if-eqz v0, :cond_4

    move-object v11, v5

    check-cast v11, LX/iVK;

    iget v4, v11, LX/iVK;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_4

    sub-int/2addr v4, v1

    iput v4, v11, LX/iVK;->label:I

    :goto_0
    iget-object v15, v11, LX/iVK;->result:Ljava/lang/Object;

    sget-object p1, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/iVK;->label:I

    const/16 p0, 0x1

    if-eqz v1, :cond_3

    move/from16 v0, p0

    if-ne v1, v0, :cond_6

    iget v10, v11, LX/iVK;->I$0:I

    iget-wide v8, v11, LX/iVK;->J$4:J

    iget-wide v4, v11, LX/iVK;->J$3:J

    iget-wide v6, v11, LX/iVK;->J$2:J

    iget-wide v13, v11, LX/iVK;->J$1:J

    iget-wide v2, v11, LX/iVK;->J$0:J

    iget-object v12, v11, LX/iVK;->L$1:Ljava/lang/Object;

    check-cast v12, LX/hWo;

    iget-object v0, v11, LX/iVK;->L$0:Ljava/lang/Object;

    move-object/from16 p3, v0

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    if-nez v15, :cond_5

    move-object/from16 v0, p4

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N:LX/h4n;

    iget-object v0, v0, LX/h4n;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_2
    add-long/2addr v0, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    cmp-long v15, v0, v8

    if-lez v15, :cond_5

    if-nez v10, :cond_0

    const-string v9, "HatchNoiseNetworkClient"

    const-string v8, "Keepalive pong late, but frames kept arriving; waiting for it"

    invoke-static {v9, v8}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v10, 0x1

    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    sub-long v8, v0, v15

    invoke-static {v8, v9}, LX/19w;->A0A(J)J

    move-result-wide v8

    const/16 p6, 0x0

    const/16 p7, 0x19

    new-instance v16, LX/iXD;

    move-object/from16 p5, v12

    move-object/from16 p2, v16

    invoke-direct/range {p2 .. p7}, LX/iXD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    move-object/from16 v15, p3

    iput-object v15, v11, LX/iVK;->L$0:Ljava/lang/Object;

    iput-object v12, v11, LX/iVK;->L$1:Ljava/lang/Object;

    iput-wide v2, v11, LX/iVK;->J$0:J

    iput-wide v13, v11, LX/iVK;->J$1:J

    iput-wide v6, v11, LX/iVK;->J$2:J

    iput-wide v4, v11, LX/iVK;->J$3:J

    iput-wide v0, v11, LX/iVK;->J$4:J

    iput v10, v11, LX/iVK;->I$0:I

    iput-wide v8, v11, LX/iVK;->J$5:J

    move/from16 v15, p0

    iput v15, v11, LX/iVK;->label:I

    move-object/from16 v15, v16

    invoke-static {v11, v15, v8, v9}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v8, p1

    if-ne v15, v8, :cond_1

    return-object p1

    :cond_1
    move-wide v8, v0

    goto :goto_1

    :cond_2
    iget-wide v0, v12, LX/hWo;->A0I:J

    goto :goto_2

    :cond_3
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v13, v14}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    const-wide v0, 0x1bf08eb000L

    add-long v4, v2, v0

    add-long v0, v2, v6

    const/4 v10, 0x0

    goto :goto_3

    :cond_4
    new-instance v11, LX/iVK;

    move-object/from16 v0, p4

    invoke-direct {v11, v0, v5}, LX/iVK;-><init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/4I3;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v10}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Ljava/lang/String;LX/4I3;LX/j4H;Lkotlin/jvm/functions/Function3;IJZ)Ljava/lang/Object;
    .locals 23

    move-wide/from16 v1, p6

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    move-object/from16 v11, p1

    const/4 v4, 0x1

    move-object/from16 v12, p2

    instance-of v0, v12, LX/iVO;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v10, v12

    check-cast v10, LX/iVO;

    iget v0, v10, LX/iVO;->$t:I

    if-ne v0, v4, :cond_0

    iget v9, v10, LX/iVO;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v9, v3

    if-eqz v0, :cond_0

    sub-int/2addr v9, v3

    iput v9, v10, LX/iVO;->A00:I

    :goto_0
    iget-object v14, v10, LX/iVO;->A09:Ljava/lang/Object;

    sget-object v19, LX/1Lj;->A02:LX/1Lj;

    iget v9, v10, LX/iVO;->A00:I

    const/16 v18, 0x2

    const/4 v3, 0x0

    if-eqz v9, :cond_2

    if-eq v9, v4, :cond_3

    move/from16 v0, v18

    if-ne v9, v0, :cond_1

    iget-boolean v8, v10, LX/iVO;->A0A:Z

    iget v0, v10, LX/iVO;->A01:I

    move/from16 p5, v0

    iget-wide v1, v10, LX/iVO;->A02:J

    iget-object v12, v10, LX/iVO;->A08:Ljava/lang/Object;

    check-cast v12, LX/2yF;

    iget-object v13, v10, LX/iVO;->A07:Ljava/lang/Object;

    check-cast v13, LX/2yF;

    iget-object v9, v10, LX/iVO;->A06:Ljava/lang/Object;

    check-cast v9, LX/2yF;

    iget-object v6, v10, LX/iVO;->A05:Ljava/lang/Object;

    check-cast v6, LX/j4H;

    iget-object v5, v10, LX/iVO;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v11, v10, LX/iVO;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    goto/16 :goto_6

    :cond_0
    new-instance v10, LX/iVO;

    invoke-direct {v10, v7, v12, v4}, LX/iVO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v15, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v15, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A04:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v9, v15, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D:Lcom/meta/hatch/activation/HatchVmRepository;

    iput-object v11, v10, LX/iVO;->A03:Ljava/lang/Object;

    iput-object v5, v10, LX/iVO;->A04:Ljava/lang/Object;

    iput-object v6, v10, LX/iVO;->A05:Ljava/lang/Object;

    iput-wide v1, v10, LX/iVO;->A02:J

    move/from16 v0, p5

    iput v0, v10, LX/iVO;->A01:I

    iput-boolean v8, v10, LX/iVO;->A0A:Z

    iput v4, v10, LX/iVO;->A00:I

    invoke-virtual {v9, v10}, Lcom/meta/hatch/activation/HatchVmRepository;->A08(LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v19

    if-ne v14, v0, :cond_4

    return-object v19

    :cond_3
    iget-boolean v8, v10, LX/iVO;->A0A:Z

    iget v0, v10, LX/iVO;->A01:I

    move/from16 p5, v0

    iget-wide v1, v10, LX/iVO;->A02:J

    iget-object v6, v10, LX/iVO;->A05:Ljava/lang/Object;

    check-cast v6, LX/j4H;

    iget-object v5, v10, LX/iVO;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v11, v10, LX/iVO;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Ljava/lang/String;

    iget-object v15, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v9, v15, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    invoke-static {v7, v1, v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    return-object v3

    :cond_5
    if-eqz v14, :cond_6

    goto :goto_1

    :cond_6
    move-object v14, v3

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_2
    iput-object v14, v15, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A04:Ljava/lang/String;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :goto_3
    monitor-exit v9

    iget-object v12, v15, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A04:Ljava/lang/String;

    if-eqz v12, :cond_7

    iget-object v0, v15, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0F:LX/FHg;

    iget-object v0, v0, LX/FHg;->A02:LX/FTa;

    move-object v13, v0

    iget-object v0, v15, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/gqF;

    if-eqz v9, :cond_8

    iget-object v0, v9, LX/gqF;->A02:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v9, v9, LX/gqF;->A00:Ljava/lang/Boolean;

    :goto_4
    invoke-virtual {v13, v12, v3, v9}, LX/FTa;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_7
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v15, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v9

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v13

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v12

    goto :goto_5

    :cond_8
    move-object v9, v3

    goto :goto_4

    :goto_5
    :try_start_2
    iget-object v0, v15, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D:Lcom/meta/hatch/activation/HatchVmRepository;

    move-object/from16 p4, v0

    const/16 v17, 0xd

    new-instance v16, LX/PNE;

    move/from16 v14, v17

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v14}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/VVQ;

    move-object/from16 p2, v9

    move/from16 p3, v8

    move-object/from16 v20, v14

    move/from16 v21, v17

    move-object/from16 v22, v12

    move-object/from16 p0, v15

    move-object/from16 p1, v13

    invoke-direct/range {v20 .. v26}, LX/VVQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v11, v10, LX/iVO;->A03:Ljava/lang/Object;

    iput-object v5, v10, LX/iVO;->A04:Ljava/lang/Object;

    iput-object v6, v10, LX/iVO;->A05:Ljava/lang/Object;

    iput-object v9, v10, LX/iVO;->A06:Ljava/lang/Object;

    iput-object v13, v10, LX/iVO;->A07:Ljava/lang/Object;

    iput-object v12, v10, LX/iVO;->A08:Ljava/lang/Object;

    iput-wide v1, v10, LX/iVO;->A02:J

    move/from16 v0, p5

    iput v0, v10, LX/iVO;->A01:I

    iput-boolean v8, v10, LX/iVO;->A0A:Z

    move/from16 v0, v18

    iput v0, v10, LX/iVO;->A00:I

    move-object/from16 v15, p4

    move-object/from16 v0, v16

    invoke-static {v15, v10, v0, v14, v8}, Lcom/meta/hatch/activation/HatchVmRepository;->A04(Lcom/meta/hatch/activation/HatchVmRepository;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v19

    if-ne v14, v0, :cond_9

    return-object v19
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_6
    :try_start_3
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, LX/F72;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    iget-object v4, v12, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_a

    sget-object v0, LX/FTa;->A05:LX/FTa;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v3

    :cond_a
    iget-object v2, v9, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v13, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/gma;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/gma;->A00:LX/F72;

    iput-object v4, v1, LX/gma;->A02:Ljava/lang/Long;

    iput-object v3, v1, LX/gma;->A01:Ljava/lang/Long;

    iput-object v2, v1, LX/gma;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/gma;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v9

    goto :goto_7

    :catch_1
    move-exception v9

    :goto_7
    invoke-static {v10}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v0, v12, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1b

    sget-object v0, LX/FTa;->A05:LX/FTa;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v10

    :goto_8
    invoke-static {v7, v1, v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v0

    if-eqz v0, :cond_22

    move/from16 v0, p5

    invoke-static {v7, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;I)V

    iget-object v1, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v12, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v0, v10}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v2, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    const-string/jumbo v10, "missing"

    const-string/jumbo v0, "token_source"

    invoke-virtual {v2, v0, v10}, LX/hdh;->A0M(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_b

    const-string v0, "forced_refresh_reason"

    invoke-virtual {v2, v0, v11}, LX/hdh;->A0M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    instance-of v10, v9, LX/EDG;

    const-string v14, "NoValidVmUrl"

    if-eqz v10, :cond_13

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    const-string/jumbo v13, "vm_requires_attestation"

    :goto_9
    new-instance v11, LX/gkz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/gkz;->A00:Ljava/lang/Integer;

    iput-object v14, v11, LX/gkz;->A02:Ljava/lang/String;

    :goto_a
    iput-object v13, v11, LX/gkz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    if-eqz v8, :cond_11

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eqz v11, :cond_c

    :goto_c
    iget-object v12, v11, LX/gkz;->A02:Ljava/lang/String;

    if-nez v12, :cond_d

    :cond_c
    :goto_d
    invoke-static {v9}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-eqz v11, :cond_e

    :cond_d
    iget-object v8, v11, LX/gkz;->A01:Ljava/lang/String;

    if-nez v8, :cond_f

    :cond_e
    instance-of v8, v9, LX/EDM;

    if-eqz v8, :cond_10

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    :cond_f
    :goto_e
    const-string v16, "credential_fetch"

    move-object v13, v3

    move-object v14, v12

    move-object v15, v8

    move-object/from16 v17, v3

    move-object v11, v2

    move-object v12, v0

    invoke-virtual/range {v11 .. v17}, LX/hdh;->A0K(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V

    sget-object v14, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/gyR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    const/4 v7, 0x0

    move-object v11, v3

    move-object v12, v3

    move-object v13, v2

    move/from16 v16, v7

    invoke-static/range {v11 .. v16}, LX/hdh;->A06(LX/gjG;LX/gjH;LX/hdh;Ljava/lang/Integer;Ljava/lang/String;Z)V

    if-eqz v10, :cond_1c

    const-string v9, "hatch.attestation_unsupported"

    new-instance v0, LX/EDN;

    move-object v6, v0

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    invoke-direct/range {v6 .. v12}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iput-object v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A13:LX/EDN;

    iget-object v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A13:LX/EDN;

    iget-object v1, v0, LX/EDN;->code:Ljava/lang/String;

    sget-object v0, LX/gXY;->A06:LX/gXY;

    invoke-interface {v5, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_10
    const/4 v8, 0x0

    goto :goto_e

    :cond_11
    if-eqz v11, :cond_12

    iget-object v0, v11, LX/gkz;->A00:Ljava/lang/Integer;

    goto :goto_c

    :cond_12
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_d

    :cond_13
    instance-of v0, v9, LX/EDM;

    if-eqz v0, :cond_1a

    move-object v13, v9

    check-cast v13, LX/EDM;

    iget-object v0, v13, LX/EDM;->noUsableVm:LX/EFn;

    const/4 v15, -0x1

    invoke-static {v0}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v12

    const/16 v0, 0xb4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v16

    const/4 v11, 0x4

    const/4 v0, 0x0

    if-eq v12, v15, :cond_18

    const-string/jumbo v13, "server_vm_unavailable"

    if-eq v12, v0, :cond_17

    if-eq v12, v4, :cond_16

    move/from16 v0, v18

    if-eq v12, v0, :cond_15

    const/4 v0, 0x3

    if-eq v12, v0, :cond_14

    if-ne v12, v11, :cond_21

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    const-string v14, "NoValidVmCredential"

    const-string v13, "all_vms_missing_vm_auth_token"

    goto/16 :goto_9

    :cond_14
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    const-string v13, "all_vms_missing_vm_ws_url"

    goto/16 :goto_9

    :cond_15
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    const-string v13, "empty_vm_list"

    goto/16 :goto_9

    :cond_16
    sget-object v12, LX/0PC;->A0Y:Ljava/lang/Integer;

    const-string v0, "VmUnavailable"

    new-instance v11, LX/gkz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/gkz;->A00:Ljava/lang/Integer;

    iput-object v0, v11, LX/gkz;->A02:Ljava/lang/String;

    goto/16 :goto_a

    :cond_17
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_f

    :cond_18
    iget-object v12, v13, LX/EDM;->error:LX/EFm;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eq v12, v0, :cond_19

    if-ne v12, v11, :cond_1a

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    :goto_f
    new-instance v11, LX/gkz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/gkz;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/gkz;->A02:Ljava/lang/String;

    goto/16 :goto_a

    :cond_19
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_9

    :cond_1a
    move-object v11, v3

    goto/16 :goto_b

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_1c
    instance-of v0, v9, LX/EDM;

    if-eqz v0, :cond_1f

    move-object v0, v9

    check-cast v0, LX/EDM;

    iget-object v1, v0, LX/EDM;->error:LX/EFm;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v0, -0x1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_20

    if-eq v1, v7, :cond_1e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1e

    move/from16 v0, v18

    if-eq v1, v0, :cond_1e

    if-eq v1, v4, :cond_1d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_20

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1d
    const/16 v0, 0x191

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v2, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1e
    invoke-interface {v6, v2, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1f
    invoke-static {v9}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_20
    invoke-interface {v5, v2, v3, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_21
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_22
    return-object v3
.end method

.method public static final A05(LX/F72;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;DJJ)LX/1Lj;
    .locals 10

    move-object v3, p2

    instance-of v0, p2, LX/iVG;

    move-object v7, p1

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/iVG;

    iget v2, v4, LX/iVG;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/iVG;->label:I

    :goto_0
    iget-object v1, v4, LX/iVG;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iVG;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/iVG;

    invoke-direct {v4, p1, p2}, LX/iVG;-><init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v9, 0x0

    new-instance v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;

    move-object v6, p0

    move-object p0, p3

    move-object p2, p4

    move-object p1, p5

    move-wide/from16 p3, p6

    move-wide/from16 p5, p8

    move-wide/from16 v0, p10

    move-wide/from16 p7, v0

    invoke-direct/range {v5 .. v18}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;-><init>(LX/F72;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;DJJ)V

    iput-object v9, v4, LX/iVG;->L$0:Ljava/lang/Object;

    iput-object v9, v4, LX/iVG;->L$1:Ljava/lang/Object;

    iput-object v9, v4, LX/iVG;->L$2:Ljava/lang/Object;

    iput-object v9, v4, LX/iVG;->L$3:Ljava/lang/Object;

    iput-wide p5, v4, LX/iVG;->J$0:J

    iput-wide v0, v4, LX/iVG;->J$1:J

    iput-wide p3, v4, LX/iVG;->D$0:D

    iput v2, v4, LX/iVG;->label:I

    invoke-static {v4, v5}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
.end method

.method private final A06()V
    .locals 11

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v2

    iget-object v8, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A07:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C:LX/gkv;

    if-eqz v1, :cond_0

    iget-wide v4, v1, LX/gkv;->A01:J

    sub-long v6, v2, v4

    const-wide/32 v4, 0x15f90

    cmp-long v0, v6, v4

    if-gtz v0, :cond_0

    iget-wide v4, v1, LX/gkv;->A02:J

    sub-long v9, v2, v4

    const-wide/32 v6, 0x927c0

    cmp-long v0, v9, v6

    if-gtz v0, :cond_0

    iget v0, v1, LX/gkv;->A00:I

    add-int/lit8 v0, v0, 0x1

    new-instance v1, LX/gkv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/gkv;->A02:J

    :goto_0
    iput-wide v2, v1, LX/gkv;->A01:J

    iput v0, v1, LX/gkv;->A00:I

    goto :goto_1

    :cond_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v1, LX/gkv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/gkv;->A02:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C:LX/gkv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static final A07(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V
    .locals 9

    iget-object v5, p1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/gsD;

    move-result-object v7

    invoke-virtual {v7}, LX/gsD;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A06:LX/h4p;

    move-object v6, p0

    iget-wide v0, p0, LX/hWo;->A00:J

    iget-object v2, v2, LX/h4p;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-eqz v2, :cond_0

    invoke-static {p1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)I

    move-result p0

    iget-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/DxS;

    const/4 v8, 0x0

    const/4 p1, 0x2

    new-instance v4, LX/iWw;

    invoke-direct/range {v4 .. v10}, LX/iWw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public static final A08(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A07:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C:LX/gkv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A09(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V
    .locals 7

    iget-object v6, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A07:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C:LX/gkv;

    if-eqz v1, :cond_0

    iget-wide v4, v1, LX/gkv;->A02:J

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v2

    iget v0, v1, LX/gkv;->A00:I

    new-instance v1, LX/gkv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/gkv;->A02:J

    iput-wide v2, v1, LX/gkv;->A01:J

    iput v0, v1, LX/gkv;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C:LX/gkv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A0A(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;I)V
    .locals 12

    iget-object v7, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08:I

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A06()V

    iput p1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08:I

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C:LX/gkv;

    if-eqz v0, :cond_7

    iget v11, v0, LX/gkv;->A00:I

    :goto_1
    iget-object v1, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0l:LX/BqS;

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0c:LX/0T4;

    invoke-static {v3}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ifw;

    instance-of v0, v1, LX/i7S;

    iget-object v8, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    if-eqz v0, :cond_4

    check-cast v1, LX/i7S;

    iget v9, v1, LX/i7S;->A00:I

    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Ljava/lang/String;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A02:LX/h63;

    iget-object p0, v0, LX/h63;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/hdh;->A0H(LX/hdh;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8}, LX/hdh;->A08(LX/hdh;)V

    invoke-static {v8}, LX/hdh;->A07(LX/hdh;)V

    invoke-static {v8}, LX/hdh;->A01(LX/hdh;)I

    move-result v4

    iget-object v0, v8, LX/hdh;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v8, LX/hdh;->A0F:Ljava/lang/Integer;

    iput-object v0, v8, LX/hdh;->A0G:Ljava/lang/Integer;

    iput-object v0, v8, LX/hdh;->A0M:Ljava/lang/String;

    iput-object v0, v8, LX/hdh;->A0L:Ljava/lang/String;

    iput-object v1, v8, LX/hdh;->A0K:Ljava/lang/String;

    :cond_1
    iget-object v3, v8, LX/hdh;->A01:LX/FTa;

    const v2, 0x2bcd311f

    invoke-virtual {v3, v2, v4, v6}, LX/FTa;->A03(IIZ)V

    invoke-static {v3, v8, v1, v4}, LX/faq;->A1I(LX/FTa;LX/hdh;Ljava/lang/String;I)V

    if-le v11, v5, :cond_2

    iget-object v10, v8, LX/hdh;->A01:LX/FTa;

    const-string v1, "connection_attempt_cycle"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v1, v0, v4}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_2
    const-string v0, "connect_source"

    invoke-virtual {v3, v2, v0, p0, v4}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v1, "is_reconnect"

    iget-boolean v0, v8, LX/hdh;->A0P:Z

    invoke-virtual {v3, v2, v1, v0, v4}, LX/FTa;->A07(ILjava/lang/String;ZI)V

    const-string/jumbo v1, "reconnect_attempt"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v0, "noise_enabled"

    invoke-virtual {v3, v2, v0, v5, v4}, LX/FTa;->A07(ILjava/lang/String;ZI)V

    const-string/jumbo v0, "run_in_background_enabled"

    invoke-virtual {v3, v2, v0, v6, v4}, LX/FTa;->A07(ILjava/lang/String;ZI)V

    invoke-static {v8, v4}, LX/hdh;->A0A(LX/hdh;I)V

    invoke-static {v8, v4, v5}, LX/hdh;->A0D(LX/hdh;IZ)V

    invoke-static {v8, v4}, LX/hdh;->A09(LX/hdh;I)V

    invoke-static {v8, v4}, LX/hdh;->A0B(LX/hdh;I)V

    :cond_3
    :goto_2
    const-string v1, "connect_phase"

    iget-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/gyQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/hdh;->A0M(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Ljava/lang/String;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A02:LX/h63;

    iget-object v10, v0, LX/h63;->A01:Ljava/lang/String;

    invoke-static {v2, v10}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v8, v2}, LX/hdh;->A0H(LX/hdh;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8}, LX/hdh;->A08(LX/hdh;)V

    invoke-static {v8}, LX/hdh;->A07(LX/hdh;)V

    invoke-static {v8}, LX/hdh;->A01(LX/hdh;)I

    move-result v6

    const/4 v1, 0x0

    iput-object v1, v8, LX/hdh;->A0H:Ljava/lang/Integer;

    iput-object v1, v8, LX/hdh;->A0N:Ljava/lang/String;

    iget-object v0, v8, LX/hdh;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v1, v8, LX/hdh;->A0F:Ljava/lang/Integer;

    iput-object v1, v8, LX/hdh;->A0G:Ljava/lang/Integer;

    iput-object v1, v8, LX/hdh;->A0M:Ljava/lang/String;

    iput-object v1, v8, LX/hdh;->A0L:Ljava/lang/String;

    iput-object v2, v8, LX/hdh;->A0K:Ljava/lang/String;

    :cond_5
    iget-object v5, v8, LX/hdh;->A01:LX/FTa;

    const v4, 0x2bcd311f

    invoke-virtual {v5, v4, v6, v9}, LX/FTa;->A03(IIZ)V

    invoke-static {v5, v8, v2, v6}, LX/faq;->A1I(LX/FTa;LX/hdh;Ljava/lang/String;I)V

    const/4 v3, 0x1

    if-le v11, v3, :cond_6

    iget-object v2, v8, LX/hdh;->A01:LX/FTa;

    const-string v1, "connection_attempt_cycle"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0, v6}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_6
    const-string v0, "connect_source"

    invoke-virtual {v5, v4, v0, v10, v6}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "is_reconnect"

    invoke-virtual {v5, v4, v0, v9, v6}, LX/FTa;->A07(ILjava/lang/String;ZI)V

    const-string/jumbo v1, "reconnect_attempt"

    const-string v0, "0"

    invoke-virtual {v5, v4, v1, v0, v6}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v0, "noise_enabled"

    invoke-virtual {v5, v4, v0, v3, v6}, LX/FTa;->A07(ILjava/lang/String;ZI)V

    const-string/jumbo v0, "run_in_background_enabled"

    invoke-virtual {v5, v4, v0, v9, v6}, LX/FTa;->A07(ILjava/lang/String;ZI)V

    invoke-static {v8, v6}, LX/hdh;->A0A(LX/hdh;I)V

    invoke-static {v8, v6, v9}, LX/hdh;->A0D(LX/hdh;IZ)V

    invoke-static {v8, v6}, LX/hdh;->A09(LX/hdh;I)V

    goto/16 :goto_2

    :cond_7
    const/4 v11, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)V
    .locals 3

    invoke-static {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V

    iget-wide v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09:J

    cmp-long v0, v1, p1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v2

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    if-eqz v2, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/hdh;->A0N(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09:J

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07:Z

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A00:J

    cmp-long v1, v2, p1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public A0D()V
    .locals 12

    iget-object v4, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A14:LX/hWo;

    const/4 v2, 0x0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A03:LX/3F6;

    if-eqz v0, :cond_6

    :cond_0
    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0c:LX/0T4;

    invoke-static {v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/i7X;->A00:LX/i7X;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v0, LX/av1;->A0B:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/av1;->A06()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v8, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    sget-object v0, LX/av1;->A0C:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fap;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v5, :cond_4

    iget-boolean v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A18:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A1A:Z

    if-nez v0, :cond_3

    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v9, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    const-string/jumbo v0, "network_blocked"

    move-object v10, v6

    if-eqz v1, :cond_5

    move-object v10, v0

    :cond_5
    const/4 v11, 0x1

    move-object v7, v6

    invoke-static/range {v6 .. v11}, LX/hdh;->A06(LX/gjG;LX/gjH;LX/hdh;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A03:LX/3F6;

    if-eqz v0, :cond_7

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v6, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A03:LX/3F6;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A00:J

    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0q:LX/BqS;

    invoke-interface {v0, v6}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A01:LX/gkx;

    iput-object v6, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A02:LX/8Ol;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v4, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;)V

    iget-object v1, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A14:LX/hWo;

    if-eqz v1, :cond_8

    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q:LX/j3c;

    invoke-interface {v0, v2}, LX/j3c;->GM6(Z)V

    invoke-virtual {v1}, LX/hWo;->A03()V

    :cond_8
    iput-object v6, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A14:LX/hWo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public A0E(LX/gVo;)V
    .locals 7

    move-object v3, p0

    move-object v5, p1

    iget-object v4, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A14:LX/hWo;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/hWo;->A0F:LX/8Ol;

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A18:Z

    if-eqz v0, :cond_2

    sget-object v5, LX/gVo;->A02:LX/gVo;

    :goto_0
    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/DxS;

    const/4 v6, 0x0

    new-instance v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;

    invoke-direct/range {v1 .. v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;-><init>(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/gVo;LX/4I3;)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A1A:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v5, LX/gVo;->A03:LX/gVo;

    goto :goto_0
.end method
