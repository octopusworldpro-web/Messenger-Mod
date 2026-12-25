.class public final LX/6Ak;
.super Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreProxy;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;)V
    .locals 0

    iput-object p1, p0, LX/6Ak;->A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptIncomingCall2(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/6Ak;->A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    const/16 v2, 0x64

    iget-object v0, p1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->id_:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A05(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;Ljava/lang/String;)V

    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v1, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    if-eq v1, v2, :cond_0

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Px2;

    iget-object v2, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->id_:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v3, LX/Afc;->A06:LX/Afc;

    invoke-virtual/range {v0 .. v5}, LX/Px2;->A01(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/Afc;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Afl;

    iget-object v3, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A02:Landroid/content/Context;

    sget-object v1, LX/Afp;->A03:LX/Afp;

    iget-object v0, p1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->id_:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, LX/Afl;->A00(Landroid/content/Context;LX/Afp;Ljava/lang/String;)LX/Afq;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->Cu8()J

    move-result-wide v0

    iput-wide v0, v2, LX/Afq;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Afq;->A06:Z

    invoke-virtual {v2}, LX/Afq;->A00()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v3, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public endCall2(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "RsysBridge"

    iget-object v0, p1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->endCallRequest_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;

    :cond_0
    iget v0, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;->reason_:I

    invoke-static {v0}, LX/Zxk;->forNumber(I)LX/Zxk;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/Zxk;->A0G:LX/Zxk;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0xa

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    :pswitch_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_2
    iget-object v5, p0, LX/6Ak;->A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    iget-object v2, v5, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x208105e000472bfcL    # 4.062814580702332E-152

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->id_:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0a:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/AkF;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->id_:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVV;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "decline_multi_call_fullscreen_action"

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    iget-object v1, v5, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0U:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->id_:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    move-object v0, v2

    goto :goto_1

    :pswitch_3
    move-object v0, v1

    goto :goto_1

    :pswitch_4
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_6
    const-string v0, "endCall2: no end call reason provided, defaulting to CLIENT_ERROR"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0xa

    goto :goto_2

    :cond_2
    iget-object v2, p1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->id_:Ljava/lang/String;

    const-string v1, "endCall2: pending call "

    const-string v0, " not found; keeping WARP call for retry"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v5, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74j;

    iget-object v0, p1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->endCallRequest_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;

    if-nez v0, :cond_4

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;

    :cond_4
    iget-object v0, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;->subReason_:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v6}, LX/74j;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)LX/1d1;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public onVoiceChatJoinHoldRequested(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onVoiceChatJoinReleased(Ljava/lang/String;Lcom/meta/wearable/comms/calling/hera/engine/core/VoiceChatJoinReleaseReason;)V
    .locals 0

    return-void
.end method

.method public startOutgoingCall(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;)Lcom/meta/wearable/comms/calling/hera/engine/base/EngineErrno;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/6Ak;->A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/Yqq;

    invoke-direct {v1, p1, v3, v2, v0}, LX/Yqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1}, LX/4mB;->A00(LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineErrno;

    return-object v0
.end method
