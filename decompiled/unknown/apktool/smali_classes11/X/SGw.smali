.class public final LX/SGw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectActivity$onReceivedStartResponseFromPeer$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/expression/activities/effect/EffectActivity;

.field public final synthetic A01:LX/RAf;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/expression/activities/effect/EffectActivity;LX/RAf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/SGw;->A00:Lcom/facebook/expression/activities/effect/EffectActivity;

    iput-object p2, p0, LX/SGw;->A01:LX/RAf;

    iput-object p3, p0, LX/SGw;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/SGw;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/SGw;->A00:Lcom/facebook/expression/activities/effect/EffectActivity;

    iget-object v1, v2, Lcom/facebook/rtcactivity/RtcActivity;->initiatorUserId:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/expression/activities/effect/EffectActivity;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/SGw;->A01:LX/RAf;

    iget-object v5, p0, LX/SGw;->A02:Ljava/lang/String;

    invoke-static {v2}, Lcom/facebook/expression/activities/effect/EffectActivity;->A00(Lcom/facebook/expression/activities/effect/EffectActivity;)Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/SGw;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/RAf;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QwW;

    instance-of v0, v1, LX/PrF;

    if-eqz v0, :cond_0

    check-cast v1, LX/PrF;

    iget v0, v1, LX/PrF;->$t:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "USER_DECLINED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "REQUEST_TIMED_OUT"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, v1, LX/PrF;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;

    invoke-static {v7, v5}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A00(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;Ljava/lang/String;)Lcom/facebook/user/model/User;

    move-result-object v0

    const-string v6, "INTERACTIVE_EFFECT_PEER_DOWNLOAD_START"

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R6B;

    iget-object v0, v0, LX/R6B;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1450b6

    invoke-static {v1, v4, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRw;

    const-string v0, "MISSING_NOTIFICATION_TEXT"

    invoke-virtual {v1, v6, v0}, LX/RRw;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v7, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1450bb

    invoke-static {v1, v4, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRw;

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v6, v4}, LX/RRw;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/Qpo;->A00:LX/SaU;

    if-eqz v1, :cond_0

    sget-object v0, LX/AUY;->A0c:LX/AUY;

    invoke-static {v1, v0, v2}, LX/SaU;->A00(LX/SaU;LX/AUY;Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/PrF;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pr6;

    iget-object v0, v0, LX/Pr6;->A07:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
