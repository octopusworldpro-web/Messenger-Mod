.class public final LX/G7M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/G7M;->$t:I

    iput-object p2, p0, LX/G7M;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/G7M;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/G7M;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/Gi3;LX/4I3;)Ljava/lang/Object;
    .locals 15

    const/4 v3, 0x4

    move-object/from16 v4, p2

    instance-of v0, v4, LX/GPO;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/GPO;

    iget v1, v0, LX/GPO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/GPO;

    iget v2, v11, LX/GPO;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/GPO;->A01:I

    :goto_0
    iget-object v1, v11, LX/GPO;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/GPO;->A01:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    if-ne v0, v7, :cond_3

    iget v2, v11, LX/GPO;->A00:I

    goto :goto_1

    :cond_2
    new-instance v11, LX/GPO;

    invoke-direct {v11, p0, v4, v3}, LX/GPO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget v2, v11, LX/GPO;->A00:I

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    instance-of v2, v0, LX/FqH;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/G7M;->A01:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/G7M;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/G7M;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    const/4 v0, 0x0

    iput-object v0, v11, LX/GPO;->A02:Ljava/lang/Object;

    iput v2, v11, LX/GPO;->A00:I

    iput v3, v11, LX/GPO;->A01:I

    invoke-static {v1, v11}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A02(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    :goto_2
    :try_start_1
    iget-object v0, p0, LX/G7M;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v8, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    const-string v9, "activity.subscribe"

    invoke-static {v9}, LX/FDZ;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v5

    const-string v4, "capabilities"

    const/16 v1, 0x258

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-static {v4, v0, v5}, LX/6J7;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/6J6;)V

    invoke-virtual {v5}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v12

    const/4 v10, 0x0

    iput-object v10, v11, LX/GPO;->A02:Ljava/lang/Object;

    iput v2, v11, LX/GPO;->A00:I

    iput v7, v11, LX/GPO;->A01:I

    const-wide/16 v13, 0x7530

    invoke-interface/range {v8 .. v14}, Lcom/meta/hatch/network/HatchNetworkClient;->GBZ(Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    invoke-static {v11}, LX/5N9;->A1X(LX/3Ar;)V

    :catch_1
    :cond_7
    :goto_3
    iget-object v1, p0, LX/G7M;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_8

    const/4 v0, 0x0

    if-eqz v2, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v0, p0, LX/G7M;->A01:Ljava/lang/Object;

    check-cast v0, LX/20w;

    if-nez v2, :cond_a

    const/4 v3, 0x0

    :cond_a
    iput-boolean v3, v0, LX/20w;->element:Z

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final A01(LX/EOH;LX/4I3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v14, p1

    const/16 v5, 0x15

    move-object/from16 v6, p2

    instance-of v0, v6, LX/GPk;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/GPk;

    iget v1, v0, LX/GPk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p0

    if-eqz v0, :cond_d

    move-object v4, v6

    check-cast v4, LX/GPk;

    iget v2, v4, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v4, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPk;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_e

    iget-object v14, v4, LX/GPk;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v3, LX/G7M;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v14, v0, LX/2yF;->element:Ljava/lang/Object;

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/G7M;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/api/HatchSession;

    iget-object v12, v6, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iget-object v0, v6, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_5
    iget-object v13, v6, Lcom/meta/hatch/api/HatchSession;->A0N:LX/BqS;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    iget-object v11, v14, LX/EOH;->A01:LX/FMw;

    iget-object v1, v11, LX/FMw;->A02:Ljava/lang/Long;

    if-nez v1, :cond_6

    iget-object v10, v14, LX/EOH;->A04:Ljava/lang/Long;

    iget-object v9, v11, LX/FMw;->A01:LX/F5s;

    iget-object v8, v11, LX/FMw;->A03:Ljava/lang/String;

    iget-boolean v5, v11, LX/FMw;->A04:Z

    iget v1, v11, LX/FMw;->A00:I

    invoke-static {v9, v10, v8, v1, v5}, LX/FMw;->A00(LX/F5s;Ljava/lang/Long;Ljava/lang/String;IZ)LX/FMw;

    move-result-object v11

    :cond_6
    :goto_2
    invoke-interface {v13, v11}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    move-object v11, v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    monitor-exit v12

    if-eqz p1, :cond_3

    iget-object v5, v3, LX/G7M;->A01:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v1, v14, LX/EOH;->A01:LX/FMw;

    iput-object v1, v5, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, v1, LX/FMw;->A01:LX/F5s;

    iget-object v5, v1, LX/F5s;->A00:Landroid/net/Uri;

    iget-object v9, v3, LX/G7M;->A00:Ljava/lang/Object;

    check-cast v9, LX/2yF;

    iget-object v1, v9, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/EOH;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/EOH;->A01:LX/FMw;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/FMw;->A01:LX/F5s;

    iget-object v0, v0, LX/F5s;->A00:Landroid/net/Uri;

    :cond_8
    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v5, :cond_a

    iget-object v8, v6, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v5}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1A:Z

    if-nez v0, :cond_9

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v8, v5}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    monitor-exit v1

    :cond_a
    iget-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/EOH;

    if-eqz v0, :cond_b

    invoke-static {v0, v14}, LX/EZ8;->A00(LX/EOH;LX/EOH;)Z

    move-result v0

    if-ne v0, v7, :cond_b

    goto/16 :goto_1

    :cond_b
    sget-object v1, Lcom/meta/hatch/registry/HatchPreviewStore;->A00:Lcom/meta/hatch/registry/HatchPreviewStore;

    iget-object v13, v6, Lcom/meta/hatch/api/HatchSession;->A05:LX/Gmc;

    const/16 v0, 0x3b

    new-instance v15, LX/Sk1;

    invoke-direct {v15, v6, v0}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v4, LX/GPk;->A01:Ljava/lang/Object;

    iput v7, v4, LX/GPk;->A00:I

    const/16 v16, 0x0

    const/16 v17, 0x8

    new-instance v12, LX/GQ8;

    invoke-direct/range {v12 .. v17}, LX/GQ8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v13, v1, v4, v12}, Lcom/meta/hatch/registry/HatchPreviewStore;->A03(LX/Gmc;Lcom/meta/hatch/registry/HatchPreviewStore;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    if-ne v0, v2, :cond_2

    return-object v2

    :cond_d
    invoke-static {v3, v6, v5}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v4

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_4
    monitor-exit v12

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method public final A02(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v8, 0x1

    instance-of v0, p2, LX/GPf;

    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, LX/GPf;

    iget v0, v5, LX/GPf;->$t:I

    if-ne v0, v8, :cond_8

    iget v2, v5, LX/GPf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPf;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPf;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPf;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-eq v0, v7, :cond_5

    if-ne v0, v6, :cond_9

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/G7M;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget-object v1, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto :goto_1

    :cond_2
    iget-object v9, v5, LX/GPf;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v2, v5, LX/GPf;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object p1, v5, LX/GPf;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/DsM;

    iget-object v12, p0, LX/G7M;->A00:Ljava/lang/Object;

    check-cast v12, LX/DxS;

    iget-object v10, p0, LX/G7M;->A02:Ljava/lang/Object;

    check-cast v10, LX/4Jg;

    const/16 v1, 0x3a

    new-instance v0, LX/GT5;

    invoke-direct {v0, v11, v3, v10, v1}, LX/GT5;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/E9h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/E9h;->A01:LX/DsM;

    iput-object v0, v1, LX/E9h;->A00:LX/3F6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v5, LX/GPf;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/GPf;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/GPf;->A03:Ljava/lang/Object;

    iput-object v9, v5, LX/GPf;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/GPf;->A05:Ljava/lang/Object;

    iput-object v3, v5, LX/GPf;->A06:Ljava/lang/Object;

    iput v8, v5, LX/GPf;->A00:I

    invoke-interface {v10, v1, v5}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto :goto_2

    :cond_5
    iget-object v8, v5, LX/GPf;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object p1, v5, LX/GPf;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DsM;

    iget-object v2, p0, LX/G7M;->A02:Ljava/lang/Object;

    check-cast v2, LX/4Jg;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/E9g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E9g;->A00:LX/DsM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v5, LX/GPf;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/GPf;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/GPf;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/GPf;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/GPf;->A05:Ljava/lang/Object;

    iput-object v3, v5, LX/GPf;->A06:Ljava/lang/Object;

    iput v7, v5, LX/GPf;->A00:I

    invoke-interface {v2, v1, v5}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_7
    iget-object v2, p0, LX/G7M;->A02:Ljava/lang/Object;

    check-cast v2, LX/4Jg;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/E9f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/E9f;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/GPf;->A02(LX/GPf;)V

    iput-object v3, v5, LX/GPf;->A05:Ljava/lang/Object;

    iput-object v3, v5, LX/GPf;->A06:Ljava/lang/Object;

    iput v6, v5, LX/GPf;->A00:I

    invoke-interface {v2, v1, v5}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v5, LX/GPf;

    invoke-direct {v5, p0, p2, v8}, LX/GPf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x6

    instance-of v0, p1, LX/GPi;

    if-eqz v0, :cond_4

    move-object v7, p1

    check-cast v7, LX/GPi;

    iget v0, v7, LX/GPi;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v7, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPi;->A00:I

    :goto_0
    iget-object v0, v7, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GPi;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-ne v1, v5, :cond_5

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/G7M;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    iget-object v2, p0, LX/G7M;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    iget-object v1, p0, LX/G7M;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v3, v7, v4}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    invoke-virtual {v2, v1, v7}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->B6Z(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v3, v7, LX/GPi;->A02:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v7, v5}, LX/GPi;->A05(LX/GPi;I)V

    invoke-interface {v3, v0, v7}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    invoke-static {p0, p1, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v7

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/G7M;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x50

    instance-of v0, p2, LX/GPi;

    if-eqz v0, :cond_5

    move-object v7, p2

    check-cast v7, LX/GPi;

    iget v0, v7, LX/GPi;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v7, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPi;->A00:I

    :goto_0
    iget-object v0, v7, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GPi;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    if-ne v1, v6, :cond_12

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/G7M;->A00:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v3, v4, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, LX/1nU;->A01:LX/3Da;

    if-eq v3, v0, :cond_4

    iget-object v1, p0, LX/G7M;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-static {v0, v4, v7, v5}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    invoke-interface {v1, v3, p1, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v4, v7, LX/GPi;->A02:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object p1, v0

    :cond_4
    iput-object p1, v4, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/G7M;->A02:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    iget-object v0, p0, LX/G7M;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v7, v6}, LX/GPi;->A05(LX/GPi;I)V

    invoke-interface {v1, v0, v7}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    invoke-static {p0, p2, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v7

    goto :goto_0

    :pswitch_0
    const/4 v4, 0x0

    instance-of v0, p2, LX/GPi;

    if-eqz v0, :cond_8

    move-object v3, p2

    check-cast v3, LX/GPi;

    iget v0, v3, LX/GPi;->$t:I

    if-ne v0, v4, :cond_8

    iget v2, v3, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPi;->A00:I

    :goto_2
    iget-object v1, v3, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPi;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_18

    iget-object p1, v3, LX/GPi;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v5, p0, LX/G7M;->A02:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v3, p0, LX/G7M;->A00:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v1, p0, LX/G7M;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v3, p1, v0, v4}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/G7M;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    if-eqz v1, :cond_6

    new-instance v0, LX/Dyx;

    invoke-direct {v0}, LX/Dyx;-><init>()V

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    invoke-static {p1, v1, v3, v4}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    invoke-interface {v1, v3}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_8
    invoke-static {p0, p2, v4}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v3

    goto :goto_2

    :pswitch_1
    iget-object v5, p0, LX/G7M;->A01:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v0

    if-eqz p1, :cond_9

    iget-object v4, p0, LX/G7M;->A00:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v2, p0, LX/G7M;->A02:Ljava/lang/Object;

    const/16 v1, 0x21

    invoke-static {p1, v2, v0, v1}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v3, v0, v1, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    :cond_9
    :goto_3
    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, LX/0M8;

    iget-object v7, p1, LX/0M8;->first:Ljava/lang/Object;

    check-cast v7, LX/FYk;

    iget-object v2, p1, LX/0M8;->second:Ljava/lang/Object;

    check-cast v2, LX/FMw;

    iget-object v0, p1, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, p0, LX/G7M;->A00:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    iget-object v4, v6, LX/2yF;->element:Ljava/lang/Object;

    iget-object v5, p0, LX/G7M;->A01:Ljava/lang/Object;

    check-cast v5, LX/20w;

    iget-boolean v3, v5, LX/20w;->element:Z

    if-eqz v7, :cond_d

    iget-boolean v1, v7, LX/FYk;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    if-eqz v8, :cond_a

    if-nez v3, :cond_a

    :goto_4
    const/4 v1, 0x1

    :goto_5
    iget-boolean v0, v7, LX/FYk;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    iput-boolean v8, v5, LX/20w;->element:Z

    iget-object v0, p0, LX/G7M;->A02:Ljava/lang/Object;

    check-cast v0, LX/FSS;

    invoke-virtual {v0, v1}, LX/FSS;->A03(Z)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v4, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v7, LX/FYk;->A09:Z

    if-nez v0, :cond_d

    invoke-static {v7}, LX/EYi;->A00(LX/FYk;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v0

    iget-wide v0, v0, LX/Dwl;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_b
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v0

    iget-wide v0, v0, LX/Dwl;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_b

    move-object v3, v1

    goto :goto_6

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/FMw;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_3
    sget-object v0, LX/FOM;->A00:LX/FOM;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, p0, LX/G7M;->A02:Ljava/lang/Object;

    check-cast v3, LX/FKi;

    sget-object v2, LX/EIM;->A0K:LX/EIM;

    sget-object v0, LX/EIL;->A13:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    const-string v0, "dismissed"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/FQ0;->A01(LX/EIM;LX/FKi;Ljava/util/Map;)V

    iget-object v1, p0, LX/G7M;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ph;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ph;->A06(Z)V

    iget-object v0, p0, LX/G7M;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1D(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Ph;->A06(Z)V

    goto/16 :goto_1

    :cond_e
    instance-of v0, p1, LX/EPa;

    if-eqz v0, :cond_19

    iget-object v3, p0, LX/G7M;->A02:Ljava/lang/Object;

    check-cast v3, LX/FKi;

    sget-object v2, LX/EIM;->A0K:LX/EIM;

    sget-object v0, LX/EIL;->A13:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    const-string v0, "checkout_unavailable"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/FQ0;->A01(LX/EIM;LX/FKi;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast p1, LX/EVK;

    iget v2, p1, LX/EVK;->A00:I

    iget-object v0, p0, LX/G7M;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    :goto_7
    iget-object v0, p0, LX/G7M;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A13:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    iget-object v0, p0, LX/G7M;->A01:Ljava/lang/Object;

    check-cast v0, LX/Gjb;

    invoke-interface {v0, v2}, LX/Gjb;->FuW(I)V

    goto/16 :goto_1

    :cond_f
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_5
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/G7M;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/G7M;->A02:Ljava/lang/Object;

    check-cast v1, LX/Gnf;

    iget-object v0, p0, LX/G7M;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0, v2}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/G7M;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, LX/Gj0;

    if-eqz v0, :cond_0

    check-cast v4, LX/Gj0;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/G7M;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/G7M;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    new-instance v2, LX/Sh4;

    invoke-direct {v2, v3, v1, v0}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v4, Landroid/webkit/WebView;

    const/4 v0, 0x3

    new-instance v1, LX/Faw;

    invoke-direct {v1, v4, v2, v0}, LX/Faw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "typeof window.__hatchFocusedFieldBounds===\'function\'?window.__hatchFocusedFieldBounds():null"

    invoke-virtual {v4, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto/16 :goto_1

    :pswitch_7
    const/4 v4, 0x4

    instance-of v0, p2, LX/GPU;

    if-eqz v0, :cond_10

    move-object v3, p2

    check-cast v3, LX/GPU;

    iget v0, v3, LX/GPU;->$t:I

    if-ne v0, v4, :cond_10

    iget v2, v3, LX/GPU;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPU;->A01:I

    :goto_8
    iget-object v1, v3, LX/GPU;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPU;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    if-ne v0, v2, :cond_1a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    new-instance v3, LX/GPU;

    invoke-direct {v3, p0, p2, v4}, LX/GPU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_8

    :cond_11
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/G7M;->A02:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    iget-object v0, p0, LX/G7M;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/G7M;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->EZD()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/GPU;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/GPU;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/GPU;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/GPU;->A05:Ljava/lang/Object;

    iput v2, v3, LX/GPU;->A01:I

    invoke-interface {v1, p1, v3}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_8
    instance-of v0, p1, LX/hln;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/G7M;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/G7M;->A02:Ljava/lang/Object;

    check-cast v0, LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v1

    sget-object v0, LX/FDU;->A02:LX/igB;

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float v1, v1

    const v0, 0x3ec28f5c    # 0.38f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/G7M;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/EGx;->A03:LX/EGx;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/G7M;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/G7M;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/j4H;

    iget-object v2, p0, LX/G7M;->A01:Ljava/lang/Object;

    check-cast v2, LX/hZY;

    iget-object v0, v2, LX/hZY;->A02:LX/hET;

    invoke-virtual {v0}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :goto_9
    invoke-static {v4, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_13
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_a
    const/4 v4, 0x0

    instance-of v0, p2, LX/GPj;

    if-eqz v0, :cond_16

    move-object v3, p2

    check-cast v3, LX/GPj;

    iget v0, v3, LX/GPj;->$t:I

    if-ne v0, v4, :cond_16

    iget v2, v3, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPj;->A00:I

    :goto_a
    iget-object v1, v3, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPj;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    if-ne v0, v2, :cond_17

    iget-object p1, v3, LX/GPj;->A02:Ljava/lang/Object;

    iget-object v0, v3, LX/GPj;->A01:Ljava/lang/Object;

    check-cast v0, LX/G7M;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_b
    iget-object v5, v0, LX/G7M;->A02:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v4, v0, LX/G7M;->A00:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v2, v0, LX/G7M;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x10

    invoke-static {v2, v4, p1, v1, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v3, v0, v1, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/G7M;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    if-eqz v1, :cond_15

    new-instance v0, LX/iU9;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    invoke-static {p0, p1, v1, v3, v2}, LX/GPj;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GPj;I)V

    invoke-interface {v1, v3}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4

    :cond_15
    move-object v0, p0

    goto :goto_b

    :cond_16
    invoke-static {p0, p2, v4}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v3

    goto :goto_a

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, LX/G7M;->A02(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_c
    invoke-virtual {p0, p2}, LX/G7M;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_d
    check-cast p1, LX/EOH;

    invoke-virtual {p0, p1, p2}, LX/G7M;->A01(LX/EOH;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_e
    check-cast p1, LX/Gi3;

    invoke-virtual {p0, p1, p2}, LX/G7M;->A00(LX/Gi3;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_e
    .end packed-switch
.end method
