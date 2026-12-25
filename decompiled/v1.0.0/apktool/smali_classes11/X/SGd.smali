.class public final LX/SGd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcActivity$startInternal$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/rtcactivity/RtcActivity;

.field public final synthetic A01:Lcom/facebook/rtcactivity/common/RtcActivityFeatureSetNative;

.field public final synthetic A02:Lcom/facebook/rtcactivity/common/RtcActivityStartCallbackNative;


# direct methods
.method public constructor <init>(Lcom/facebook/rtcactivity/RtcActivity;Lcom/facebook/rtcactivity/common/RtcActivityFeatureSetNative;Lcom/facebook/rtcactivity/common/RtcActivityStartCallbackNative;)V
    .locals 0

    iput-object p1, p0, LX/SGd;->A00:Lcom/facebook/rtcactivity/RtcActivity;

    iput-object p2, p0, LX/SGd;->A01:Lcom/facebook/rtcactivity/common/RtcActivityFeatureSetNative;

    iput-object p3, p0, LX/SGd;->A02:Lcom/facebook/rtcactivity/common/RtcActivityStartCallbackNative;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v3, p0, LX/SGd;->A00:Lcom/facebook/rtcactivity/RtcActivity;

    iget-object v0, p0, LX/SGd;->A01:Lcom/facebook/rtcactivity/common/RtcActivityFeatureSetNative;

    check-cast v3, Lcom/facebook/expression/activities/effect/EffectActivity;

    invoke-virtual {v0}, Lcom/facebook/rtcactivity/common/RtcActivityFeatureSetNative;->getSessionWithMaster()Lcom/facebook/rtcactivity/common/SessionWithMaster;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/expression/activities/effect/EffectActivity;->A06:Lcom/facebook/rtcactivity/common/SessionWithMaster;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/rtcactivity/common/SessionWithMaster;->getMasterUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/expression/activities/effect/EffectActivity;->A06:Lcom/facebook/rtcactivity/common/SessionWithMaster;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/facebook/rtcactivity/common/SessionWithMaster;->getMasterUserId()Ljava/lang/String;

    :goto_0
    iget-object v6, v3, Lcom/facebook/expression/activities/effect/EffectActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14033

    const/4 v5, 0x1

    invoke-static {v6, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkQ;

    invoke-virtual {v0}, LX/AkQ;->A02()LX/BVd;

    move-result-object v2

    const v0, 0x2836c

    invoke-static {v6, v5, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v4

    if-eqz v2, :cond_3

    const/4 v10, 0x0

    invoke-virtual {v4}, LX/1Dz;->DrS()Ljava/lang/Object;

    iget-object v8, v3, Lcom/facebook/expression/activities/effect/EffectActivity;->A05:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v1, v3, Lcom/facebook/expression/activities/effect/EffectActivity;->A0A:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/rtcactivity/RtcActivity;->initiatorUserId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    iget-object v12, v3, Lcom/facebook/rtcactivity/RtcActivity;->initiatorUserId:Ljava/lang/String;

    new-instance v7, LX/BE4;

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, LX/BE4;-><init>(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v7}, LX/BVd;->GK7(LX/BE4;)V

    const v0, 0x101b9

    invoke-static {v6, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AbP;

    const/4 v1, 0x0

    new-instance v0, LX/Q8P;

    invoke-direct {v0, v3, v1}, LX/Q8P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/AbP;->A03(LX/QoA;)V

    invoke-static {v4}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RAf;

    iget-object v0, v3, Lcom/facebook/rtcactivity/RtcActivity;->activityId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/RAf;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_0
    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iget-object v0, v3, Lcom/facebook/expression/activities/effect/EffectActivity;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    iget-boolean v0, v3, Lcom/facebook/expression/activities/effect/EffectActivity;->A0C:Z

    if-eqz v0, :cond_2

    const-string v1, "finished"

    :goto_3
    const-string v0, "Session with Master null and activity "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.expression.activities.effect.EffectActivity"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, "active"

    goto :goto_3

    :cond_3
    return-void
.end method
