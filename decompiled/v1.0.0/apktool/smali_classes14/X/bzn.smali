.class public final LX/bzn;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/bzn;->$t:I

    iput-object p1, p0, LX/bzn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/bzn;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    move-object v8, p2

    iget v0, p0, LX/bzn;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, LX/c98;

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WARP.ACDCTransport"

    const-string v0, "Device updated: "

    invoke-static {v5, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isValid: "

    invoke-static {v0, v1, v4}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/c98;->CZp()LX/aCq;

    move-result-object v0

    iget v5, v0, LX/aCq;->A00:I

    sget-object v0, LX/5di;->A04:LX/5di;

    invoke-static {v5}, LX/81t;->A00(I)LX/5di;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/bzn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v0, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A03:LX/5fX;

    iget-object v0, v0, LX/5fX;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0F:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0F:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    if-eqz v4, :cond_1

    iget-object v0, p0, LX/bzn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v4, v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0G:Ljava/util/Set;

    monitor-enter v4

    :try_start_1
    iget-object v1, v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0G:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_0
    check-cast v5, Ljava/lang/String;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/bzn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/bzn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/Executor;

    const-string v6, "media_viewer_reaction"

    invoke-static/range {v3 .. v8}, LX/A7W;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :pswitch_1
    iget-object v3, p0, LX/bzn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    iget-object v4, v3, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/bzn;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v1, v3, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A05:Ljava/util/Map;

    invoke-static {p1, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A02(Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_0
    monitor-exit v4

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_2
    check-cast v5, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bzn;->A01:Ljava/lang/Object;

    check-cast v0, LX/983;

    iget-object v0, v0, LX/983;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Rzb;

    iget-object v0, p0, LX/bzn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    invoke-virtual {v1, v0, v5, v8}, LX/Rzb;->A03(Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    monitor-exit v1

    iget-object v0, p0, LX/bzn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
