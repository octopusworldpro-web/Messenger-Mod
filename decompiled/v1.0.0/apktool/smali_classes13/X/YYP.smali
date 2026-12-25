.class public final LX/YYP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/YYP;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/YYP;->$t:I

    iput-object p1, p0, LX/YYP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0SE;
    .locals 3

    new-instance v2, LX/YYP;

    invoke-direct {v2, p0, p1}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/YYP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0MY;->A02(Ljava/io/File;)Z

    move-result v1

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v0, LX/aVo;

    iget-object v1, v0, LX/aVo;->A00:Ljava/io/File;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v2, LX/XZi;

    iget-object v0, v2, LX/XZi;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dm;

    iget-object v0, v2, LX/XZi;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L1;

    invoke-interface {v0}, LX/4L1;->AkN()Z

    move-result v0

    invoke-static {v1, v0}, LX/31O;->A00(LX/3Dm;Z)LX/31O;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v0, LX/REu;

    iget-object v0, v0, LX/REu;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/26V;

    invoke-direct {v0, v1}, LX/26V;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v0, LX/REu;

    iget-object v0, v0, LX/REu;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/26V;

    invoke-direct {v0, v1}, LX/26V;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v0, LX/XI5;

    iget-object v0, v0, LX/XI5;->A05:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x20059

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LYf;

    iget-object v0, v0, LX/LYf;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RO8;

    iget-object v0, v0, LX/RO8;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;

    iget-object v0, v0, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LYf;

    iget-object v0, v0, LX/LYf;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RO8;

    iget-object v0, v0, LX/RO8;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v0, LX/RpC;

    iget-object v0, v0, LX/RpC;->A07:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/26V;

    invoke-direct {v0, v1}, LX/26V;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v0, LX/av5;

    iget-object v0, v0, LX/av5;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1oS;

    invoke-virtual {v1}, LX/1oS;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v1}, LX/1oS;->A00()Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QxN;

    const-string v1, ".tmp"

    const-string v0, "quicksnap_video_work_"

    invoke-virtual {v2, v0, v1}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QxN;

    const-string v1, ".mp4"

    const-string v0, "quicksnap_video_sq_"

    invoke-virtual {v2, v0, v1}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v0, LX/UsX;

    iget-object v0, v0, LX/UsX;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QxN;

    const-string v1, ".jpg"

    const-string v0, "quicksnap_photo_"

    invoke-virtual {v2, v0, v1}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapCapturePreparerImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapCapturePreparerImpl;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QxN;

    const-string v1, ".mp4"

    const-string v0, "quicksnap_video_"

    invoke-virtual {v2, v0, v1}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v2, LX/XwY;

    iget-object v0, v2, LX/XwY;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Sn;

    iget-object v0, v2, LX/XwY;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v0, LX/XwY;

    iget-object v0, v0, LX/XwY;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sn;

    iget-object v0, v0, LX/7Sn;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, LX/7Sk;->A02:LX/1Aa;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v0, LX/XwY;

    iget-object v0, v0, LX/XwY;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/7Sk;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v1

    new-instance v0, LX/7Sk;

    invoke-direct {v0, v2, v1}, LX/7Sk;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v2, LX/XeR;

    iget-object v0, v2, LX/XeR;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Sn;

    iget-object v0, v2, LX/XeR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_audience_dial/has_ever_completed_contact_sync"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A06:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_audience_dial/v2/kept_lists_mark"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v0, LX/WEW;

    iget-object v0, v0, LX/WEW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/21a;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v4, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v4, LX/WEW;

    iget-object v0, v4, LX/WEW;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/WEW;->A0M:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v2

    iget-object v0, v4, LX/WEW;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xe2;

    iget-object v0, v4, LX/WEW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Xe2;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    new-instance v1, LX/Wsz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Wsz;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v2, v1, LX/Wsz;->A01:LX/1JF;

    iput-boolean v0, v1, LX/Wsz;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    const/16 v0, 0x4543

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1}, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v2, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v2, LX/UVd;

    iget-object v0, v2, LX/UVd;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2XL;

    iget-object v0, v2, LX/UVd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2XL;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2XN;

    move-result-object v0

    return-object v0

    :pswitch_18
    const v0, 0x28010

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2XL;

    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/plugins/core/cta/MontageXmaCtaHandler;

    iget-object v0, v0, Lcom/facebook/messaging/montage/plugins/core/cta/MontageXmaCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2XL;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2XN;

    move-result-object v0

    return-object v0

    :pswitch_19
    const v0, 0x28010

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2XL;

    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/notify/plugins/storyuploadfailed/handler/MessengerStoriesFailedToUploadNotificationHandlerImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/montage/notify/plugins/storyuploadfailed/handler/MessengerStoriesFailedToUploadNotificationHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2XL;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2XN;

    move-result-object v0

    return-object v0

    :pswitch_1a
    const v0, 0x28010

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2XL;

    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWE;

    iget-object v0, v0, LX/UWE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2XL;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2XN;

    move-result-object v0

    return-object v0

    :pswitch_1b
    const v0, 0x28010

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2XL;

    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gu3;

    iget-object v0, v0, LX/Gu3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2XL;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2XN;

    move-result-object v0

    return-object v0

    :pswitch_1c
    const v0, 0x28010

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2XL;

    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Uqh;

    iget-object v0, v0, LX/Uqh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2XL;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2XN;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v2, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v2, LX/5Q8;

    iget-object v0, v2, LX/5Q8;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5QF;

    iget-object v0, v2, LX/5Q8;->A02:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v1, v0}, LX/5QF;->A01(Lcom/facebook/msys/mci/AccountSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v5, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v5, LX/1HH;

    iget-object v0, v5, LX/1HH;->A05:LX/5Q8;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/5Q8;->A01:LX/13Y;

    const/4 v0, 0x1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5QF;

    monitor-enter v4

    :try_start_0
    iput-boolean v0, v4, LX/5QF;->A08:Z

    iget-object v3, v4, LX/5QF;->A05:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v1, v4, LX/5QF;->A06:LX/Grc;

    const/16 v0, 0x44b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    :cond_4
    iput-object v2, v4, LX/5QF;->A05:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_1
    monitor-exit v4

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v5, LX/1HH;->A05:LX/5Q8;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v0, LX/XpU;

    iget-object v0, v0, LX/XpU;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XrI;

    iget-object v0, v1, LX/XrI;->A02:LX/0T4;

    invoke-static {v0}, LX/Sfw;->A0M(LX/0T4;)LX/05u;

    move-result-object v0

    invoke-virtual {v0}, LX/05u;->A07()V

    invoke-virtual {v0}, LX/05u;->A0E()Z

    iget-object v0, v1, LX/XrI;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    const-string v0, "fa_reporting_cursors"

    invoke-virtual {v1, v0}, LX/0sY;->A02(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "FA cursor file survived the wipe"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v0, LX/XWq;

    iget-object v0, v0, LX/XWq;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    const-string v0, "fa_recent_scan"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v0, LX/XrI;

    iget-object v0, v0, LX/XrI;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    const-string v0, "fa_reporting_cursors"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    return-object v0

    :pswitch_22
    const/16 v0, 0x42d9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ux;

    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v0, LX/UhD;

    iget-object v0, v0, LX/UhD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1ux;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0K:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0T:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101049200bd3ed1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v2, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v2, LX/Oes;

    iget-object v0, v2, LX/Oes;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    invoke-virtual {v0}, LX/6JV;->A04()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/Oes;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ImK;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/ImK;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v1

    :pswitch_25
    const v0, 0x34117

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZu;

    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/SZu;->Ees(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v2, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v2, LX/XKc;

    iget-object v0, v2, LX/XKc;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dm;

    iget-object v0, v2, LX/XKc;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L1;

    invoke-interface {v0}, LX/4L1;->AkN()Z

    move-result v0

    invoke-static {v1, v0}, LX/31O;->A00(LX/3Dm;Z)LX/31O;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    if-nez v0, :cond_7

    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "delete failed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_29
    iget-object v1, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "delete failed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v0, LX/1HH;

    iget-object v0, v0, LX/1HH;->A01:LX/aBI;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/aBI;->A02:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-interface {v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->tearDown()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    check-cast v0, LX/XDQ;

    iget-object v0, v0, LX/XDQ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    const-string v0, "ALTERNATE_PERSONA_PREFS_KEY"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/YYP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    const-string v0, "analytics_flexible_sampling_policy"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_2a
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
