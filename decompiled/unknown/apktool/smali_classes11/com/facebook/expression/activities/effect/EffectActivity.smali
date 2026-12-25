.class public final Lcom/facebook/expression/activities/effect/EffectActivity;
.super Lcom/facebook/rtcactivity/RtcActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/lP1;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public A06:Lcom/facebook/rtcactivity/common/SessionWithMaster;

.field public A07:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

.field public A08:Lcom/facebook/rtcactivity/interfaces/Version;

.field public A09:Ljava/lang/Iterable;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/HashMap;

.field public A0C:Z


# direct methods
.method public static final A00(Lcom/facebook/expression/activities/effect/EffectActivity;)Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;
    .locals 1

    iget-object v0, p0, Lcom/facebook/expression/activities/effect/EffectActivity;->A05:Lcom/facebook/messaging/montage/model/art/EffectItem;

    const-string p0, "Required value was null."

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0E:Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/expression/activities/effect/EffectActivity;Lcom/facebook/rtcactivity/common/RtcRequestedActivitySession;)V
    .locals 4

    invoke-virtual {p2}, Lcom/facebook/rtcactivity/common/RtcRequestedActivitySession;->getAcceptedPeers()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, v2}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const v0, 0x2836c

    invoke-static {p0, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/expression/activities/effect/EffectActivity;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SBz;

    invoke-direct {v0, v2, v3}, LX/SBz;-><init>(LX/13Y;Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 4

    iget-object v1, p0, Lcom/facebook/expression/activities/effect/EffectActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b9

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AbP;

    const/4 v1, 0x0

    new-instance v0, LX/Q8P;

    invoke-direct {v0, p0, v1}, LX/Q8P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/AbP;->A04(LX/QoA;)V

    iget-object v0, p0, Lcom/facebook/rtcactivity/RtcActivity;->listener:LX/SW8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SW8;->EsW()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/rtcactivity/RtcActivity;->nativeCallback:Lcom/facebook/rtcactivity/common/RtcActivityStartCallbackNative;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/rtcactivity/common/RtcActivityStartCallbackNative;->onActivityFinished()V

    :cond_1
    iput-boolean v3, p0, Lcom/facebook/expression/activities/effect/EffectActivity;->A0C:Z

    return-void
.end method

.method public getSupportedFeatures()Ljava/lang/Iterable;
    .locals 1

    iget-object v0, p0, Lcom/facebook/expression/activities/effect/EffectActivity;->A09:Ljava/lang/Iterable;

    return-object v0
.end method

.method public getType()Lcom/facebook/rtcactivity/interfaces/RtcActivityType;
    .locals 1

    iget-object v0, p0, Lcom/facebook/expression/activities/effect/EffectActivity;->A07:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    return-object v0
.end method

.method public getVersion()Lcom/facebook/rtcactivity/interfaces/Version;
    .locals 1

    iget-object v0, p0, Lcom/facebook/expression/activities/effect/EffectActivity;->A08:Lcom/facebook/rtcactivity/interfaces/Version;

    return-object v0
.end method

.method public initParticipants(Lcom/google/common/collect/ImmutableMap;)V
    .locals 5

    iget-object v1, p0, Lcom/facebook/expression/activities/effect/EffectActivity;->A01:LX/lP1;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    iput-object v4, v1, LX/lP1;->A02:Ljava/util/Set;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aff;

    invoke-virtual {v2}, LX/Aff;->A00()LX/22K;

    move-result-object v1

    sget-object v0, LX/22K;->A03:LX/22K;

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onParticipantsChanged(Lcom/google/common/collect/ImmutableMap;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/expression/activities/effect/EffectActivity;->A01:LX/lP1;

    iget-object v3, v0, LX/lP1;->A02:Ljava/util/Set;

    if-eqz v3, :cond_3

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, LX/lP1;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aff;

    iget-object v0, v0, LX/Aff;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aff;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Aff;->A00()LX/22K;

    move-result-object v1

    sget-object v0, LX/22K;->A03:LX/22K;

    if-eq v1, v0, :cond_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    monitor-exit v3

    :cond_3
    return-void
.end method
