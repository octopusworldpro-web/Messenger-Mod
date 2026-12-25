.class public final LX/Al6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BW8;
.implements LX/BSs;
.implements LX/5K3;


# instance fields
.field public A00:Lcom/facebook/rsys/callmanager/gen/Call;

.field public A01:Lcom/facebook/rsys/callmanager/gen/CallApi;

.field public A02:LX/AnE;

.field public A03:LX/Afx;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/AlB;

.field public final A0C:Lcom/facebook/msys/mci/AccountSession;

.field public final A0D:Lcom/facebook/rsys/callcontext/gen/CallContext;

.field public final A0E:Ljava/lang/String;

.field public final A0F:LX/0T4;

.field public final A0G:LX/0T4;

.field public final A0H:LX/Al8;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/rsys/audiomodule/gen/AudioModule;Lcom/facebook/rsys/callcontext/gen/CallContext;Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;Ljava/lang/String;)V
    .locals 13

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p6

    iput-object v0, p0, LX/Al6;->A0E:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/Al6;->A0D:Lcom/facebook/rsys/callcontext/gen/CallContext;

    move-object v7, p1

    iput-object p1, p0, LX/Al6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1022a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/Al8;

    invoke-direct {v2, p1, p0}, LX/Al8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BW8;)V

    iput-object v2, p0, LX/Al6;->A0H:LX/Al8;

    const v1, 0x10213

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Al6;->A0A:LX/13Y;

    const v1, 0x10232

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Al6;->A09:LX/13Y;

    const v1, 0x10234

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Al6;->A05:LX/13Y;

    const v1, 0x812a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Al6;->A06:LX/13Y;

    const v1, 0x1022b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Al6;->A07:LX/13Y;

    const/16 v0, 0x67

    new-instance v1, LX/ArP;

    invoke-direct {v1, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Al6;->A0G:LX/0T4;

    const v1, 0xc199

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Al6;->A08:LX/13Y;

    const/16 v0, 0x8

    new-instance v1, LX/cIY;

    move-object/from16 v6, p5

    invoke-direct {v1, v6, p0, v0}, LX/cIY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Al6;->A0F:LX/0T4;

    iget-object v0, p0, LX/Al6;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/52t;

    invoke-virtual {v0, p0}, LX/52t;->A02(LX/5K3;)V

    iput-object p2, p0, LX/Al6;->A0C:Lcom/facebook/msys/mci/AccountSession;

    const/4 v5, 0x0

    if-eqz p5, :cond_0

    iget-object v0, v6, Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;->cameraProxy:Lcom/facebook/rsys/camera/gen/CameraProxy;

    if-eqz v0, :cond_0

    iput-boolean v3, v2, LX/Al8;->A00:Z

    :cond_0
    iget-object v0, p0, LX/Al6;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v11, p0, LX/Al6;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/Al6;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, Lcom/facebook/rsys/screenshare/gen/ScreenShareProxy;

    iget-object v0, p0, LX/Al6;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105b200002b0eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v10, Lcom/facebook/messaging/rtc/rsys/videoscore/VideoScoreProxyImpl;

    invoke-direct {v10}, Lcom/facebook/messaging/rtc/rsys/videoscore/VideoScoreProxyImpl;-><init>()V

    :goto_0
    iget-object v0, p0, LX/Al6;->A0D:Lcom/facebook/rsys/callcontext/gen/CallContext;

    invoke-static {v0}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->getIsMetaAiCall(Lcom/facebook/rsys/callcontext/gen/CallContext;)Z

    move-result v12

    new-instance v6, LX/AlB;

    move-object/from16 v8, p3

    invoke-direct/range {v6 .. v12}, LX/AlB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rsys/audiomodule/gen/AudioModule;Lcom/facebook/rsys/screenshare/gen/ScreenShareProxy;Lcom/facebook/rsys/videoscore/gen/VideoScoreProxy;Ljava/lang/String;Z)V

    iput-object v6, p0, LX/Al6;->A0B:LX/AlB;

    iget-object v0, p0, LX/Al6;->A0E:Ljava/lang/String;

    invoke-static {v5, v0, v4}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/Pm2;

    invoke-direct {v0, p0, v1}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method

