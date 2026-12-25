.class public final Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;

.field public static final A01:LX/0T4;

.field public static final A02:LX/Mnk;

.field public static final A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A00:Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;

    const/16 v1, 0x43

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    sput-object v0, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A02:LX/Mnk;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x46

    new-instance v0, LX/Vn7;

    invoke-direct {v0, v1}, LX/Vn7;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A01:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsNetworkService;Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p3

    const-string v10, "fetchInternal exception placeId="

    const/16 v3, 0xd

    move-object/from16 v4, p6

    instance-of v0, v4, LX/PDM;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/PDM;

    iget v1, v0, LX/PDM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/PDM;

    iget v2, v5, LX/PDM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDM;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDM;->A09:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDM;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_3

    iget-object v9, v5, LX/PDM;->A07:Ljava/lang/Object;

    check-cast v9, LX/8Ol;

    iget-object v6, v5, LX/PDM;->A06:Ljava/lang/Object;

    iget-object v7, v5, LX/PDM;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v5, LX/PDM;

    move-object/from16 v0, p1

    invoke-direct {v5, v0, v4, v3}, LX/PDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-exception v2

    goto/16 :goto_5

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/O5h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/O5h;->A02:Ljava/lang/String;

    iput-object v7, v6, LX/O5h;->A01:Ljava/lang/String;

    move-object/from16 v11, p4

    iput-object v11, v6, LX/O5h;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A02:LX/Mnk;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/O52;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    if-eqz v9, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v0, v9, LX/O52;->A00:J

    sub-long/2addr v14, v0

    const-wide/32 v12, 0xdbba0

    cmp-long v0, v14, v12

    if-ltz v0, :cond_6

    move-object v9, v8

    :cond_6
    if-eqz v9, :cond_8

    iget-object v0, v9, LX/O52;->A01:LX/hGE;

    :cond_7
    return-object v0

    :cond_8
    new-instance v9, LX/1Fd;

    invoke-direct {v9, v8}, LX/1Fd;-><init>(LX/3F6;)V

    sget-object v0, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oi;

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/PDM;->A02(LX/PDM;)V

    iput-object v8, v5, LX/PDM;->A08:Ljava/lang/Object;

    iput v2, v5, LX/PDM;->A00:I

    invoke-interface {v0, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_9
    :try_start_2
    iput-object v8, v5, LX/PDM;->A01:Ljava/lang/Object;

    iput-object v8, v5, LX/PDM;->A02:Ljava/lang/Object;

    iput-object v7, v5, LX/PDM;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/PDM;->A04:Ljava/lang/Object;

    iput-object v8, v5, LX/PDM;->A05:Ljava/lang/Object;

    iput-object v6, v5, LX/PDM;->A06:Ljava/lang/Object;

    iput-object v9, v5, LX/PDM;->A07:Ljava/lang/Object;

    iput-object v8, v5, LX/PDM;->A08:Ljava/lang/Object;

    iput v3, v5, LX/PDM;->A00:I

    move-object/from16 v0, p5

    move-object/from16 v1, p0

    invoke-virtual {v1, v7, v11, v0, v5}, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsNetworkService;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    return-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a
    :goto_2
    :try_start_3
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_b

    check-cast v1, LX/6PY;

    iget-object v5, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v5, LX/hGE;

    goto :goto_3

    :cond_b
    move-object v5, v8

    :goto_3
    if-eqz v5, :cond_c

    sget-object v4, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A02:LX/Mnk;

    monitor-enter v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/O52;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/O52;->A01:LX/hGE;

    iput-wide v2, v1, LX/O52;->A00:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v4, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_4
    monitor-exit v4

    :cond_c
    invoke-interface {v9, v5}, LX/8Ol;->AeV(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sget-object v0, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :catch_1
    move-exception v2

    goto :goto_5

    :catch_2
    move-exception v2

    :goto_5
    :try_start_7
    const-string v1, "MetaAIPlaceDetailsRepository"

    invoke-static {v10, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v9, v8}, LX/8Ol;->AeV(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    sget-object v0, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :catchall_1
    move-exception v1

    sget-object v0, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/PTU;Ljava/lang/String;Ljava/util/List;LX/j4H;)V
    .locals 10

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "prefetchRichPlaceDetails userId="

    const-string v0, " placeIds="

    invoke-static {v2, v1, v6, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MetaAIPlaceDetailsRepository"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v2}, LX/66z;->A02(LX/PTU;Ljava/lang/Integer;)LX/PVK;

    move-result-object v0

    new-instance v5, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsNetworkService;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsNetworkService;->A00:LX/PVK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v0, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A01:LX/0T4;

    invoke-static {v0}, LX/MnC;->A1L(LX/0T4;)LX/DxS;

    move-result-object v0

    const/4 p0, 0x4

    new-instance v3, LX/PEW;

    move-object v8, p1

    move-object v4, p3

    invoke-direct/range {v3 .. v10}, LX/PEW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v3, v0}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    goto :goto_0

    :cond_0
    return-void
.end method
