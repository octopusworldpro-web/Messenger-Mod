.class public final Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation$callStateListener$2$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$ICallStateListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation$callStateListener$2$1;->A00:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallActive(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0xd

    instance-of v0, p2, LX/7Wf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/7Wf;

    iget v1, v0, LX/7Wf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/7Wf;

    iget v2, v3, LX/7Wf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/7Wf;->A00:I

    :goto_0
    iget-object v2, v3, LX/7Wf;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/7Wf;->A00:I

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    iget-object v6, v3, LX/7Wf;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iget-object v4, v3, LX/7Wf;->A02:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object v0, v3, LX/7Wf;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance v3, LX/7Wf;

    invoke-direct {v3, p0, p2, v4}, LX/7Wf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation$callStateListener$2$1;->A00:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v4, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A16:LX/PUj;

    iput-object p1, v3, LX/7Wf;->A01:Ljava/lang/Object;

    iput-object v4, v3, LX/7Wf;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/7Wf;->A03:Ljava/lang/Object;

    iput v7, v3, LX/7Wf;->A00:I

    invoke-interface {v4, v3}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    :try_start_0
    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v0, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0d:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1F:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object p1, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1E:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :try_start_2
    monitor-exit v1

    if-eqz v0, :cond_a

    iget-boolean v0, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0K:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iput-boolean v8, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0K:Z

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WarpMessengerPluginImpl"

    const-string v0, "Incoming call accepted, ACDC stops waiting for free BTC"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A06:LX/8Ob;

    if-eqz v0, :cond_7

    invoke-interface {v0, v8}, LX/8Ob;->GY7(Z)V

    :cond_7
    iget-object v3, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A04:Lcom/facebook/wearable/common/comms/hera/shared/intf/CallStartInfo;

    iput-object v5, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A04:Lcom/facebook/wearable/common/comms/hera/shared/intf/CallStartInfo;

    if-eqz v3, :cond_9

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0

    :goto_2
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WarpMessengerPluginImpl"

    const-string v0, "Incoming call accepted, starting deferred ACDC transport"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0M:Z

    if-eqz v0, :cond_8

    iput-boolean v8, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0M:Z

    const-string v0, "Call started after an unanswered ring, ACDC stops waiting for free BTC"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A06:LX/8Ob;

    if-eqz v0, :cond_8

    invoke-interface {v0, v8}, LX/8Ob;->GY7(Z)V

    :cond_8
    invoke-static {v6, v3, v7}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0E(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;Lcom/facebook/wearable/common/comms/hera/shared/intf/CallStartInfo;Z)V

    :cond_9
    invoke-static {v6, p1}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0G(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;Ljava/lang/String;)V

    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public onCallEnd(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xe

    instance-of v0, p2, LX/7Wf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/7Wf;

    iget v1, v0, LX/7Wf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/7Wf;

    iget v2, v7, LX/7Wf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/7Wf;->A00:I

    :goto_0
    iget-object v2, v7, LX/7Wf;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/7Wf;->A00:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    iget-object v5, v7, LX/7Wf;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iget-object v3, v7, LX/7Wf;->A02:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object v0, v7, LX/7Wf;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance v7, LX/7Wf;

    invoke-direct {v7, p0, p2, v3}, LX/7Wf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation$callStateListener$2$1;->A00:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v3, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A16:LX/PUj;

    iput-object p1, v7, LX/7Wf;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/7Wf;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/7Wf;->A03:Ljava/lang/Object;

    iput v6, v7, LX/7Wf;->A00:I

    invoke-interface {v3, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    :try_start_0
    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0a:LX/8GG;

    invoke-interface {v0, p1}, LX/8GG;->AnZ(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A05:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeDataChannelHost;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeDataChannelHost;->onProviderUnavailable(Ljava/lang/String;)V

    :cond_6
    iget-object v7, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0d:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0e:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_7

    invoke-static {v2}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1E:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v4, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1E:Ljava/lang/String;

    :cond_8
    iget-object v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1F:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iput-object v4, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1F:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    :try_start_2
    monitor-exit v7

    iget-object v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0c:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    invoke-static {v5, p1}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0H(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;Ljava/lang/String;)V

    if-eqz v1, :cond_16

    const v0, 0xc4ed

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    iget-object v10, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0Q:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1B:J

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, v7, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v0

    if-nez v2, :cond_a

    invoke-static {v10, v7}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A04:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    :try_start_4
    monitor-exit v7

    iget-object v1, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0G:LX/3F6;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v4, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0G:LX/3F6;

    iput-object v4, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A04:Lcom/facebook/wearable/common/comms/hera/shared/intf/CallStartInfo;

    iget-boolean v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0K:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iput-boolean v2, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0K:Z

    iput-boolean v6, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0M:Z

    :cond_c
    iget-object v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0A:Lcom/meta/wearable/warp/core/intf/transport/ITransport;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/meta/wearable/warp/core/intf/transport/ITransport;->stop()V

    :cond_d
    iget-object v1, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A05:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeDataChannelHost;

    if-eqz v1, :cond_e

    const/16 v0, 0x32

    invoke-virtual {v1, v0, v2}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeDataChannelHost;->onRemoteAvailability(IZ)V

    :cond_e
    iget-object v1, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    instance-of v0, v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    goto :goto_2

    :cond_f
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->engine:Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;

    if-nez v1, :cond_11

    const/4 v1, 0x0

    goto :goto_3

    :cond_10
    move-object v1, v4

    :cond_11
    :goto_3
    instance-of v0, v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    goto :goto_4

    :cond_12
    move-object v1, v4

    :goto_4
    if-eqz v1, :cond_13

    iget-object v0, v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Fw;

    goto :goto_5

    :cond_13
    move-object v0, v4

    :goto_5
    if-eqz v0, :cond_14

    iput-object v4, v0, LX/6Fw;->A0k:Lkotlin/jvm/functions/Function1;

    :cond_14
    if-eqz v0, :cond_15

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_6
    invoke-virtual {v0, v4}, LX/6Fw;->A0Z(Lkotlin/jvm/functions/Function3;)V

    :cond_15
    iput-boolean v2, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0H:Z

    invoke-static {v5}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0C(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)V

    sget-object v1, LX/0Gj;->A00:LX/0wT;

    sget-object v0, LX/0u1;->AB8:Lcom/facebook/errorreporting/field/ReportFieldString;

    sget-object v2, LX/0vl;->A01:LX/0vl;

    invoke-virtual {v1, v0, v2}, LX/0wT;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;)V

    sget-object v1, LX/0Gj;->A00:LX/0wT;

    sget-object v0, LX/0u1;->AB9:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-virtual {v1, v0, v2}, LX/0wT;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;)V

    :cond_16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v1

    :catchall_2
    move-exception v0

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public onCallStart(Ljava/lang/String;Lcom/facebook/wearable/common/comms/hera/shared/intf/CallStartInfo;LX/4I3;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    const-string/jumbo v8, "onCallStart() skipped, already started for callId="

    const/4 v7, 0x3

    move-object/from16 v4, p3

    instance-of v0, v4, LX/Br3;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/Br3;

    iget v1, v0, LX/Br3;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p0

    if-eqz v0, :cond_2

    move-object v10, v4

    check-cast v10, LX/Br3;

    iget v3, v10, LX/Br3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v10, LX/Br3;->A00:I

    :goto_0
    iget-object v9, v10, LX/Br3;->A05:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/Br3;->A00:I

    const/4 v5, 0x1

    const/16 v22, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    iget-object v4, v10, LX/Br3;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iget-object v3, v10, LX/Br3;->A03:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object v2, v10, LX/Br3;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/wearable/common/comms/hera/shared/intf/CallStartInfo;

    iget-object v0, v10, LX/Br3;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    new-instance v10, LX/Br3;

    invoke-direct {v10, v11, v4, v7}, LX/Br3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v11, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation$callStateListener$2$1;->A00:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v3, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A16:LX/PUj;

    iput-object v6, v10, LX/Br3;->A01:Ljava/lang/Object;

    iput-object v2, v10, LX/Br3;->A02:Ljava/lang/Object;

    iput-object v3, v10, LX/Br3;->A03:Ljava/lang/Object;

    iput-object v4, v10, LX/Br3;->A04:Ljava/lang/Object;

    iput v5, v10, LX/Br3;->A00:I

    invoke-interface {v3, v10}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    :try_start_0
    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1F:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WarpMessengerPluginImpl"

    invoke-static {v8, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1a

    :cond_7
    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0a:LX/8GG;

    invoke-interface {v0, v6}, LX/8GG;->AVN(Ljava/lang/String;)V

    iget-object v8, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0d:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0e:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1F:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v0, v22

    iput-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1E:Ljava/lang/String;

    :cond_8
    iput-object v6, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1F:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/facebook/wearable/common/comms/hera/shared/intf/CallStartInfo;->isGroupCall:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0l:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0i:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v6, v0}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A00(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;Ljava/lang/String;Ljava/lang/String;)LX/Bb1;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/Bb1;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_9
    :try_start_2
    monitor-exit v8

    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0c:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    invoke-static {v4, v6}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0G(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;Ljava/lang/String;)V

    const v21, 0xc4ed

    invoke-static/range {v21 .. v21}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0Q:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v24, v0

    iget-wide v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1B:J

    move-wide/from16 v19, v0

    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v0, v8, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v19

    if-nez v0, :cond_b

    move-object/from16 v0, v24

    invoke-static {v0, v8}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;)LX/5cI;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-static {v0, v8}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v6, v8, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A04:Ljava/lang/String;

    iget-object v12, v8, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v8, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A09:Ljava/util/Set;

    invoke-interface {v10, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v9, v8, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A0A:Ljava/util/Set;

    invoke-interface {v9, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_a
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/rsys/callintent/gen/CallIntent;

    iget-object v14, v13, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v11, v13}, LX/5cI;->A02(Lcom/facebook/rsys/callintent/gen/CallIntent;)V

    invoke-interface {v9, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v10, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catch_0
    move-exception v17

    :try_start_5
    invoke-virtual {v12, v14, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v9, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v15, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v16, "WARP.MessengerPluginManager"

    const-string v0, "Failed to replay incoming call intent "

    const-string v1, " to WARP"

    invoke-static {v0, v14, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, v16

    move-object/from16 v1, v17

    invoke-virtual {v15, v14, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A0C:LX/DxS;

    iget-object v14, v8, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A0B:LX/3F1;

    const/16 v27, 0x0

    new-instance v1, LX/Dm1;

    move-object/from16 v23, v1

    move-object/from16 v25, v8

    move-object/from16 v26, v13

    move/from16 v28, v5

    move-wide/from16 v29, v19

    invoke-direct/range {v23 .. v30}, LX/Dm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v14, v1, v0}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_b
    :try_start_6
    monitor-exit v8

    iget-object v1, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    instance-of v0, v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    goto :goto_4

    :cond_c
    move-object/from16 v1, v22

    :goto_4
    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->engine:Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_5

    :cond_d
    move-object/from16 v1, v22

    :cond_e
    :goto_5
    instance-of v0, v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    goto :goto_6

    :cond_f
    move-object/from16 v1, v22

    :goto_6
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A08()V

    :cond_10
    iget-object v1, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    instance-of v0, v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    goto :goto_7

    :cond_11
    move-object/from16 v1, v22

    :goto_7
    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->engine:Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    goto :goto_8

    :cond_12
    move-object/from16 v1, v22

    :cond_13
    :goto_8
    instance-of v0, v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    if-eqz v0, :cond_14

    check-cast v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    goto :goto_9

    :cond_14
    move-object/from16 v1, v22

    :goto_9
    if-eqz v1, :cond_15

    iget-object v0, v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6Fw;

    goto :goto_a

    :cond_15
    move-object/from16 v8, v22

    :goto_a
    if-eqz v8, :cond_16

    const/16 v1, 0xd

    new-instance v0, LX/Ypj;

    invoke-direct {v0, v4, v1}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/6Fw;->A0k:Lkotlin/jvm/functions/Function1;

    :cond_16
    if-eqz v8, :cond_17

    new-instance v0, LX/Br9;

    invoke-direct {v0, v4, v7}, LX/Br9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/6Fw;->A0Z(Lkotlin/jvm/functions/Function3;)V

    :cond_17
    iget-object v9, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A07:LX/7yp;

    if-eqz v9, :cond_1c

    iget-boolean v0, v9, LX/7yp;->A03:Z

    if-nez v0, :cond_1a

    iget-object v0, v9, LX/7yp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    iget-object v1, v9, LX/7yp;->A01:Ljava/lang/Object;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iget-boolean v0, v9, LX/7yp;->A03:Z

    if-eqz v0, :cond_18
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v1

    goto :goto_b

    :cond_18
    if-eqz v7, :cond_19

    monitor-exit v1

    goto :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_19
    :try_start_9
    iput-boolean v5, v9, LX/7yp;->A03:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    monitor-exit v1

    sget-object v8, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v7, "WARP.RelayGateKillSwitch"

    const-string/jumbo v1, "relay gate off at call start: stopping the relay transport for the life of this switch"

    const/4 v0, 0x0

    invoke-virtual {v8, v7, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v9, LX/7yp;->A00:LX/bcu;

    invoke-virtual {v0}, LX/bcu;->stop()V

    :cond_1a
    :goto_b
    const/4 v0, 0x0

    goto :goto_d

    :goto_c
    const/4 v0, 0x1

    :goto_d
    if-ne v0, v5, :cond_1c

    iget-object v8, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A08:LX/bcu;

    if-eqz v8, :cond_1c

    iget-object v7, v8, LX/bcu;->A0B:Ljava/lang/Object;

    monitor-enter v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-boolean v0, v8, LX/bcu;->A06:Z

    if-eqz v0, :cond_1b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    monitor-exit v7

    iget-object v0, v8, LX/bcu;->A09:Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->isConnected()Z

    move-result v1

    monitor-enter v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iget-boolean v0, v8, LX/bcu;->A06:Z

    if-eqz v0, :cond_1b

    invoke-static {v8, v1}, LX/bcu;->A05(LX/bcu;Z)V

    invoke-static {v8}, LX/bcu;->A06(LX/bcu;)Z

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    monitor-exit v7

    invoke-static {v8, v0}, LX/bcu;->A04(LX/bcu;Z)V

    goto :goto_e

    :cond_1b
    monitor-exit v7

    :cond_1c
    :goto_e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    sget-object v7, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x8105e000372bf8L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0A:Lcom/meta/wearable/warp/core/intf/transport/ITransport;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/meta/wearable/warp/core/intf/transport/ITransport;->start()Z

    :cond_1d
    :goto_f
    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0G:LX/3F6;

    const/4 v7, 0x0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v5, :cond_20

    goto :goto_10

    :cond_1e
    sget-object v7, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WarpMessengerPluginImpl"

    const-string v0, "MWA UDS disabled by MC, not starting"

    invoke-virtual {v7, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1f
    :goto_10
    const/4 v12, 0x0

    :cond_20
    iget-boolean v0, v2, Lcom/facebook/wearable/common/comms/hera/shared/intf/CallStartInfo;->isIncoming:Z

    if-eqz v0, :cond_28

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8105e000782c15L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_11
    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0S:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6AD;

    invoke-virtual {v0}, LX/6AD;->A04()Z

    move-result v11

    sget-object v10, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_26

    const-string/jumbo v9, "gate_off"

    :goto_12
    const-string v1, "Incoming call, ring-time ACDC decision="

    const-string v0, ", linked="

    invoke-static {v1, v9, v0, v11}, LX/0PJ;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WarpMessengerPluginImpl"

    invoke-virtual {v10, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0Z:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    const-string v0, "decision="

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const-string/jumbo v14, "ring_time_acdc"

    move-object v13, v1

    move-object/from16 v17, v16

    move-object/from16 v18, v6

    invoke-interface/range {v13 .. v18}, LX/8G9;->handleConnectivityTracingMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_21

    sget-object v7, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WarpMessengerPluginImpl"

    const-string v0, "Incoming call detected, deferring ACDC transport start"

    invoke-virtual {v7, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A04:Lcom/facebook/wearable/common/comms/hera/shared/intf/CallStartInfo;

    :goto_14
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105e0003f2bfaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    goto :goto_17

    :cond_21
    iget-boolean v0, v2, Lcom/facebook/wearable/common/comms/hera/shared/intf/CallStartInfo;->isIncoming:Z

    if-eqz v0, :cond_22

    if-eqz v12, :cond_22

    goto :goto_15

    :cond_22
    if-eqz v0, :cond_23

    sget-object v7, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WarpMessengerPluginImpl"

    const-string v0, "Ring-time ACDC waits for free BTC"

    invoke-virtual {v7, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0K:Z

    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A06:LX/8Ob;

    if-eqz v0, :cond_25

    invoke-interface {v0, v5}, LX/8Ob;->GY7(Z)V

    goto :goto_16

    :cond_23
    iget-boolean v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0M:Z

    if-eqz v0, :cond_24

    iput-boolean v7, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0M:Z

    sget-object v8, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WarpMessengerPluginImpl"

    const-string v0, "Call started after an unanswered ring, ACDC stops waiting for free BTC"

    invoke-virtual {v8, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A06:LX/8Ob;

    if-eqz v0, :cond_24

    invoke-interface {v0, v7}, LX/8Ob;->GY7(Z)V

    :cond_24
    iget-boolean v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0K:Z

    if-eqz v0, :cond_25

    iput-boolean v7, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0K:Z

    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A06:LX/8Ob;

    if-eqz v0, :cond_25

    invoke-interface {v0, v7}, LX/8Ob;->GY7(Z)V

    goto :goto_16

    :goto_15
    sget-object v7, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WarpMessengerPluginImpl"

    const-string v0, "ACDC is already up for another call, the ring rides its link"

    invoke-virtual {v7, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    :goto_16
    iget-boolean v0, v2, Lcom/facebook/wearable/common/comms/hera/shared/intf/CallStartInfo;->isIncoming:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v2, v0}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0E(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;Lcom/facebook/wearable/common/comms/hera/shared/intf/CallStartInfo;Z)V

    goto :goto_14

    :cond_26
    const-string/jumbo v9, "started"

    goto/16 :goto_12

    :cond_27
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_28
    move-object/from16 v8, v22

    goto :goto_13

    :goto_17
    if-eqz v0, :cond_2c

    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    if-eqz v0, :cond_2c

    sget-object v0, LX/AkF;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v10, LX/AkF;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_29

    sget-object v0, LX/AkF;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVV;

    if-eqz v1, :cond_29

    sget-object v0, Lcom/facebook/rsys/datachannel/gen/DataApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/rsys/datachannel/gen/DataApi;

    :cond_29
    if-eqz v7, :cond_2c

    new-instance v9, LX/Bb6;

    invoke-direct {v9, v4}, LX/Bb6;-><init>(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)V

    iget-object v2, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A05:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeDataChannelHost;

    if-nez v2, :cond_2a

    sget-object v0, LX/6I0;->A03:LX/6I0;

    invoke-virtual {v0}, LX/6I0;->getNumber()I

    move-result v8

    sget-object v0, LX/6I0;->A05:LX/6I0;

    invoke-virtual {v0}, LX/6I0;->getNumber()I

    move-result v1

    sget-object v0, LX/6I0;->A04:LX/6I0;

    invoke-virtual {v0}, LX/6I0;->getNumber()I

    move-result v0

    new-instance v2, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeDataChannelHost;

    invoke-direct {v2, v9, v8, v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeDataChannelHost;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRemoteRtcEndpoint;III)V

    iput-object v2, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A05:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeDataChannelHost;

    :cond_2a
    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    if-eqz v0, :cond_2d

    sget-object v0, LX/AkF;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_2b

    sget-object v1, LX/AkF;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVV;

    if-eqz v1, :cond_2b

    sget-object v0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;

    :cond_2b
    :goto_18
    invoke-virtual {v2, v6, v7, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeDataChannelHost;->onProviderAvailable(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x32

    invoke-virtual {v2, v0, v5}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeDataChannelHost;->onRemoteAvailability(IZ)V

    :cond_2c
    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A10:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Mh;

    if-eqz v1, :cond_2e

    monitor-enter v1

    goto :goto_19

    :cond_2d
    move-object/from16 v0, v22

    goto :goto_18
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :goto_19
    :try_start_f
    const/4 v0, 0x0

    iput-object v0, v1, LX/6Mh;->A09:Lcom/meta/hera/engine/device/DevicePeripheralState;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    monitor-exit v1

    :cond_2e
    invoke-static/range {v21 .. v21}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    iget-object v4, v0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A07:LX/5bJ;

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Warp.VideoSourceController"

    const-string v0, "Call started"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/5bJ;->A00:Lcom/meta/hera/engine/device/DevicePeripheralState;

    sget-object v2, LX/0Gj;->A00:LX/0wT;

    sget-object v1, LX/0u1;->AB8:Lcom/facebook/errorreporting/field/ReportFieldString;

    sget-object v0, LX/0vl;->A01:LX/0vl;

    invoke-virtual {v2, v1, v0, v6}, LX/0wT;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;Ljava/lang/String;)V

    goto/16 :goto_2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_1a
    move-object/from16 v0, v22

    invoke-interface {v3, v0}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    :try_start_11
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_2
    move-exception v0

    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_3
    move-exception v0

    :try_start_14
    monitor-exit v8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v8

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_5
    move-exception v1

    move-object/from16 v0, v22

    invoke-interface {v3, v0}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v1
.end method
