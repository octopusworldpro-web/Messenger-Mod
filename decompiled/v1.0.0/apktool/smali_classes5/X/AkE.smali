.class public final LX/AkE;
.super Lcom/facebook/rsys/callintent/gen/CallIntentFactoryListener;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/AhR;

.field public final synthetic A02:Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

.field public final synthetic A03:Lcom/facebook/rsys/execution/gen/TaskExecutor;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/j4H;

.field public final synthetic A07:LX/j4H;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/AhR;Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;Lcom/facebook/rsys/execution/gen/TaskExecutor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Z)V
    .locals 0

    iput-object p7, p0, LX/AkE;->A06:LX/j4H;

    iput-object p2, p0, LX/AkE;->A01:LX/AhR;

    iput-object p3, p0, LX/AkE;->A02:Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    iput-boolean p9, p0, LX/AkE;->A08:Z

    iput-object p1, p0, LX/AkE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/AkE;->A07:LX/j4H;

    iput-object p4, p0, LX/AkE;->A03:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iput-object p5, p0, LX/AkE;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/AkE;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallIntentDismissed(Lcom/facebook/rsys/callintent/gen/CallIntent;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/AkE;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AkE;->A01:LX/AhR;

    iget-object v0, v0, LX/AhR;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    iget-object v0, p0, LX/AkE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rsys/callintent/gen/CallIntent;)V

    :cond_0
    return-void
.end method

.method public onIncomingCallIntent(Lcom/facebook/rsys/callintent/gen/CallIntent;)V
    .locals 14

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/AkE;->A06:LX/j4H;

    iget-object v1, p1, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/rsys/callintent/gen/CallIntent;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BSs;

    instance-of v0, v9, LX/Al6;

    if-eqz v0, :cond_5

    move-object v1, v9

    check-cast v1, LX/Al6;

    iget-object v0, v1, LX/Al6;->A0B:LX/AlB;

    invoke-virtual {v0, v7}, LX/AlB;->A01(Z)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v8, v1, LX/Al6;->A09:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/audio/gen/AudioProxy;

    iget-object v0, v1, LX/Al6;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/camera/gen/CameraProxy;

    iget-object v0, v1, LX/Al6;->A0C:Lcom/facebook/msys/mci/AccountSession;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/facebook/rsys/groupexpansion/msys/gen/GroupExpansionMsysProxy$CProxy;->createWithAccountSession(Lcom/facebook/msys/mci/AccountSession;)Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/An2;

    invoke-direct {v0, v1}, LX/An2;-><init>(Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;)V

    :goto_0
    invoke-static {v3, v2, v0}, Lcom/facebook/rsys/corefeature/gen/CoreFeatureFactory$CProxy;->create(Lcom/facebook/rsys/audio/gen/AudioProxy;Lcom/facebook/rsys/camera/gen/CameraProxy;Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v2, p0, LX/AkE;->A01:LX/AhR;

    iget-object v0, v2, LX/AhR;->A03:LX/Ahu;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/Ahu;->A00:LX/Ahv;

    iget-object v4, p1, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v1, p1, Lcom/facebook/rsys/callintent/gen/CallIntent;->outgoingCallConfig:Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;

    iget-object v0, p1, Lcom/facebook/rsys/callintent/gen/CallIntent;->incomingCallInfo:Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;

    if-eqz v1, :cond_2

    iget-boolean v3, v1, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;->startWithVideo:Z

    :cond_0
    :goto_1
    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/audio/gen/AudioProxy;

    invoke-virtual {v5, v0, v4, v3, v7}, LX/Ahv;->A00(Lcom/facebook/rsys/audio/gen/AudioProxy;Ljava/lang/String;ZZ)Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession;

    move-result-object v0

    :goto_2
    new-instance v1, Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallConfig;

    invoke-direct {v1, v0, p1, v6, v7}, Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallConfig;-><init>(Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession;Lcom/facebook/rsys/callintent/gen/CallIntent;Ljava/util/ArrayList;Z)V

    iget-object v0, p0, LX/AkE;->A02:Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    iget-object v13, p0, LX/AkE;->A07:LX/j4H;

    iget-object v10, p0, LX/AkE;->A03:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iget-object v11, p0, LX/AkE;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v12, p0, LX/AkE;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/d0o;

    invoke-direct/range {v8 .. v13}, LX/d0o;-><init>(LX/BSs;Lcom/facebook/rsys/execution/gen/TaskExecutor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-virtual {v0, v1, v8}, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;->initCall(Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallConfig;Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallCallback;)V

    iget-boolean v0, p0, LX/AkE;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/AhR;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    iget-object v0, p0, LX/AkE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rsys/callintent/gen/CallIntent;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_0

    iget-boolean v3, v0, Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;->isVideo:Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const-string v0, "Call client must be OrcaRsysCallClient!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onIncomingCollision(Lcom/facebook/rsys/callintent/gen/CallIntent;)V
    .locals 0

    return-void
.end method

.method public onMessageError(ILcom/facebook/djinni/msys/infra/McfReference;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
