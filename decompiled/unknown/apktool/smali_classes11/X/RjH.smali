.class public final LX/RjH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JS;


# instance fields
.field public A00:LX/0qL;

.field public A01:LX/RRn;

.field public A02:LX/R83;

.field public A03:LX/RRg;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/Qks;->A0E:LX/Qks;

    iget-object v0, v0, LX/Qks;->analyticsName:Ljava/lang/String;

    iput-object v0, p0, LX/RjH;->A09:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/RjI;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;
    .locals 33

    move-object/from16 v15, p2

    move-object/from16 v19, p3

    move-object/from16 v3, p6

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget v2, v5, LX/RjI;->A00:I

    iget-object v0, v5, LX/RjI;->A06:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    const/4 v7, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v30

    if-nez v15, :cond_2

    const-string v15, "bcfSessionId"

    :cond_2
    if-nez v19, :cond_3

    const-string v19, "querySessionId"

    :cond_3
    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v4

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/A62;->A01:LX/A62;

    invoke-static {v4, v1, v0}, LX/PlM;->A0s(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v9

    iget-object v4, v5, LX/RjI;->A07:Ljava/lang/String;

    const-string v0, "shareSource"

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p8, :cond_4

    if-eqz v6, :cond_4

    sget-object v8, LX/Qmx;->A01:LX/Qmx;

    :goto_0
    iget-object v1, v5, LX/RjI;->A08:Ljava/lang/String;

    iget v0, v5, LX/RjI;->A02:I

    const/16 v32, 0x0

    new-instance v6, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    move-object/from16 v17, p4

    move-object/from16 v16, p5

    move-object/from16 v26, p7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v27, v7

    move-object/from16 v28, v1

    move-object/from16 v29, v7

    move/from16 v31, v2

    move/from16 p0, v2

    move/from16 p1, v0

    invoke-direct/range {v6 .. v36}, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;-><init>(LX/QnL;LX/Qmx;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIIJ)V

    return-object v6

    :cond_4
    sget-object v8, LX/Qmx;->A02:LX/Qmx;

    goto :goto_0
.end method


# virtual methods
.method public Ekd(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public Eqo(LX/2wC;)V
    .locals 12

    iget-object v0, p0, LX/RjH;->A02:LX/R83;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/R83;->A00:LX/RRg;

    iget-object v3, p1, LX/2wC;->A05:LX/4EK;

    check-cast v3, LX/RjI;

    if-eqz v3, :cond_1

    monitor-enter v5

    :try_start_0
    iget-object v2, v5, LX/RRg;->A0F:Ljava/util/ArrayList;

    const/16 v1, 0x23

    new-instance v0, LX/iZn;

    invoke-direct {v0, v1}, LX/iZn;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v2}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SSK;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v5

    if-eqz v2, :cond_1

    check-cast v2, LX/RjG;

    iget-object v0, v2, LX/RjG;->A00:LX/2Vy;

    invoke-static {v0}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v1

    iget-object v0, v2, LX/RjG;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/2W3;->A03:Ljava/lang/String;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v6, LX/QqH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/QqH;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/QqH;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v5, LX/RRg;->A0D:LX/R6h;

    iget-object v0, v3, LX/RjI;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v2, v0

    monitor-enter v5

    :try_start_1
    iget-object v1, v5, LX/R6h;->A00:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_1
    monitor-exit v5

    :cond_1
    iget-object v1, p0, LX/RjH;->A01:LX/RRn;

    iget-object v0, p0, LX/RjH;->A00:LX/0qL;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/2wC;->A05:LX/4EK;

    if-eqz v3, :cond_2

    check-cast v3, LX/RjI;

    iget-object v5, p0, LX/RjH;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/RjH;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/RjH;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/RjH;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/RjH;->A09:Ljava/lang/String;

    iget-object v10, p0, LX/RjH;->A0A:Ljava/lang/String;

    iget-boolean v11, p0, LX/RjH;->A0B:Z

    iget-object v4, p0, LX/RjH;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static/range {v3 .. v11}, LX/RjH;->A00(LX/RjI;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    move-result-object v2

    invoke-static {v2}, LX/R2C;->A00(Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v6

    const/4 v4, -0x1

    move v5, v4

    invoke-virtual/range {v1 .. v7}, LX/RRn;->A04(Ljava/lang/Object;Ljava/lang/String;IIJ)V

    :cond_2
    return-void
.end method

.method public Eqp(LX/2wC;)V
    .locals 14

    iget-object v4, p0, LX/RjH;->A01:LX/RRn;

    iget-object v0, p0, LX/RjH;->A00:LX/0qL;

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    iget-object v5, p1, LX/2wC;->A05:LX/4EK;

    if-eqz v5, :cond_0

    check-cast v5, LX/RjI;

    iget-object v7, p0, LX/RjH;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/RjH;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/RjH;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/RjH;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/RjH;->A09:Ljava/lang/String;

    iget-object v12, p0, LX/RjH;->A0A:Ljava/lang/String;

    iget-boolean v13, p0, LX/RjH;->A0B:Z

    iget-object v6, p0, LX/RjH;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static/range {v5 .. v13}, LX/RjH;->A00(LX/RjI;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    move-result-object v3

    invoke-static {v3}, LX/R2C;->A00(Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/RRn;->A01(Ljava/lang/String;Ljava/lang/Object;J)J

    :cond_0
    return-void
.end method

.method public GNZ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/RjH;->A0C:Z

    return-void
.end method

.method public Gm9(LX/0Ct;Z)V
    .locals 6

    iget-boolean v0, p0, LX/RjH;->A0C:Z

    if-eq p2, v0, :cond_2

    iput-boolean p2, p0, LX/RjH;->A0C:Z

    iget-object v0, p0, LX/RjH;->A03:LX/RRg;

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    iget-object v5, v0, LX/RRg;->A0E:LX/4EL;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p1}, LX/0Ct;->A02()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p1, v2}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2wC;

    iget-object v0, v1, LX/2wC;->A05:LX/4EK;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v5, v4}, LX/4EL;->Ekc(Ljava/util/Collection;)V

    :cond_2
    return-void
.end method
