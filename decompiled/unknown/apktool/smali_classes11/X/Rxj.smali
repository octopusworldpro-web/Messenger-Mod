.class public final LX/Rxj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorCallback;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/SYW;

.field public A03:LX/Sfh;

.field public A04:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;


# virtual methods
.method public A00()Ljava/util/ArrayList;
    .locals 5

    iget-object v4, p0, LX/Rxj;->A04:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v4, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->_initiatedActivities:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/expression/activities/effect/EffectActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->_remoteActivities:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/expression/activities/effect/EffectActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public onReceivedRequestCancelActivityStart(Ljava/lang/String;Lcom/facebook/rtcactivity/interfaces/RtcActivityType;Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;)V
    .locals 6

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/Rxj;->A04:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;

    iget-object v0, v2, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->pendingRemoteActivityIds:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->pendingRemoteActivityIds:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->EFFECT:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    if-ne p2, v0, :cond_4

    const/16 v1, 0x82

    iget-object v0, v2, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbP;

    iget-object v0, v0, LX/AbP;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QoA;

    instance-of v0, v1, LX/Q8P;

    if-eqz v0, :cond_1

    check-cast v1, LX/Q8P;

    iget v0, v1, LX/Q8P;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;->VIDEO_OFF:Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;

    if-eq p3, v0, :cond_1

    iget-object v4, v1, LX/Q8P;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/interactive/InteractiveEffectNotificationFeature;

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/interactive/InteractiveEffectNotificationFeature;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2W5;

    iget-object v2, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/interactive/InteractiveEffectNotificationFeature;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/interactive/InteractiveEffectNotificationFeature;->A00:Landroid/content/Context;

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/interactive/InteractiveEffectNotificationFeature;->A04:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbP;

    iget-object v0, v0, LX/AbP;->_interactiveEffectRequesterId:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "_interactiveEffectRequesterId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/RkA;

    invoke-direct {v0, v4, v1}, LX/RkA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2W7;->A03(LX/BPt;)V

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->_remoteActivities:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtcactivity/RtcActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/rtcactivity/RtcActivity;->finish()V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public onReceivedRequestStartActivity(Ljava/lang/String;Lcom/facebook/rtcactivity/interfaces/RtcActivityType;Lcom/facebook/rtcactivity/interfaces/Version;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static {p1, p2, p3, p4, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/Rxj;->A04:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;

    iget-object v0, v2, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->pendingRemoteActivityIds:Ljava/util/HashSet;

    invoke-virtual {v0, p4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x48d5

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yE;->A03(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    new-instance v1, Lcom/facebook/rtc/expression/activities/effect/RtcEffectActivityBuilder;

    invoke-direct {v1}, Lcom/facebook/rtc/expression/activities/effect/RtcEffectActivityBuilder;-><init>()V

    iget-object v2, p0, LX/Rxj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/rtc/expression/activities/effect/RtcEffectActivityBuilder;->buildActivity(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lcom/facebook/rtcactivity/interfaces/Version;Ljava/lang/String;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/S4k;

    invoke-direct {v1, p4, p0, v0}, LX/S4k;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Rxj;->A01:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, ""

    iget-object v0, v2, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->pendingRemoteActivityIds:Ljava/util/HashSet;

    invoke-virtual {v0, p4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->pendingRemoteActivityIds:Ljava/util/HashSet;

    invoke-virtual {v0, p4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, p4, v1}, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->declineStartRequestNative(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
