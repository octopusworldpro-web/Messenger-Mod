.class public final LX/SIh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcActivity$onReceivedStartResponseFromPeerInternal$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/rtcactivity/RtcActivity;

.field public final synthetic A01:Lcom/facebook/rtcactivity/common/RtcActivityStartCode;

.field public final synthetic A02:Lcom/facebook/rtcactivity/common/RtcActivityStartResponseCallback;

.field public final synthetic A03:Lcom/facebook/rtcactivity/common/RtcRequestedActivitySession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/rtcactivity/RtcActivity;Lcom/facebook/rtcactivity/common/RtcActivityStartCode;Lcom/facebook/rtcactivity/common/RtcActivityStartResponseCallback;Lcom/facebook/rtcactivity/common/RtcRequestedActivitySession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/SIh;->A00:Lcom/facebook/rtcactivity/RtcActivity;

    iput-object p5, p0, LX/SIh;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/SIh;->A01:Lcom/facebook/rtcactivity/common/RtcActivityStartCode;

    iput-object p4, p0, LX/SIh;->A03:Lcom/facebook/rtcactivity/common/RtcRequestedActivitySession;

    iput-object p3, p0, LX/SIh;->A02:Lcom/facebook/rtcactivity/common/RtcActivityStartResponseCallback;

    iput-object p6, p0, LX/SIh;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/SIh;->A00:Lcom/facebook/rtcactivity/RtcActivity;

    iget-object v6, p0, LX/SIh;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/SIh;->A01:Lcom/facebook/rtcactivity/common/RtcActivityStartCode;

    iget-object v3, p0, LX/SIh;->A03:Lcom/facebook/rtcactivity/common/RtcRequestedActivitySession;

    iget-object v5, p0, LX/SIh;->A02:Lcom/facebook/rtcactivity/common/RtcActivityStartResponseCallback;

    iget-object v8, p0, LX/SIh;->A05:Ljava/lang/String;

    check-cast v4, Lcom/facebook/expression/activities/effect/EffectActivity;

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_1

    if-eq v0, v7, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, Lcom/facebook/expression/activities/effect/EffectActivity;->A01:LX/lP1;

    iget-object v0, v0, LX/lP1;->A01:Ljava/util/Set;

    goto :goto_0

    :cond_1
    iget-object v1, v4, Lcom/facebook/expression/activities/effect/EffectActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2836c

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RAf;

    iget-object v0, v4, Lcom/facebook/expression/activities/effect/EffectActivity;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SGw;

    invoke-direct {v0, v4, v2, v6, v8}, LX/SGw;-><init>(Lcom/facebook/expression/activities/effect/EffectActivity;LX/RAf;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v4, Lcom/facebook/expression/activities/effect/EffectActivity;->A01:LX/lP1;

    iget-object v0, v0, LX/lP1;->A03:Ljava/util/Set;

    :goto_0
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v3}, Lcom/facebook/rtcactivity/common/RtcRequestedActivitySession;->getWaitingForPeers()Ljava/util/Set;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/facebook/rtcactivity/common/RtcRequestedActivitySession;->getAcceptedPeers()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/facebook/expression/activities/effect/EffectActivity;->A09:Ljava/lang/Iterable;

    invoke-virtual {v5, v0}, Lcom/facebook/rtcactivity/common/RtcActivityStartResponseCallback;->readyToStartWithFeatures(Ljava/lang/Iterable;)V

    :goto_1
    iget-object v0, v4, Lcom/facebook/expression/activities/effect/EffectActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4, v3}, Lcom/facebook/expression/activities/effect/EffectActivity;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/expression/activities/effect/EffectActivity;Lcom/facebook/rtcactivity/common/RtcRequestedActivitySession;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v5}, Lcom/facebook/rtcactivity/common/RtcActivityStartResponseCallback;->abort()V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
