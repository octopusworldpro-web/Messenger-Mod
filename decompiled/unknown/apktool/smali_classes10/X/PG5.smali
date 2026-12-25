.class public final LX/PG5;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;LX/MpX;LX/57o;LX/4I3;JJ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/PG5;->$t:I

    iput-object p1, p0, LX/PG5;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/PG5;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/PG5;->A03:Ljava/lang/Object;

    iput-wide p5, p0, LX/PG5;->A01:J

    iput-wide p7, p0, LX/PG5;->A02:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;LX/4I3;LX/3F6;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/PG5;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/PG5;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/PG5;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/4I3;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/PG5;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/PG5;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-wide p3, p0, LX/PG5;->A01:J

    .line 536870918
    .line 536870919
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget v0, p0, LX/PG5;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/PG5;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-wide v0, p0, LX/PG5;->A01:J

    new-instance v3, LX/PG5;

    invoke-direct {v3, v2, p2, v0, v1}, LX/PG5;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/4I3;J)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/PG5;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;

    iget-object v5, p0, LX/PG5;->A04:Ljava/lang/Object;

    check-cast v5, LX/MpX;

    iget-object v6, p0, LX/PG5;->A03:Ljava/lang/Object;

    check-cast v6, LX/57o;

    iget-wide v8, p0, LX/PG5;->A01:J

    iget-wide v10, p0, LX/PG5;->A02:J

    new-instance v3, LX/PG5;

    invoke-direct/range {v3 .. v11}, LX/PG5;-><init>(Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;LX/MpX;LX/57o;LX/4I3;JJ)V

    return-object v3

    :pswitch_1
    iget-object v1, p0, LX/PG5;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, p0, LX/PG5;->A03:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    new-instance v3, LX/PG5;

    invoke-direct {v3, v1, p2, v0}, LX/PG5;-><init>(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;LX/4I3;LX/3F6;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PG5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PG5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    iget v0, p0, LX/PG5;->$t:I

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    packed-switch v0, :pswitch_data_0

    iget v1, p0, LX/PG5;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    iget-wide v1, p0, LX/PG5;->A02:J

    iget-object v10, p0, LX/PG5;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v4, p0, LX/PG5;->A03:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, LX/PG5;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v4, v10, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/PUj;

    iget-wide v1, p0, LX/PG5;->A01:J

    iput-object v4, p0, LX/PG5;->A03:Ljava/lang/Object;

    iput-object v10, p0, LX/PG5;->A04:Ljava/lang/Object;

    iput-wide v1, p0, LX/PG5;->A02:J

    iput v0, p0, LX/PG5;->A00:I

    invoke-interface {v4, p0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, v10, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v0, v1, v8

    if-eqz v0, :cond_4

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCDevice"

    const-string v0, "Ignoring service launcher ready from a replaced app link cycle"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_5

    :cond_4
    iget-object v1, v10, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A09:LX/aWV;

    if-eqz v1, :cond_5

    iput-object v3, v1, LX/aWV;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/aWV;->A03:LX/4aF;

    :cond_5
    if-eqz v1, :cond_7

    iget-object v0, v1, LX/aWV;->A01:Lcom/meta/connectivity/datax/LocalChannel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/meta/connectivity/datax/LocalChannel;->close()V

    :cond_6
    iput-object v3, v1, LX/aWV;->A01:Lcom/meta/connectivity/datax/LocalChannel;

    const/16 v0, 0xa8

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/aWV;->A00(LX/aWV;Ljava/lang/String;)V

    :cond_7
    iput-object v3, v10, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A09:LX/aWV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PG5;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-wide v0, p0, LX/PG5;->A01:J

    iput-object v3, p0, LX/PG5;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/PG5;->A04:Ljava/lang/Object;

    iput v6, p0, LX/PG5;->A00:I

    invoke-static {v2, p0, v0, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A03(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :pswitch_0
    iget v0, p0, LX/PG5;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v1, :cond_13

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/4kS;

    iget-object v4, p0, LX/PG5;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;

    iget-object v0, v4, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/PG5;->A04:Ljava/lang/Object;

    check-cast v3, LX/MpX;

    iget-object v0, v3, LX/MpX;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_avatar"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-boolean v0, v3, LX/MpX;->A07:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_unread"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v5}, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;->A01(LX/4kS;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    iget-object v2, v4, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;->A00:LX/Gng;

    iget-object v6, v4, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;->A01:Ljava/lang/String;

    iget-object v7, v4, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/PG5;->A03:Ljava/lang/Object;

    check-cast v0, LX/57o;

    if-eqz v0, :cond_9

    const-string v1, "nav_placement"

    iget-object v0, v0, LX/57o;->logValue:Ljava/lang/String;

    invoke-static {v1, v0, v12}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    :cond_9
    iget-wide v13, p0, LX/PG5;->A01:J

    iget-wide v0, p0, LX/PG5;->A02:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v4, 0x0

    const-string v10, "muse_fab"

    new-instance v3, LX/XNs;

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    invoke-direct/range {v3 .. v14}, LX/XNs;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v2, v3}, LX/Gng;->EhX(LX/XNs;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PG5;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;

    iput v1, p0, LX/PG5;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;->A00(Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;LX/4I3;)Ljava/lang/Enum;

    move-result-object v5

    if-ne v5, v7, :cond_8

    return-object v7

    :pswitch_1
    iget v0, p0, LX/PG5;->A00:I

    const-string v8, "Playing the deferred start earcon after the Bluetooth cross-fade"

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    if-eq v0, v3, :cond_c

    goto :goto_4

    :cond_b
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/PG5;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v2, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0e:LX/Dvv;

    const/16 v1, 0x1e

    new-instance v0, LX/GQk;

    invoke-direct {v0, v1, v4}, LX/GQk;-><init>(ILX/4I3;)V

    iput v3, p0, LX/PG5;->A00:I

    invoke-static {p0, v0, v2}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    goto/16 :goto_6

    :cond_c
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, p0, LX/PG5;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-boolean v0, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0j:Z

    if-nez v0, :cond_e

    invoke-static {v1, v8}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A09(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A08:LX/OYr;

    if-eqz v0, :cond_f

    iget-wide v5, v0, LX/OYr;->A09:J

    :goto_2
    iget-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0E:LX/An5;

    iget-object v0, v0, LX/An5;->A02:LX/QxY;

    iget-object v0, v0, LX/QxY;->A00:LX/AsS;

    invoke-virtual {v0}, LX/AsS;->A0S()LX/6Ka;

    move-result-object v1

    const-wide/16 v10, 0x0

    cmp-long v0, v5, v10

    if-ltz v0, :cond_10

    sget-object v0, LX/6Ka;->A02:LX/6Ka;

    if-ne v1, v0, :cond_10

    const-wide/16 v2, 0x960

    add-long/2addr v2, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v3, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v0

    goto :goto_3

    :cond_f
    const-wide/16 v5, -0x1

    goto :goto_2

    :cond_10
    const-wide/16 v0, 0x0

    :goto_3
    cmp-long v2, v0, v10

    if-lez v2, :cond_11

    iput-object v4, p0, LX/PG5;->A04:Ljava/lang/Object;

    iput-wide v5, p0, LX/PG5;->A01:J

    iput-wide v0, p0, LX/PG5;->A02:J

    iput v9, p0, LX/PG5;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    goto :goto_7

    :goto_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, p0, LX/PG5;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    invoke-static {v0, v8}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A08(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/PG5;->A03:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "Start earcon Bluetooth cross-fade hold failed"

    const-string v0, "MetaAiRsysSdkRealTimeSession"

    invoke-virtual {v2, v0, v1, v3}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/PG5;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-boolean v1, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0j:Z

    const-string v0, "Playing the deferred start earcon after the Bluetooth cross-fade failed"

    if-nez v1, :cond_12

    invoke-static {v2, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A09(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;Ljava/lang/String;)V

    :cond_12
    invoke-static {v2, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A08(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/PG5;->A03:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_0

    :goto_5
    invoke-interface {v4, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-interface {v4, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_6
    return-object v7

    :goto_7
    return-object v7

    :catch_1
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