.method private final A00()Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;
    .locals 2

    iget-object v0, p0, LX/Al6;->A02:LX/AnE;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;->CONVERTER:LX/BTe;

    iget-object v0, v0, LX/AnE;->A00:LX/AnF;

    invoke-virtual {v0, v1}, LX/AnF;->A00(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;

    return-object v0

    :cond_0
    const-string v0, "VideoSubscriptionsApi missing from apiBag"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Use before CallClient is ready"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A5K(ZZ)V
    .locals 1

    iget-object v0, p0, LX/Al6;->A01:Lcom/facebook/rsys/callmanager/gen/CallApi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p1, p2}, Lcom/facebook/rsys/callmanager/gen/CallApi;->accept(ZZZ)V

    return-void

    :cond_0
    const-string v0, "Used before CallClient is ready"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A5R(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, LX/Al6;->A02:LX/AnE;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/rsys/crypto/gen/CryptoApi;->CONVERTER:LX/BTe;

    iget-object v0, v0, LX/AnE;->A00:LX/AnF;

    invoke-virtual {v0, v1}, LX/AnF;->A00(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/crypto/gen/CryptoApi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/rsys/crypto/gen/CryptoApi;->ackNewDeviceNotifications(Ljava/util/ArrayList;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A5S(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, LX/Al6;->A02:LX/AnE;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/rsys/crypto/gen/CryptoApi;->CONVERTER:LX/BTe;

    iget-object v0, v0, LX/AnE;->A00:LX/AnF;

    invoke-virtual {v0, v1}, LX/AnF;->A00(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/crypto/gen/CryptoApi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/rsys/crypto/gen/CryptoApi;->ackUiDisplayedParticipantIds(Ljava/util/ArrayList;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A9T(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v1, p0, LX/Al6;->A01:Lcom/facebook/rsys/callmanager/gen/CallApi;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->addUsers(Ljava/util/ArrayList;Lcom/facebook/rsys/call/gen/AddUsersOptions;)V

    return-void

    :cond_0
    const-string v0, "Used before CallClient is ready"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public ACj(LX/BW8;)V
    .locals 1

    const-string v0, "Cannot apply actual call to another call."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public ADL(Ljava/lang/Integer;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v1, p0, LX/Al6;->A01:Lcom/facebook/rsys/callmanager/gen/CallApi;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, p2, v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->respondToApprovalRequests(Ljava/util/ArrayList;I)V

    return-void

    :cond_0
    const-string v0, "Used before CallClient is ready"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Aqz(Z)V
    .locals 5

    iget-object v0, p0, LX/Al6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/AmO;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Al6;->A02:LX/AnE;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->CONVERTER:LX/BTe;

    iget-object v0, v0, LX/AnE;->A00:LX/AnF;

    invoke-virtual {v0, v1}, LX/AnF;->A00(LX/BTe;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;

    :goto_0
    iget-object v0, p0, LX/Al6;->A0B:LX/AlB;

    invoke-static {v0}, LX/AlB;->A00(LX/AlB;)LX/Alj;

    move-result-object v0

    iget-object v0, v0, LX/Alj;->A06:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    iget-object v1, v0, LX/4Xe;->A00:LX/ArT;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoMode()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    if-nez v2, :cond_2

    invoke-virtual {v4, v1}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->configureVideoMode(I)V

    invoke-virtual {v4, p1}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->enableVideo(Z)V

    :cond_2
    iget-object v0, p0, LX/Al6;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Amy;

    iget-object v0, v0, LX/Amy;->A01:Lcom/facebook/rsys/camera/gen/CameraApi;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/facebook/rsys/camera/gen/CameraApi;->enableCamera(Z)V

    iget-object v0, p0, LX/Al6;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6Jz;

    iget-object v2, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x34e73742

    const-string v0, "camera_api_enable_camera"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_3
    move-object v4, v3

    goto :goto_0

    :cond_4
    const-string v0, "Api used before proxy is ready"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Arh(Z)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;

    invoke-direct {v0, v2, v1, p1}, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, LX/Al6;->BBr()Lcom/facebook/rsys/audio/gen/AudioApi;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/audio/gen/AudioApi;->enableAudio(Ljava/util/ArrayList;)V

    iget-object v0, p0, LX/Al6;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6Jz;

    iget-object v2, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "audio_api_enable_audio"

    const v1, 0x34e7128d

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public Ass(ILjava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Al6;->A01:Lcom/facebook/rsys/callmanager/gen/CallApi;

    if-eqz v2, :cond_2

    sget-object v0, LX/Al8;->A0G:Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v1, 0x14

    const/4 v0, 0x1

    if-ne p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, p1, p2, v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    iget-object v0, p0, LX/Al6;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Jz;

    iget-object v2, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x34e71a93

    const-string v0, "call_api_end_call"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "Used before CallClient is ready"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Axo()V
    .locals 1

    iget-object v0, p0, LX/Al6;->A01:Lcom/facebook/rsys/callmanager/gen/CallApi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->finishSetup()V

    return-void

    :cond_0
    const-string v0, "Used before CallClient is ready"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public B98()Lcom/facebook/rsys/appstate/gen/AppstateApi;
    .locals 2

    iget-object v0, p0, LX/Al6;->A02:LX/AnE;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/rsys/appstate/gen/AppstateApi;->CONVERTER:LX/BTe;

    iget-object v0, v0, LX/AnE;->A00:LX/AnF;

    invoke-virtual {v0, v1}, LX/AnF;->A00(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/appstate/gen/AppstateApi;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public BBr()Lcom/facebook/rsys/audio/gen/AudioApi;
    .locals 1

    iget-object v0, p0, LX/Al6;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Amw;

    iget-object v0, v0, LX/Amw;->A00:Lcom/facebook/rsys/audio/gen/AudioApi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Api is used before proxy is ready"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BCD()Lcom/facebook/rsys/audio/gen/AudioDeviceApi;
    .locals 2

    iget-object v0, p0, LX/Al6;->A02:LX/AnE;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/rsys/audio/gen/AudioDeviceApi;->CONVERTER:LX/BTe;

    iget-object v0, v0, LX/AnE;->A00:LX/AnF;

    invoke-virtual {v0, v1}, LX/AnF;->A00(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/audio/gen/AudioDeviceApi;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public BMD()Lcom/facebook/rsys/callmanager/gen/CallApi;
    .locals 1

    iget-object v0, p0, LX/Al6;->A01:Lcom/facebook/rsys/callmanager/gen/CallApi;

    return-object v0
.end method

.method public BME()Lcom/facebook/rsys/callcontext/gen/CallContext;
    .locals 1

    iget-object v0, p0, LX/Al6;->A0D:Lcom/facebook/rsys/callcontext/gen/CallContext;

    return-object v0
.end method

.method public BdD()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/Al6;->A0B:LX/AlB;

    iget-object v0, v0, LX/AlB;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Alj;

    iget-object v0, v0, LX/Alj;->A06:LX/4Xn;

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    iget-object v0, v0, LX/4Xe;->A00:LX/ArT;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public C3Y()Lcom/facebook/rsys/grid/gen/GridApi;
    .locals 1

    iget-object v0, p0, LX/Al6;->A0B:LX/AlB;

    invoke-virtual {v0}, Lcom/facebook/rsys/extensions/gen/CallClientContext;->getGridProxy()Lcom/facebook/rsys/grid/gen/GridProxy;

    move-result-object v0

    check-cast v0, LX/AlK;

    iget-object v0, v0, LX/AlK;->A00:Lcom/facebook/rsys/grid/gen/GridApi;

    return-object v0
.end method

.method public CMT()LX/Afx;
    .locals 1

    iget-object v0, p0, LX/Al6;->A03:LX/Afx;

    return-object v0
.end method

.method public CN8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Al6;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public CTZ()Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;
    .locals 2

    iget-object v0, p0, LX/Al6;->A02:LX/AnE;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;->CONVERTER:LX/BTe;

    iget-object v0, v0, LX/AnE;->A00:LX/AnF;

    invoke-virtual {v0, v1}, LX/AnF;->A00(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Used before CallClient is ready"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public D8n()Lcom/facebook/rsys/raisehands/gen/RaiseHandsApi;
    .locals 2

    iget-object v0, p0, LX/Al6;->A02:LX/AnE;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/rsys/raisehands/gen/RaiseHandsApi;->CONVERTER:LX/BTe;

    iget-object v0, v0, LX/AnE;->A00:LX/AnF;

    invoke-virtual {v0, v1}, LX/AnF;->A00(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/raisehands/gen/RaiseHandsApi;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public DK6()Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;
    .locals 2

    iget-object v0, p0, LX/Al6;->A0B:LX/AlB;

    iget-object v1, v0, LX/AlB;->A09:Lcom/facebook/rsys/screenshare/gen/ScreenShareProxy;

    const-string v0, "null cannot be cast to non-null type com.facebook.expression.screensharing.controller.impl.ScreenShareControllerImpl"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/AlA;

    iget-object v0, v1, LX/AlA;->A02:Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;

    if-nez v0, :cond_0

    const-string v0, "api"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public Dm4()Lcom/facebook/rsys/tslog/gen/TslogApi;
    .locals 2

    iget-object v0, p0, LX/Al6;->A02:LX/AnE;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/rsys/tslog/gen/TslogApi;->CONVERTER:LX/BTe;

    iget-object v0, v0, LX/AnE;->A00:LX/AnF;

    invoke-virtual {v0, v1}, LX/AnF;->A00(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/tslog/gen/TslogApi;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Dsy()Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;
    .locals 1

    iget-object v0, p0, LX/Al6;->A0B:LX/AlB;

    invoke-virtual {v0}, Lcom/facebook/rsys/extensions/gen/CallClientContext;->getVideoEffectCommunicationProxy()Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationProxy;

    move-result-object v0

    check-cast v0, LX/AlS;

    iget-object v0, v0, LX/AlS;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    return-object v0
.end method

.method public EAh(Lcom/facebook/rsys/rtc/RSVideoFrame;)V
    .locals 4

    iget-object v3, p0, LX/Al6;->A0H:LX/Al8;

    iget-object v0, p0, LX/Al6;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Amy;

    iget-object v2, v0, LX/Amy;->A01:Lcom/facebook/rsys/camera/gen/CameraApi;

    if-eqz v2, :cond_1

    iget-boolean v0, v3, LX/Al8;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/Al8;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/cRt;

    invoke-direct {v0, v3, v2, p1}, LX/cRt;-><init>(LX/Al8;Lcom/facebook/rsys/camera/gen/CameraApi;Lcom/facebook/rsys/rtc/RSVideoFrame;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Api used before proxy is ready"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public ETX()Z
    .locals 2

    invoke-virtual {p0}, LX/Al6;->BdD()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public Exe()V
    .locals 2

    iget-object v0, p0, LX/Al6;->A0H:LX/Al8;

    invoke-direct {p0}, LX/Al6;->A00()Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;

    move-result-object v1

    iget-object v0, v0, LX/Al8;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Al8;->A02(Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;)V

    :cond_0
    return-void
.end method

.method public Fx3()Ljava/util/Map;
    .locals 2

    iget-object v1, p0, LX/Al6;->A0H:LX/Al8;

    iget-object v0, p0, LX/Al6;->A0B:LX/AlB;

    invoke-static {v0}, LX/AlB;->A00(LX/AlB;)LX/Alj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Al8;->A05(LX/Alj;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public G6I(Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p0, LX/Al6;->A01:Lcom/facebook/rsys/callmanager/gen/CallApi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/rsys/callmanager/gen/CallApi;->removeUsers(Ljava/util/ArrayList;)V

    return-void

    :cond_0
    const-string v0, "Used before CallClient is ready"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GEM(Lcom/facebook/webrtc/models/FbWebrtcDataMessage;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/Al6;->A0H:LX/Al8;

    invoke-static {v0, p1, v1}, LX/Al8;->A00(LX/Al8;Lcom/facebook/webrtc/models/FbWebrtcDataMessage;Z)V

    return-void
.end method

.method public GEP(Lcom/facebook/webrtc/models/FbWebrtcDataMessage;)V
    .locals 2

    iget-object v1, p0, LX/Al6;->A0H:LX/Al8;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/Al8;->A00(LX/Al8;Lcom/facebook/webrtc/models/FbWebrtcDataMessage;Z)V

    return-void
.end method

.method public GGI(Lcom/facebook/rsys/callmanager/gen/CallApi;)V
    .locals 0

    iput-object p1, p0, LX/Al6;->A01:Lcom/facebook/rsys/callmanager/gen/CallApi;

    return-void
.end method

.method public GHR(Lcom/facebook/rsys/callmanager/gen/Call;)V
    .locals 4

    iput-object p1, p0, LX/Al6;->A00:Lcom/facebook/rsys/callmanager/gen/Call;

    invoke-virtual {p1}, Lcom/facebook/rsys/callmanager/gen/Call;->getApis()Lcom/facebook/rsys/callmanager/gen/ApiBag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/ApiBag;->getApis()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/AnE;

    invoke-direct {v3, v0}, LX/AnE;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LX/Al6;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/rsys/devicestats/gen/BatteryStatsReader;

    sget-object v0, Lcom/facebook/rsys/devicestats/gen/DeviceStatsApi;->CONVERTER:LX/BTe;

    iget-object v1, v3, LX/AnE;->A00:LX/AnF;

    invoke-virtual {v1, v0}, LX/AnF;->A00(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/devicestats/gen/DeviceStatsApi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/facebook/rsys/devicestats/gen/DeviceStatsApi;->setBatteryStatsReader(Lcom/facebook/rsys/devicestats/gen/BatteryStatsReader;)V

    :cond_0
    iput-object v3, p0, LX/Al6;->A02:LX/AnE;

    sget-object v0, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/AnF;->A00(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    iget-object v0, p0, LX/Al6;->A0H:LX/Al8;

    invoke-virtual {v0, v1}, LX/Al8;->A09(Lcom/facebook/rsys/videorender/gen/VideoRenderApi;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GHf(Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;)V
    .locals 2

    iget-object v0, p0, LX/Al6;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Amy;

    iget-object v0, p0, LX/Al6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Amy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/Amy;->A02:Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;->GGc(Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;)V

    :cond_0
    return-void
.end method

.method public GOG(LX/Afx;)V
    .locals 3

    iput-object p1, p0, LX/Al6;->A03:LX/Afx;

    if-nez p1, :cond_0

    iget-object v0, p0, LX/Al6;->A0H:LX/Al8;

    invoke-virtual {v0}, LX/Al8;->A06()V

    iget-object v2, p0, LX/Al6;->A0B:LX/AlB;

    invoke-static {v2}, LX/AlB;->A00(LX/AlB;)LX/Alj;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/Alj;->A00:LX/BQW;

    invoke-static {v2}, LX/AlB;->A00(LX/AlB;)LX/Alj;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Alj;->A0A:Z

    return-void

    :cond_0
    iget-object v2, p0, LX/Al6;->A0B:LX/AlB;

    invoke-static {v2}, LX/AlB;->A00(LX/AlB;)LX/Alj;

    move-result-object v0

    new-instance v1, LX/Aq2;

    invoke-direct {v1, p1}, LX/Aq2;-><init>(LX/Afx;)V

    iput-object v1, v0, LX/Alj;->A00:LX/BQW;

    iget-object v0, v0, LX/Alj;->A09:LX/ArT;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/Aq2;->FPM(LX/ArT;)V

    :cond_1
    invoke-static {v2}, LX/AlB;->A00(LX/AlB;)LX/Alj;

    move-result-object v0

    invoke-virtual {v0}, LX/Alj;->A01()V

    iget-object v2, p0, LX/Al6;->A0H:LX/Al8;

    iget-object v1, p0, LX/Al6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, LX/Al6;->A00()Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Al8;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;)V

    return-void
.end method

.method public GYa()V
    .locals 1

    iget-object v0, p0, LX/Al6;->A0H:LX/Al8;

    invoke-virtual {v0}, LX/Al8;->A07()V

    return-void
.end method

.method public GYb(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/Al6;->A0H:LX/Al8;

    invoke-virtual {v0, p1}, LX/Al8;->A0C(Ljava/util/Map;)V

    return-void
.end method

.method public Gku(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/Al6;->A0H:LX/Al8;

    invoke-virtual {v0, p1}, LX/Al8;->A0B(Ljava/lang/String;)V

    return-void
.end method

.method public GnF(Lcom/google/common/base/Optional;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/Al6;->A0H:LX/Al8;

    invoke-virtual {v0, p1, p2}, LX/Al8;->A0A(Lcom/google/common/base/Optional;Ljava/lang/String;)V

    return-void
.end method

.method public GnN(Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;)V
    .locals 1

    invoke-direct {p0}, LX/Al6;->A00()Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;->updateSubscriptions(Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;)V

    return-void
.end method
