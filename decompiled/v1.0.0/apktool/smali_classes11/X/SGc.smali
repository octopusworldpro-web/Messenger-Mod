.class public final LX/SGc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcActivity$onAbortTimerFiredInternal$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/rtcactivity/RtcActivity;

.field public final synthetic A01:Lcom/facebook/rtcactivity/common/RtcActivityStartResponseCallback;

.field public final synthetic A02:Lcom/facebook/rtcactivity/common/RtcRequestedActivitySession;


# direct methods
.method public constructor <init>(Lcom/facebook/rtcactivity/RtcActivity;Lcom/facebook/rtcactivity/common/RtcActivityStartResponseCallback;Lcom/facebook/rtcactivity/common/RtcRequestedActivitySession;)V
    .locals 0

    iput-object p1, p0, LX/SGc;->A00:Lcom/facebook/rtcactivity/RtcActivity;

    iput-object p3, p0, LX/SGc;->A02:Lcom/facebook/rtcactivity/common/RtcRequestedActivitySession;

    iput-object p2, p0, LX/SGc;->A01:Lcom/facebook/rtcactivity/common/RtcActivityStartResponseCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/SGc;->A00:Lcom/facebook/rtcactivity/RtcActivity;

    iget-object v3, p0, LX/SGc;->A02:Lcom/facebook/rtcactivity/common/RtcRequestedActivitySession;

    iget-object v2, p0, LX/SGc;->A01:Lcom/facebook/rtcactivity/common/RtcActivityStartResponseCallback;

    check-cast v4, Lcom/facebook/expression/activities/effect/EffectActivity;

    invoke-virtual {v3}, Lcom/facebook/rtcactivity/common/RtcRequestedActivitySession;->getAcceptedPeers()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/rtcactivity/common/RtcActivityStartResponseCallback;->abort()V

    iget-object v1, v4, Lcom/facebook/rtcactivity/RtcActivity;->initiatorUserId:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/expression/activities/effect/EffectActivity;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/facebook/expression/activities/effect/EffectActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2836c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RAf;

    iget-object v0, v4, Lcom/facebook/expression/activities/effect/EffectActivity;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SBy;

    invoke-direct {v0, v4, v2}, LX/SBy;-><init>(Lcom/facebook/expression/activities/effect/EffectActivity;LX/RAf;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    iget-object v0, v4, Lcom/facebook/expression/activities/effect/EffectActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4, v3}, Lcom/facebook/expression/activities/effect/EffectActivity;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/expression/activities/effect/EffectActivity;Lcom/facebook/rtcactivity/common/RtcRequestedActivitySession;)V

    return-void

    :cond_1
    iget-object v1, v4, Lcom/facebook/rtcactivity/RtcActivity;->initiatorUserId:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/expression/activities/effect/EffectActivity;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/expression/activities/effect/EffectActivity;->A09:Ljava/lang/Iterable;

    invoke-virtual {v2, v0}, Lcom/facebook/rtcactivity/common/RtcActivityStartResponseCallback;->readyToStartWithFeatures(Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
