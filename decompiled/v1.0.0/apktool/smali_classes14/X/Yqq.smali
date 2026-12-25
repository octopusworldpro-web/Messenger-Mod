.class public final LX/Yqq;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/Yqq;->$t:I

    iput-object p1, p0, LX/Yqq;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/Yqq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Yqq;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Yqq;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/Yqq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Yqq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Yqq;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_0
    new-instance v3, LX/Yqq;

    invoke-direct {v3, v1, v2, p2, v0}, LX/Yqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/Yqq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Yqq;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/Yqq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Yqq;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/Yqq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Yqq;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/Yqq;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/Yqq;

    invoke-direct {v3, v1, p2, v0}, LX/Yqq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_4
    iget-object v2, p0, LX/Yqq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Yqq;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/Yqq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Yqq;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_1
    new-instance v3, LX/Yqq;

    invoke-direct {v3, v2, v1, p2, v0}, LX/Yqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_6
    iget-object v1, p0, LX/Yqq;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/Yqq;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_2
    new-instance v3, LX/Yqq;

    invoke-direct {v3, v1, p2, v0}, LX/Yqq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/Yqq;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/Yqq;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/Yqq;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/Yqq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Yqq;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/Yqq;

    invoke-direct {v2, v1, p2, v0}, LX/Yqq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/Yqq;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Yqq;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    iget-object v3, p0, LX/Yqq;->A02:Ljava/lang/Object;

    check-cast v3, LX/63n;

    iget-object v2, p0, LX/Yqq;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xe

    new-instance v0, LX/YsP;

    invoke-direct {v0, v3, v2, v1}, LX/YsP;-><init>(LX/63n;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/Yqq;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xf

    new-instance v0, LX/YsP;

    invoke-direct {v0, v3, v2, v1}, LX/YsP;-><init>(LX/63n;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Yqq;->A02:Ljava/lang/Object;

    check-cast v0, LX/63n;

    iget-object v0, v0, LX/63n;->A03:Lcom/meta/wearable/acdc/common/binderclient/BinderClient;

    iput v1, p0, LX/Yqq;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Yqq;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v1, p0, LX/Yqq;->A01:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, LX/Yqq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v1, v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A16:LX/PUj;

    iput-object v1, p0, LX/Yqq;->A01:Ljava/lang/Object;

    iput v3, p0, LX/Yqq;->A00:I

    invoke-interface {v1, p0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto/16 :goto_6

    :goto_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Yqq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iput-object v2, p0, LX/Yqq;->A01:Ljava/lang/Object;

    iput v4, p0, LX/Yqq;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A06(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WarpMessengerPluginImpl"

    const-string v0, "Failed to clean up partially initialized WARP resources"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_1
    iget v1, p0, LX/Yqq;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v0, :cond_22

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Yqq;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iget-object v6, p0, LX/Yqq;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iput v0, p0, LX/Yqq;->A00:I

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    :try_start_2
    iget-object v0, v3, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;

    iget-object v5, v3, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0Q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208105e000882c19L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    const/16 v0, 0x1e

    new-instance v8, LX/cIR;

    invoke-direct {v8, v0}, LX/cIR;-><init>(I)V

    const/16 v0, 0xe

    new-instance v9, LX/Mql;

    invoke-direct {v9, v3, v0}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v10, LX/cIR;

    invoke-direct {v10, v0}, LX/cIR;-><init>(I)V

    const/16 v0, 0x20

    new-instance v11, LX/cIR;

    invoke-direct {v11, v0}, LX/cIR;-><init>(I)V

    invoke-virtual/range {v4 .. v11}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->maybeRequestRequiredPermission(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "maybeRequestPermission: failed to request BT permissions"

    const-string v0, "WarpMessengerPluginImpl"

    invoke-virtual {v2, v0, v1, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Yqq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v4, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Yqq;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    iget-object v0, p0, LX/Yqq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    iget-object v0, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->id_:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A05(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;Ljava/lang/String;)V

    iget-object v2, p0, LX/Yqq;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    iget-object v0, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->intent_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    if-nez v0, :cond_a

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    :cond_a
    iget-object v1, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->trigger_:Ljava/lang/String;

    const-string v0, "HERA_WRIST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_3
    iput v4, p0, LX/Yqq;->A00:I

    invoke-static {v3, v2, p0}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A03(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :goto_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v5, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineErrno;->ENGINE_ERR_OK:Lcom/meta/wearable/comms/calling/hera/engine/base/EngineErrno;

    return-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    sget-object v0, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineErrno;->ENGINE_ERR_FAILURE:Lcom/meta/wearable/comms/calling/hera/engine/base/EngineErrno;

    return-object v0

    :cond_c
    sget-object v5, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineErrno;->ENGINE_ERR_OK:Lcom/meta/wearable/comms/calling/hera/engine/base/EngineErrno;

    return-object v5

    :pswitch_3
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Yqq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    if-eq v0, v4, :cond_e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Yqq;->A01:Ljava/lang/Object;

    check-cast v0, LX/6Ma;

    iget-object v3, v0, LX/6Ma;->A07:LX/Dvv;

    iget-object v2, p0, LX/Yqq;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/boY;

    invoke-direct {v0, v2, v1}, LX/boY;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/Yqq;->A00:I

    invoke-interface {v3, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :cond_e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_4
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Yqq;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    if-eq v0, v3, :cond_11

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Yqq;->A01:Ljava/lang/Object;

    check-cast v0, LX/6Ma;

    iget-object v2, v0, LX/6Ma;->A06:LX/Dvv;

    iget-object v1, p0, LX/Yqq;->A02:Ljava/lang/Object;

    check-cast v1, LX/6Mh;

    new-instance v0, LX/6Nz;

    invoke-direct {v0, v1}, LX/6Nz;-><init>(LX/6Mh;)V

    iput v3, p0, LX/Yqq;->A00:I

    invoke-interface {v2, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    return-object v5

    :cond_11
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_5
    iget-object v2, p0, LX/Yqq;->A01:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Yqq;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_14

    if-ne v1, v0, :cond_17

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v1, p0, LX/Yqq;->A02:Ljava/lang/Object;

    check-cast v1, LX/6Mh;

    monitor-enter v1

    goto :goto_3

    :cond_14
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v2, p0, LX/Yqq;->A01:Ljava/lang/Object;

    iput v0, p0, LX/Yqq;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    return-object v5

    :goto_3
    :try_start_4
    invoke-static {v2}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_15
    iget-object v2, v1, LX/6Mh;->A07:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->getUpdatedStatusIndicatorAttributes(Ljava/lang/Boolean;LX/a8j;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v1, v0}, LX/6Mh;->A0E(Lcom/facebook/wearable/mediastream/model/SUPToggleState;)V

    invoke-static {v1}, LX/6Mh;->A04(LX/6Mh;)V

    :cond_16
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v3, p0, LX/Yqq;->A01:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Yqq;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    if-ne v0, v2, :cond_1c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v1, p0, LX/Yqq;->A02:Ljava/lang/Object;

    check-cast v1, LX/6Mh;

    monitor-enter v1

    goto :goto_4

    :cond_19
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v3, p0, LX/Yqq;->A01:Ljava/lang/Object;

    iput v2, p0, LX/Yqq;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_18

    return-object v5

    :goto_4
    :try_start_5
    invoke-static {v3}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_1a
    iget-object v3, v1, LX/6Mh;->A07:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->getUpdatedStatusIndicatorAttributes(Ljava/lang/Boolean;LX/a8j;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1, v0}, LX/6Mh;->A0E(Lcom/facebook/wearable/mediastream/model/SUPToggleState;)V

    invoke-static {v1}, LX/6Mh;->A04(LX/6Mh;)V

    :cond_1b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_5
    monitor-exit v1

    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Yqq;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1f

    if-ne v0, v1, :cond_21

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    iget-object v3, p0, LX/Yqq;->A02:Ljava/lang/Object;

    check-cast v3, LX/63n;

    iget-object v2, p0, LX/Yqq;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc

    new-instance v1, LX/YsP;

    invoke-direct {v1, v3, v2, v0}, LX/YsP;-><init>(LX/63n;Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v0, p1, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-eqz v0, :cond_1e

    invoke-virtual {p1, v1}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_1e
    iget-object v2, p0, LX/Yqq;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xd

    new-instance v0, LX/YsP;

    invoke-direct {v0, v3, v2, v1}, LX/YsP;-><init>(LX/63n;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_20

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v0, p0, LX/Yqq;->A02:Ljava/lang/Object;

    check-cast v0, LX/63n;

    iget-object v0, v0, LX/63n;->A03:Lcom/meta/wearable/acdc/common/binderclient/BinderClient;

    iput v1, p0, LX/Yqq;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_1d

    return-object v5

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_6
    return-object v5

    :goto_7
    return-object v5

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
