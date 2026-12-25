.class public final LX/5cI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5bq;


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/5cI;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v2, "All"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8f3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5bq;

    new-instance v1, LX/5cI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/5cI;->A00:LX/5bq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A01()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;
    .locals 6

    iget-object v0, p0, LX/5cI;->A00:LX/5bq;

    iget-object v5, v0, LX/5bq;->A00:LX/5cH;

    sget-object v3, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v5, LX/5cH;->A05:LX/1lm;

    const-string/jumbo v0, "messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec"

    const-string/jumbo v2, "getWarpHost"

    invoke-virtual {v4, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v5}, LX/5cH;->A00(LX/5cH;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation"

    invoke-virtual {v4, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/5cH;->A06:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-eqz v3, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4}, LX/1lm;->A00()V

    return-object v3

    :cond_1
    :try_start_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_2
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public A02(Lcom/facebook/rsys/callintent/gen/CallIntent;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, LX/5cI;->A00:LX/5bq;

    iget-object v4, v0, LX/5bq;->A00:LX/5cH;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v0, v4, LX/5cH;->A05:LX/1lm;

    move-object/from16 v20, v0

    const-string/jumbo v1, "messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec"

    const-string/jumbo v2, "maybeAddPendingIncomingCall"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v4}, LX/5cH;->A00(LX/5cH;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation"

    move-object/from16 v0, v20

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, v4, LX/5cH;->A06:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    const/4 v10, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208105e000472bfcL    # 4.062814580702332E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v3, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1F:Ljava/lang/String;

    if-eqz v0, :cond_31

    iget-object v1, v3, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    instance-of v0, v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    if-eqz v1, :cond_0

    iget-object v7, v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->engine:Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;

    if-nez v7, :cond_0

    const/4 v7, 0x0

    :cond_0
    instance-of v0, v7, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    if-eqz v0, :cond_30

    check-cast v7, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    if-eqz v7, :cond_30

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    move-object/from16 v11, p1

    iget-object v1, v11, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    const-string/jumbo v0, "maybeAddPendingIncomingCall: localCallId="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WarpMessengerPluginImpl"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v19, "WarpMessengerCallEngine"

    iget-object v9, v7, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0H:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v7, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0h:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v9

    if-nez v0, :cond_31

    iget-object v0, v11, Lcom/facebook/rsys/callintent/gen/CallIntent;->incomingCallInfo:Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v12, v0, Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;->callMetadata:Lcom/facebook/rsys/callintent/gen/CallMetadata;

    :goto_0
    iget-object v0, v11, Lcom/facebook/rsys/callintent/gen/CallIntent;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    invoke-static {v0}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->getThreadId(Lcom/facebook/rsys/callcontext/gen/CallContext;)Ljava/lang/String;

    move-result-object v5

    iget-object v13, v7, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x436f

    const/4 v4, 0x1

    invoke-static {v13, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/26x;

    invoke-static {v14, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v11, Lcom/facebook/rsys/callintent/gen/CallIntent;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    invoke-static {v0}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->getThreadId(Lcom/facebook/rsys/callcontext/gen/CallContext;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/16 v15, 0xa

    invoke-static {v1, v15}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v11, Lcom/facebook/rsys/callintent/gen/CallIntent;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    invoke-static {v1}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->isGroupCall(Lcom/facebook/rsys/callcontext/gen/CallContext;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :goto_1
    invoke-virtual {v14, v0}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    goto :goto_2

    :cond_1
    iget-object v1, v11, Lcom/facebook/rsys/callintent/gen/CallIntent;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    iget-object v1, v1, Lcom/facebook/rsys/callcontext/gen/CallContext;->selfId:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v1, v15}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v12, v8

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v14, v8

    move-object/from16 v18, v8

    goto :goto_4

    :goto_3
    iget-object v14, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    move-object/from16 v18, v1

    :goto_4
    iget-object v1, v11, Lcom/facebook/rsys/callintent/gen/CallIntent;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    invoke-static {v1}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->isGroupCall(Lcom/facebook/rsys/callcontext/gen/CallContext;)Z

    move-result v3

    invoke-static {}, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->newBuilder()LX/Ar8;

    move-result-object v2

    if-eqz v5, :cond_4

    invoke-static {v2}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v15

    check-cast v15, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    iget v1, v15, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->bitField0_:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v15, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->bitField0_:I

    iput-object v5, v15, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->id_:Ljava/lang/String;

    :cond_4
    if-eqz v14, :cond_5

    invoke-virtual {v2, v14}, LX/Ar8;->A02(Ljava/lang/String;)V

    :cond_5
    const v1, 0x1001d

    invoke-static {v13, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jn;

    invoke-static {v1, v0, v4}, LX/8jn;->A01(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/user/model/User;

    iget-object v0, v15, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v13, "Dropping participant with null ID from pending incoming call"

    move-object/from16 v0, v19

    invoke-static {v0, v13}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {}, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->newBuilder()LX/ArA;

    move-result-object v13

    invoke-virtual {v13, v10}, LX/ArA;->A05(Z)V

    invoke-virtual {v13, v0}, LX/ArA;->A02(Ljava/lang/String;)V

    iget-object v0, v15, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v13, v0}, LX/ArA;->A03(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v15}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v13, v0}, LX/ArA;->A04(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v13}, LX/YqL;->A00()LX/YqM;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v11, Lcom/facebook/rsys/callintent/gen/CallIntent;->incomingCallInfo:Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;

    if-eqz v0, :cond_19

    iget-object v12, v0, Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;->callMetadata:Lcom/facebook/rsys/callintent/gen/CallMetadata;

    if-eqz v12, :cond_19

    iget-object v13, v12, Lcom/facebook/rsys/callintent/gen/CallMetadata;->callerName:Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v15, v12, Lcom/facebook/rsys/callintent/gen/CallMetadata;->backingIdentifier:Ljava/lang/String;

    if-nez v15, :cond_a

    iget-object v15, v12, Lcom/facebook/rsys/callintent/gen/CallMetadata;->callerThirdPartyId:Ljava/lang/String;

    if-nez v15, :cond_a

    const-string v1, "CallMetadata fallback has no participant ID"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-nez v14, :cond_b

    invoke-virtual {v2, v13}, LX/Ar8;->A02(Ljava/lang/String;)V

    :cond_b
    invoke-static {}, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->newBuilder()LX/ArA;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/ArA;->A05(Z)V

    if-eqz v15, :cond_16

    goto :goto_7

    :cond_c
    if-eqz v12, :cond_19

    iget-object v13, v12, Lcom/facebook/rsys/callintent/gen/CallMetadata;->callerAvatarImageUri:Ljava/lang/String;

    if-nez v13, :cond_d

    iget-object v13, v12, Lcom/facebook/rsys/callintent/gen/CallMetadata;->callerProfile:Ljava/lang/String;

    if-eqz v13, :cond_19

    :cond_d
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iget-object v0, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->profileImageUrl_:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iget-object v0, v14, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->profileImageUrl_:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    invoke-static {}, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->newBuilder()LX/ArA;

    move-result-object v1

    iget-boolean v0, v14, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->isSelf_:Z

    invoke-virtual {v1, v0}, LX/ArA;->A05(Z)V

    iget-object v0, v14, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->id_:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v1, v0}, LX/ArA;->A02(Ljava/lang/String;)V

    :cond_12
    iget-object v0, v14, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->name_:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, LX/ArA;->A03(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v1, v13}, LX/ArA;->A04(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/YqL;->A00()LX/YqM;

    move-result-object v14

    :cond_14
    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    move-object v1, v12

    goto :goto_8

    :goto_7
    invoke-virtual {v1, v15}, LX/ArA;->A02(Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v1, v13}, LX/ArA;->A03(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/facebook/rsys/callintent/gen/CallMetadata;->callerAvatarImageUri:Ljava/lang/String;

    if-nez v0, :cond_17

    iget-object v0, v12, Lcom/facebook/rsys/callintent/gen/CallMetadata;->callerProfile:Ljava/lang/String;

    if-eqz v0, :cond_18

    :cond_17
    invoke-virtual {v1, v0}, LX/ArA;->A04(Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v1}, LX/YqL;->A00()LX/YqM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_19
    :goto_8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v5, :cond_1a

    if-nez v3, :cond_1a

    invoke-static {}, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->newBuilder()LX/ArA;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/ArA;->A05(Z)V

    invoke-virtual {v0, v5}, LX/ArA;->A02(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/YqL;->A00()LX/YqM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_1a
    iget-object v0, v7, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    invoke-static {v0}, LX/81W;->A00(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    move-object v1, v5

    invoke-static {v2}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v5

    check-cast v5, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    iget v0, v5, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, v5, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->bitField0_:I

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    iget-object v0, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->name_:Ljava/lang/String;

    iput-object v0, v5, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->name_:Ljava/lang/String;

    :cond_1c
    iget-object v0, v7, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    invoke-static {v0}, LX/81W;->A01(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    move-object v1, v5

    goto :goto_d

    :cond_1e
    if-eqz v18, :cond_1f

    goto :goto_c

    :cond_1f
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iget-object v0, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->profileImageUrl_:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    invoke-static {v10}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-virtual {v2, v0}, LX/Ar8;->A03(Ljava/lang/String;)V

    goto :goto_d

    :goto_c
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Ar8;->A03(Ljava/lang/String;)V

    :cond_21
    :goto_d
    invoke-static {}, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->newBuilder()LX/Aqn;

    move-result-object v10

    iget-object v0, v11, Lcom/facebook/rsys/callintent/gen/CallIntent;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    iget-object v5, v0, Lcom/facebook/rsys/callcontext/gen/CallContext;->selfId:Ljava/lang/String;

    invoke-static {v10}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->selfId_:Ljava/lang/String;

    const-string v5, "NON_ENGINE"

    invoke-static {v10}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    iput-object v5, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->trigger_:Ljava/lang/String;

    iget-object v0, v11, Lcom/facebook/rsys/callintent/gen/CallIntent;->incomingCallInfo:Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;

    if-eqz v0, :cond_22

    iget-boolean v0, v0, Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;->isVideo:Z

    const/4 v5, 0x1

    if-eq v0, v4, :cond_23

    :cond_22
    const/4 v5, 0x0

    :cond_23
    invoke-static {v10}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    iput-boolean v5, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->startWithVideo_:Z

    invoke-static {v10}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    iput-boolean v3, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->isGroup_:Z

    invoke-static {v10}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v5

    check-cast v5, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    iget-object v4, v5, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->participants_:LX/8Og;

    move-object v0, v4

    check-cast v0, LX/YqN;

    iget-boolean v0, v0, LX/YqN;->A00:Z

    if-nez v0, :cond_25

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v0, v3, 0x2

    if-nez v3, :cond_24

    const/16 v0, 0xa

    :cond_24
    invoke-interface {v4, v0}, LX/8Og;->EpQ(I)LX/8Og;

    move-result-object v4

    iput-object v4, v5, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->participants_:LX/8Og;

    :cond_25
    invoke-static {v1, v4}, LX/YqQ;->A00(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v10}, LX/YqL;->A00()LX/YqM;

    move-result-object v5

    check-cast v5, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    invoke-static {}, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->newBuilder()LX/Aqq;

    move-result-object v10

    sget-object v0, LX/Aqr;->A07:LX/Aqr;

    invoke-static {v10}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v3

    check-cast v3, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    invoke-virtual {v0}, LX/Aqr;->getNumber()I

    move-result v0

    iput v0, v3, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->service_:I

    iget-object v3, v11, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    invoke-static {v10}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->id_:Ljava/lang/String;

    invoke-static {}, LX/5NB;->A00()I

    move-result v4

    invoke-static {v10}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v3

    check-cast v3, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    iget v0, v3, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v3, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->bitField0_:I

    iput v4, v3, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->hostDeviceId_:I

    sget-object v0, LX/Aqp;->A01:LX/Aqp;

    invoke-static {v10}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v3

    check-cast v3, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    invoke-virtual {v0}, LX/Aqp;->getNumber()I

    move-result v0

    iput v0, v3, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->role_:I

    invoke-static {v10}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    iput-object v5, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->intent_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    sget-object v0, LX/Aqs;->A01:LX/Aqs;

    invoke-static {v10}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v3

    check-cast v3, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    invoke-virtual {v0}, LX/Aqs;->getNumber()I

    move-result v0

    iput v0, v3, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->state_:I

    sget-object v0, LX/ArB;->A0A:LX/ArB;

    invoke-static {v10}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v3

    check-cast v3, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    invoke-virtual {v0}, LX/ArB;->getNumber()I

    move-result v0

    iput v0, v3, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->inCallState_:I

    invoke-virtual {v2}, LX/YqL;->A00()LX/YqM;

    move-result-object v3

    check-cast v3, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    invoke-static {v10}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    iput-object v3, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->threadInfo_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    invoke-static {v10}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v5

    check-cast v5, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    iget-object v4, v5, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->participants_:LX/8Og;

    move-object v0, v4

    check-cast v0, LX/YqN;

    iget-boolean v0, v0, LX/YqN;->A00:Z

    if-nez v0, :cond_27

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v0, v3, 0x2

    if-nez v3, :cond_26

    const/16 v0, 0xa

    :cond_26
    invoke-interface {v4, v0}, LX/8Og;->EpQ(I)LX/8Og;

    move-result-object v4

    iput-object v4, v5, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->participants_:LX/8Og;

    :cond_27
    invoke-static {v1, v4}, LX/YqQ;->A00(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v0, v11, Lcom/facebook/rsys/callintent/gen/CallIntent;->incomingCallInfo:Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;

    if-eqz v0, :cond_28

    iget-object v4, v0, Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;->sharedCallIdentifier:Ljava/lang/String;

    if-eqz v4, :cond_28

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    move-object v6, v4

    invoke-static {v10}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v3

    check-cast v3, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    iget v0, v3, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->bitField0_:I

    iput-object v4, v3, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->remoteId_:Ljava/lang/String;

    :cond_28
    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-static {}, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$AddCallToList;->newBuilder()LX/Aqu;

    move-result-object v4

    invoke-virtual {v10}, LX/YqL;->A00()LX/YqM;

    move-result-object v3

    check-cast v3, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    invoke-static {v4}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$AddCallToList;

    iput-object v3, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$AddCallToList;->call_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    invoke-virtual {v4}, LX/YqL;->A00()LX/YqM;

    move-result-object v3

    check-cast v3, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$AddCallToList;

    sget-object v0, LX/Aqv;->A00:LX/6DK;

    invoke-virtual {v0, v3}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v4

    monitor-enter v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-boolean v0, v7, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0h:Z

    if-nez v0, :cond_2a

    iget-object v3, v7, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0J:Ljava/lang/String;

    iget-object v0, v11, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v3, v7, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0L:Ljava/util/Set;

    iget-object v0, v11, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v6, :cond_29

    iget-object v3, v7, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A05:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    iget-object v0, v11, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-interface {v3, v0, v6}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->linkCallIdWithRemoteId(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    invoke-static {v7, v4, v8, v8}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A02(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Ljava/lang/Long;Ljava/lang/String;)V

    const/16 v16, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2a
    :try_start_5
    monitor-exit v9

    iget-object v5, v11, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    if-eqz v16, :cond_31

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/YqL;->A00()LX/YqM;

    move-result-object v11

    check-cast v11, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    iget-object v0, v7, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iget-boolean v0, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->isSelf_:Z

    if-nez v0, :cond_2b

    iget-object v0, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->profileImageUrl_:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2c
    iget-object v0, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->id_:Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_e

    :cond_2d
    move-object v3, v6

    :cond_2e
    check-cast v3, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    if-eqz v3, :cond_31

    iget-object v4, v3, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->id_:Ljava/lang/String;

    if-eqz v4, :cond_31

    iget-object v9, v7, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0H:Ljava/lang/Object;

    monitor-enter v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-boolean v0, v7, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0h:Z

    if-nez v0, :cond_2f

    iget-wide v2, v7, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_2f
    :try_start_7
    monitor-exit v9

    if-eqz v6, :cond_31

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v2, v7, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0P:LX/DxS;

    new-instance v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1;

    move-object v9, v0

    move-object v10, v7

    move-object v12, v4

    move-object v13, v5

    move-object v14, v1

    move-object v15, v8

    invoke-direct/range {v9 .. v17}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$maybeEnrichPendingCallProfilePic$1;-><init>(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;J)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_f

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_30
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WarpMessengerPluginImpl"

    const-string/jumbo v0, "maybeAddPendingIncomingCall: engine unavailable, skipping"

    invoke-virtual {v2, v1, v0, v8}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_31
    :goto_f
    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_32
    :goto_10
    invoke-virtual/range {v20 .. v20}, LX/1lm;->A00()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual/range {v20 .. v20}, LX/1lm;->A00()V

    throw v0
.end method

.method public A03()Z
    .locals 5

    iget-object v0, p0, LX/5cI;->A00:LX/5bq;

    iget-object v4, v0, LX/5bq;->A00:LX/5cH;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, v4, LX/5cH;->A05:LX/1lm;

    const-string/jumbo v0, "messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec"

    const-string v1, "enableDebugView"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/5cH;->A00(LX/5cH;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105e000062be6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, LX/1lm;->A00()V

    return v1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    const/4 v1, 0x0

    return v1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public A04()Z
    .locals 5

    iget-object v0, p0, LX/5cI;->A00:LX/5bq;

    iget-object v3, v0, LX/5bq;->A00:LX/5cH;

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v3, LX/5cH;->A05:LX/1lm;

    const-string/jumbo v0, "messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec"

    const-string/jumbo v1, "isPluginEnabled"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v3}, LX/5cH;->A00(LX/5cH;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/5cH;->A06:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0P:Landroid/content/Context;

    invoke-static {v0}, LX/5bZ;->A00(Landroid/content/Context;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4}, LX/1lm;->A00()V

    return v3

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    invoke-virtual {v4}, LX/1lm;->A00()V

    const/4 v3, 0x0

    return v3

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public A05()Z
    .locals 5

    iget-object v0, p0, LX/5cI;->A00:LX/5bq;

    iget-object v3, v0, LX/5bq;->A00:LX/5cH;

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v3, LX/5cH;->A05:LX/1lm;

    const-string/jumbo v0, "messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec"

    const-string/jumbo v1, "isWarpHostActive"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v3}, LX/5cH;->A00(LX/5cH;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v3, LX/5cH;->A06:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4}, LX/1lm;->A00()V

    return v3

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    invoke-virtual {v4}, LX/1lm;->A00()V

    const/4 v3, 0x0

    return v3

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method
