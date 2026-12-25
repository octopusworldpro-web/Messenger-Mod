.class public final LX/Mpi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/DxS;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Mpi;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24007

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Mpi;->A00:LX/13Y;

    const/16 v0, 0x40a9

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Mpi;->A01:LX/13Y;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Mpi;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    new-instance v1, LX/1EW;

    invoke-direct {v1, v0}, LX/3F5;-><init>(LX/3F6;)V

    sget-object v0, LX/1EI;->A04:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/Mpi;->A04:LX/DxS;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mpi;)LX/fct;
    .locals 15

    sget-object v6, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "subscribeToThread: "

    move-object v13, p0

    invoke-static {v0, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "MessengerMDCoreThreadsSubscriber"

    invoke-virtual {v6, v4, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p1

    iget-object v3, v8, LX/Mpi;->A01:LX/13Y;

    const/4 v10, 0x1

    invoke-static {v3}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v7

    invoke-static {p0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v5

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadSubscriptionTokenResolution;

    invoke-direct {v1, v0, v2, v5}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadSubscriptionTokenResolution;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    const-string v0, "MessengerMDCoreThreadsSubscriber.resolveSubscriptionToken"

    invoke-static {v1, v7, v0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)V

    iget-object v5, v8, LX/Mpi;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/fct;

    const-string v7, " already exists"

    const-string v2, "Subscription for thread ID "

    if-eqz v11, :cond_1

    invoke-static {p0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v4

    invoke-static {v13}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadSubscriptionTokenResolution;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadSubscriptionTokenResolution;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    invoke-static {v0, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    return-object v11

    :cond_1
    iget-object v12, v8, LX/Mpi;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/Mpi;->A00:LX/13Y;

    const/4 v10, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Mpt;

    invoke-static {p0}, LX/7CZ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1ZI;

    move-result-object v1

    const-string v0, "ThreadSubscriptionServiceRouter.getService"

    invoke-static {v9, v1, v0}, LX/Mpt;->A00(LX/Mpt;LX/1ZI;Ljava/lang/String;)LX/5Pj;

    move-result-object v14

    iget-object v1, v8, LX/Mpi;->A04:LX/DxS;

    const/4 v0, 0x6

    new-instance p0, LX/Mp8;

    invoke-direct {p0, v13, v8, v0}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/fct;

    move-object/from16 p1, v1

    invoke-direct/range {v11 .. v16}, LX/fct;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5Pj;Lkotlin/jvm/functions/Function1;LX/DxS;)V

    invoke-virtual {v5, v13, v11}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/fct;

    if-eqz v5, :cond_0

    invoke-static {v13}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v3}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v4

    invoke-static {v13}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadSubscriptionTokenResolution;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadSubscriptionTokenResolution;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    invoke-static {v0, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    return-object v5
.end method
