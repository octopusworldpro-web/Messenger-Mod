.class public final LX/cLf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/cLf;->$t:I

    iput-object p2, p0, LX/cLf;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/cLf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    iget v0, p0, LX/cLf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v0, LX/fL4;

    invoke-interface {v0}, LX/fL4;->onComplete()V

    iget-object v0, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v0, LX/ceW;

    iget-object v2, v0, LX/ceW;->A08:LX/e8h;

    if-eqz v2, :cond_0

    const-string v1, "cloud_game_take_screenshot_fail"

    const-string v0, "Take game screenshot failed"

    invoke-virtual {v2, v1, v0, p1}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "frx"

    const-string v0, "fetchNTFRXUniversalFeedback Failure: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v2, LX/fJK;

    new-instance v1, LX/dpb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dC5;->A09:LX/dC5;

    iput-object v0, v1, LX/dpb;->A00:LX/dC5;

    iput-object p1, v1, LX/dpb;->A02:Ljava/lang/Throwable;

    invoke-virtual {v1}, LX/dpb;->A00()LX/Wnw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/fJK;->F1L(LX/dp4;Ljava/lang/Exception;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/native_bridge/NativeDataPromise;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/native_bridge/NativeDataPromise;->setException(Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, LX/cJd;

    const-string v0, "Failed to get MediaCaptureSink to attach the camera"

    invoke-static {v1, v0, p1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v3, LX/cJe;

    sget-object v2, LX/dCP;->A06:LX/dCP;

    const/4 v1, 0x0

    const/16 v0, 0x69

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v1, v0}, LX/cJe;->A0Y(LX/dCP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SmartReply runMantleWithConfigStr callback onFailure: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v4, LX/fb4;

    sget-object v3, LX/fay;->A00:LX/fay;

    const-string v2, "Fail"

    const-string v1, ""

    new-instance v0, LX/dsG;

    invoke-direct {v0, v1, v2, v5, v3}, LX/dsG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    sget-object v0, LX/dBb;->A02:LX/dBb;

    const-string v1, "SmartReply runMantleWithConfigStr callback onFailure."

    invoke-static {v0, v1}, Lcom/facebook/mantle/logger/MantleLogger;->log(LX/dBb;Ljava/lang/String;)V

    const-string v0, "MantleSmartReplies"

    invoke-static {v0, p1, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_7
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v0, LX/dlb;

    iget-object v4, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v3, v0, LX/dlb;->A04:LX/eWn;

    iget-object v1, v0, LX/dlb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget v5, v0, LX/dlb;->A00:I

    iget-object v2, v0, LX/dlb;->A02:LX/dlw;

    iget-boolean v6, v0, LX/dlb;->A05:Z

    invoke-static/range {v1 .. v6}, LX/eWn;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/dlw;LX/eWn;Lcom/facebook/ui/media/attachments/model/MediaResource;IZ)V

    return-void

    :pswitch_9
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "EphemeralMediaViewerPhotoController"

    const-string v0, "Failed to get FbDraweeControllerBuilder from ImagePipelineWrapper. attachment fbid = "

    invoke-static {v1, p1, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_a
    sget-object v1, LX/dB1;->A06:LX/dB1;

    iget-object v0, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v0, LX/d64;

    invoke-virtual {v0, v1}, LX/d64;->A0c(LX/dB1;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v0, LX/eWs;

    invoke-static {v0}, LX/eWs;->A06(LX/eWs;)V

    return-void

    :pswitch_c
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OrcaRsysSdk"

    const-string v0, "Failed to start call via SDK - crashing app!"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A02:Landroid/os/Handler;

    new-instance v0, LX/eqG;

    invoke-direct {v0, p1}, LX/eqG;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xad

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to fetch content"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v4, LX/cec;

    iget-object v3, v4, LX/cec;->A0A:LX/dHW;

    if-nez v3, :cond_1

    const-string/jumbo v0, "tabContentInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v0, LX/dCL;

    iget-object v2, v0, LX/dCL;->finderKey:Ljava/lang/String;

    iget-object v1, v4, LX/cec;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_2

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v3, LX/dHW;->A00:LX/dbg;

    iget-object v0, v0, LX/dbg;->A00:LX/fQb;

    invoke-interface {v0, v1, v2}, LX/fQb;->Ak0(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/1HM;

    move-result-object v0

    invoke-static {v0, v4}, LX/cec;->A05(LX/1HM;LX/cec;)V

    return-void

    :pswitch_e
    iget-object v2, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v2, LX/fN6;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/fN6;->FZv(LX/fXm;Ljava/lang/Integer;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v0, LX/df1;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_4
    const/4 v2, 0x0

    iget-object v1, v0, LX/df1;->A00:LX/ci4;

    sget-object v0, LX/WdA;->A0a:LX/XcT;

    iget-object v0, v1, LX/ci4;->A02:LX/Vo0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_5
    iget-object v0, v1, LX/ci4;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_10
    iget-object v1, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v1, LX/dyB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/dyB;->A02:Z

    iget-object v1, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v1, LX/dl4;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_6
    iget-object v0, v1, LX/dl4;->A01:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    iget-object v0, v1, LX/dl4;->A03:LX/czp;

    invoke-virtual {v0}, LX/czp;->A1q()V

    return-void

    :pswitch_11
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "ConsentPromptGraphQLModel"

    const-string v0, "Failed to fetch action: %s"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v3, LX/dhc;

    const-string v2, "BaseConsentPromptLauncher"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to fetch prompt: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/dhc;->A01:LX/dU4;

    invoke-virtual {v0}, LX/dU4;->A02()V

    invoke-virtual {v0}, LX/dU4;->A03()V

    return-void

    :pswitch_12
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;

    iget-object v0, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v0, LX/fNH;

    invoke-static {v1, v0, p1}, Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;->A01(Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;LX/fNH;Ljava/lang/Throwable;)V

    return-void

    :pswitch_13
    iget-object v0, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v0, LX/dSE;

    invoke-virtual {v0}, LX/dSE;->A00()V

    return-void

    :pswitch_14
    iget-object v2, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v2, LX/djS;

    iget-object v1, v2, LX/djS;->A00:LX/e94;

    invoke-static {}, LX/cHp;->A11()Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/e94;->A0N:Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/djS;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/e94;->A05(LX/e94;Ljava/lang/Integer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_e
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v6, p1

    iget v0, p0, LX/cLf;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/RC9;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v6, LX/RC9;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VYy;

    instance-of v0, v1, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    sget-object v7, LX/dAc;->A03:LX/dAc;

    iget-object v9, v1, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A05:Ljava/lang/String;

    iget-object v10, v1, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A07:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v8, v1, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A04:Lcom/google/common/collect/ImmutableList;

    const/4 v5, 0x0

    new-instance v4, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;

    invoke-direct/range {v4 .. v10}, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;-><init>(Lcom/facebook/stickers/model/Sticker;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/dAc;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    :try_start_0
    iget-object v0, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/native_bridge/NativeDataPromise;

    invoke-virtual {v0, p1}, Lcom/facebook/native_bridge/NativeDataPromise;->setValue(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/native_bridge/NativeDataPromise;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/native_bridge/NativeDataPromise;->setException(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v6, LX/Q80;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/Q80;->A0A()LX/Q7x;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v0, LX/dPA;

    iget-object v0, v0, LX/dPA;->A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/DraweeView;->A06(LX/SY7;)V

    return-void

    :pswitch_2
    check-cast v6, LX/dB1;

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v0, LX/d64;

    invoke-virtual {v0, v6}, LX/d64;->A0c(LX/dB1;)V

    return-void

    :pswitch_3
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/fWs;

    invoke-interface {v0}, LX/fWs;->Ckk()LX/fY0;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/fY0;->Ckn()LX/fWr;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v3, LX/dyk;

    invoke-interface {v0}, LX/fWr;->ARt()LX/W4U;

    move-result-object v5

    invoke-interface {v1}, LX/fY0;->BnV()Z

    move-result v4

    iget-object v0, v3, LX/dyk;->A00:Landroid/content/Context;

    new-instance v2, LX/KIM;

    invoke-direct {v2, v0}, LX/KIM;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, LX/dyk;->A00:Landroid/content/Context;

    new-instance v1, LX/1Wa;

    invoke-direct {v1, v0}, LX/1Wa;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/WV9;->A08(LX/1Wa;)LX/WTk;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/WTk;->A28(LX/Yn0;)V

    invoke-virtual {v0}, LX/WTk;->A27()LX/WV9;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-static {v1, v0}, LX/1z4;->A03(LX/1Wa;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-static {}, LX/Vlp;->A0M()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4}, LX/KIM;->A0d(Z)V

    invoke-virtual {v2, v1}, LX/KIM;->A0a(Landroid/view/View;)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    iput-object v0, v3, LX/dyk;->A01:LX/Vo0;

    iget-object v0, v3, LX/dyk;->A09:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Arf;

    iget-object v1, v3, LX/dyk;->A08:Ljava/util/List;

    iget-object v0, v3, LX/dyk;->A05:LX/BPT;

    invoke-virtual {v2, v0, v1}, LX/Arf;->A03(Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object v1, v3, LX/dyk;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-nez v0, :cond_1

    instance-of v0, v1, Landroid/view/ContextThemeWrapper;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/dyk;->A00:Landroid/content/Context;

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    :cond_1
    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/dyk;->A01:LX/Vo0;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_2
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, LX/djT;

    invoke-direct {v3, v2, v0, v1}, LX/djT;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-object v1, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v1, LX/djS;

    iget-object v2, v1, LX/djS;->A00:LX/e94;

    iget-object v0, v1, LX/djS;->A01:LX/dT6;

    invoke-static {v0, v3}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/e94;->A0N:Ljava/lang/ref/WeakReference;

    iget-object v1, v1, LX/djS;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/e94;->A04(LX/e94;LX/djT;Ljava/lang/Integer;Z)V

    :cond_3
    return-void

    :pswitch_4
    check-cast v6, LX/dI9;

    iget-object v1, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    iget-object v0, v6, LX/dI9;->A01:LX/ABF;

    goto :goto_3

    :pswitch_5
    check-cast v6, LX/dI9;

    iget-object v1, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    iget-object v0, v6, LX/dI9;->A00:Landroidx/media3/common/Timeline;

    goto :goto_3

    :pswitch_6
    check-cast v6, Landroidx/media3/common/Timeline;

    invoke-virtual {v6}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    iget-object v2, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    if-eqz v0, :cond_4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_4
    new-instance v1, LX/AAo;

    invoke-direct {v1}, LX/AAo;-><init>()V

    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, LX/8Or;->A0H(LX/AAo;Landroidx/media3/common/Timeline;I)LX/AAo;

    move-result-object v0

    iget-wide v0, v0, LX/AAo;->A03:J

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v2, LX/fJK;

    iget-object v0, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;

    iget-object v1, v0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;->aRModelPaths:LX/dp4;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/fJK;->F1L(LX/dp4;Ljava/lang/Exception;)V

    return-void

    :pswitch_8
    check-cast v6, LX/fQr;

    if-nez v6, :cond_5

    :try_start_1
    const-class v1, LX/cJd;

    const-string v0, "No MediaCaptureSink to attach the camera to"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v3, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v3, LX/cJd;

    sget-object v2, LX/dCP;->A06:LX/dCP;

    const-string/jumbo v1, "null_sink"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0, v1}, LX/cJe;->A0Y(LX/dCP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v1, LX/cJd;

    invoke-virtual {v1}, LX/cJd;->A0h()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6, v1}, LX/fQr;->setCamera(Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;)V

    iget-object v0, v1, LX/cJd;->A04:LX/dmk;

    if-eqz v0, :cond_6

    iput-object v6, v0, LX/dmk;->A08:LX/fQr;

    goto :goto_2

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_2
    iget-object v1, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    throw v2

    :pswitch_9
    check-cast v6, Lcom/google/common/collect/ImmutableMap;

    const/4 v1, 0x0

    if-eqz v6, :cond_c

    const-string/jumbo v0, "smart-reply-suggestion"

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->value:Ljava/lang/Object;

    :goto_4
    check-cast v2, Ljava/lang/Iterable;

    if-eqz v6, :cond_8

    const-string/jumbo v0, "smart-reply-confidences"

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->value:Ljava/lang/Object;

    :cond_8
    check-cast v1, Ljava/lang/Iterable;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v5, "Success::nonEmpty"

    :goto_5
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    if-nez v2, :cond_9

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_9
    if-nez v1, :cond_a

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_a
    invoke-static {v2, v1}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    const-string v1, ""

    new-instance v0, LX/dsG;

    invoke-direct {v0, v4, v5, v1, v3}, LX/dsG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_b
    const-string v5, "Success::empty"

    goto :goto_5

    :cond_c
    move-object v2, v1

    goto :goto_4

    :pswitch_a
    if-eqz p1, :cond_d

    iget-object v2, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v2, LX/e96;

    iget-object v0, v2, LX/e96;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v2, LX/e96;->A06:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, p1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_d
    iget-object v1, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_b
    check-cast v6, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v0, LX/dlb;

    if-eqz v6, :cond_e

    iget-object v5, v0, LX/dlb;->A04:LX/eWn;

    iget-object v3, v0, LX/dlb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget v7, v0, LX/dlb;->A00:I

    iget-object v4, v0, LX/dlb;->A02:LX/dlw;

    iget-boolean v8, v0, LX/dlb;->A05:Z

    invoke-static/range {v3 .. v8}, LX/eWn;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/dlw;LX/eWn;Lcom/facebook/ui/media/attachments/model/MediaResource;IZ)V

    return-void

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_c
    iget-object v3, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v3, LX/e9n;

    iget-object v0, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_f
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/cHo;->A0Y(Ljava/util/Iterator;)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v1

    iput-boolean v2, v1, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0F:Z

    instance-of v0, v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    invoke-static {v3, v1}, LX/e9n;->A0D(LX/e9n;Lcom/facebook/messaging/photos/editing/layer/TextLayer;)V

    goto :goto_6

    :cond_10
    instance-of v0, v1, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;

    iget v0, v1, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A07:I

    iput v0, v3, LX/e9n;->A09:I

    iget v0, v1, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A04:I

    iput v0, v3, LX/e9n;->A08:I

    iget v0, v1, Lcom/facebook/messaging/photos/editing/layer/Layer;->A02:F

    iput v0, v3, LX/e9n;->A04:F

    iget v0, v1, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A02:F

    iput v0, v3, LX/e9n;->A02:F

    iget v0, v1, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A03:F

    iput v0, v3, LX/e9n;->A03:F

    iget v0, v1, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A01:F

    iput v0, v3, LX/e9n;->A01:F

    iget v0, v1, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A00:F

    iput v0, v3, LX/e9n;->A00:F

    iget v0, v1, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A05:I

    iput v0, v3, LX/e9n;->A07:I

    invoke-virtual {v1, v2}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03(Z)V

    iget-object v0, v3, LX/e9n;->A0l:LX/e2P;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, LX/e2P;->A06(Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    goto :goto_6

    :cond_11
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_12
    iput-boolean v2, v3, LX/e9n;->A0x:Z

    return-void

    :pswitch_d
    check-cast v6, LX/34A;

    iget-object v1, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v1, LX/eWs;

    const/4 v0, 0x0

    invoke-static {v6, v0, v1}, LX/eWs;->A05(LX/34A;LX/dlw;LX/eWs;)V

    return-void

    :pswitch_e
    check-cast v6, LX/dFr;

    instance-of v0, v6, LX/cLl;

    if-eqz v0, :cond_13

    iget-object v2, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;

    check-cast v6, LX/cLl;

    iget-object v1, v6, LX/cLl;->A00:LX/BVV;

    iget-object v0, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A03(Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;LX/BVV;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_13
    instance-of v0, v6, LX/d13;

    if-eqz v0, :cond_14

    const-string v0, "User denied permissions"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/cLf;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_14
    instance-of v0, v6, LX/d12;

    if-eqz v0, :cond_15

    const-string v0, "Required permissions missing"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/cLf;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_15
    instance-of v0, v6, LX/d14;

    if-eqz v0, :cond_16

    const-string v0, "User not registered"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/cLf;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_16
    if-nez v6, :cond_17

    const-string v0, "RsysSdkHolder.rsysSdk.initCall returned a null InitCallResult!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/cLf;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_17
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :pswitch_f
    check-cast v6, LX/1HM;

    iget-object v0, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v0, LX/cec;

    invoke-static {v6, v0}, LX/cec;->A05(LX/1HM;LX/cec;)V

    return-void

    :pswitch_10
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_18

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    check-cast v1, LX/fVc;

    invoke-interface {v1}, LX/fVc;->D23()LX/fVb;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, LX/fVc;->D23()LX/fVb;

    move-result-object v0

    invoke-interface {v0}, LX/fVb;->ASl()LX/fVd;

    move-result-object v0

    invoke-interface {v0}, LX/fVd;->DFc()LX/fXm;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v2, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v2, LX/dyB;

    invoke-interface {v1}, LX/fVc;->D23()LX/fVb;

    move-result-object v0

    invoke-interface {v0}, LX/fVb;->ASl()LX/fVd;

    move-result-object v0

    invoke-interface {v0}, LX/fVd;->DFc()LX/fXm;

    move-result-object v1

    iget-object v0, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v0, LX/fN6;

    invoke-static {v1, v0, v2}, LX/dyB;->A00(LX/fXm;LX/fN6;LX/dyB;)V

    return-void

    :cond_18
    iget-object v1, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v1, LX/fN6;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/fN6;->FZw(LX/fXm;)V

    return-void

    :pswitch_11
    check-cast v6, LX/Jnt;

    const/4 v3, 0x0

    if-eqz v6, :cond_1a

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1a

    check-cast v1, LX/fVV;

    invoke-interface {v1}, LX/fVV;->Bw9()LX/fVU;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, LX/fVV;->Bw9()LX/fVU;

    move-result-object v2

    invoke-interface {v2}, LX/fVU;->Ctk()LX/fVT;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, LX/fVU;->Ctk()LX/fVT;

    move-result-object v0

    invoke-interface {v0}, LX/fVT;->ADs()LX/fVW;

    iget-object v1, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v1, LX/df1;

    invoke-interface {v2}, LX/fVU;->Ctk()LX/fVT;

    move-result-object v0

    invoke-interface {v0}, LX/fVT;->ADs()LX/fVW;

    move-result-object v0

    invoke-interface {v0}, LX/fVW;->Bqd()V

    :goto_7
    iget-object v1, v1, LX/df1;->A00:LX/ci4;

    sget-object v0, LX/WdA;->A0a:LX/XcT;

    iget-object v0, v1, LX/ci4;->A02:LX/Vo0;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_19
    iget-object v0, v1, LX/ci4;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_1a
    iget-object v1, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v1, LX/df1;

    goto :goto_7

    :cond_1b
    iget-object v0, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v0, LX/df1;

    iget-object v1, v0, LX/df1;->A00:LX/ci4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/ci4;->A09:Z

    invoke-static {v1}, LX/ci4;->A00(LX/ci4;)V

    return-void

    :pswitch_12
    check-cast v6, LX/Jnt;

    const/4 v3, 0x0

    if-eqz v6, :cond_1e

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1e

    check-cast v4, LX/fVf;

    invoke-interface {v4}, LX/fVf;->D24()LX/fXn;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, LX/fVf;->D24()LX/fXn;

    move-result-object v0

    invoke-interface {v0}, LX/fXn;->EPE()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v4}, LX/fVf;->D24()LX/fXn;

    move-result-object v0

    invoke-interface {v0}, LX/fXn;->D22()LX/fVe;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, LX/fVf;->D24()LX/fXn;

    move-result-object v0

    invoke-interface {v0}, LX/fXn;->D22()LX/fVe;

    move-result-object v0

    invoke-interface {v0}, LX/fVe;->ASl()LX/fVd;

    move-result-object v0

    invoke-interface {v0}, LX/fVd;->DFc()LX/fXm;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, LX/fVf;->D24()LX/fXn;

    move-result-object v0

    invoke-interface {v0}, LX/fXn;->D22()LX/fVe;

    move-result-object v0

    invoke-interface {v0}, LX/fVe;->ASl()LX/fVd;

    move-result-object v0

    invoke-interface {v0}, LX/fVd;->DFc()LX/fXm;

    move-result-object v0

    invoke-interface {v0}, LX/fXm;->DFb()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RETRIES_EXCEEDED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v1, LX/dyB;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dyB;->A01:Z

    iget-object v2, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v2, LX/fN6;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_8
    invoke-interface {v2, v3, v0}, LX/fN6;->FZv(LX/fXm;Ljava/lang/Integer;)V

    return-void

    :cond_1c
    invoke-interface {v4}, LX/fVf;->D24()LX/fXn;

    move-result-object v0

    invoke-interface {v0}, LX/fXn;->EPE()Z

    move-result v0

    iget-object v2, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v2, LX/fN6;

    if-nez v0, :cond_1d

    invoke-interface {v4}, LX/fVf;->D24()LX/fXn;

    move-result-object v0

    invoke-interface {v0}, LX/fXn;->D22()LX/fVe;

    move-result-object v0

    invoke-interface {v0}, LX/fVe;->ASl()LX/fVd;

    move-result-object v0

    invoke-interface {v0}, LX/fVd;->DFc()LX/fXm;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/fN6;->FZv(LX/fXm;Ljava/lang/Integer;)V

    return-void

    :cond_1d
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_1e
    iget-object v0, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v0, LX/fN6;

    invoke-interface {v0, v3}, LX/fN6;->FZw(LX/fXm;)V

    return-void

    :pswitch_13
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_20

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_20

    check-cast v3, LX/fVa;

    invoke-interface {v3}, LX/fVa;->BwA()LX/fVZ;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, LX/fVa;->BwA()LX/fVZ;

    move-result-object v0

    invoke-interface {v0}, LX/fVZ;->BCg()LX/fVY;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, LX/fVa;->BwA()LX/fVZ;

    move-result-object v0

    invoke-interface {v0}, LX/fVZ;->BCg()LX/fVY;

    move-result-object v0

    invoke-interface {v0}, LX/fVY;->AFr()LX/fXl;

    move-result-object v2

    invoke-interface {v2}, LX/fXl;->CQz()Z

    move-result v0

    iget-object v1, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v1, LX/dyB;

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dyB;->A02:Z

    iget-object v0, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v0, LX/dl4;

    iget-object v0, v0, LX/dl4;->A01:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :goto_9
    invoke-static {}, LX/dze;->A00()LX/dze;

    move-result-object v1

    sget-object v0, LX/dAr;->A03:LX/dAr;

    invoke-virtual {v1, v0}, LX/dze;->A01(LX/dAr;)V

    return-void

    :cond_1f
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/dyB;->A02:Z

    invoke-interface {v2}, LX/fXl;->ClF()I

    move-result v0

    if-gtz v0, :cond_21

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dyB;->A01:Z

    iget-object v4, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v4, LX/dl4;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_20
    iget-object v1, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v1, LX/dyB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/dyB;->A02:Z

    iget-object v4, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v4, LX/dl4;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_a
    iget-object v0, v4, LX/dl4;->A01:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_23

    goto :goto_9

    :cond_21
    iget-object v4, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v4, LX/dl4;

    invoke-interface {v3}, LX/fVa;->BwA()LX/fVZ;

    move-result-object v0

    invoke-interface {v0}, LX/fVZ;->BCg()LX/fVY;

    move-result-object v1

    iget-object v0, v4, LX/dl4;->A01:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/fVY;->AFr()LX/fXl;

    move-result-object v0

    invoke-interface {v0}, LX/fXl;->ClF()I

    move-result v3

    iget-object v2, v4, LX/dl4;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/dl4;->A02:LX/czs;

    iget-object v0, v0, LX/dzk;->A00:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    iget-object v1, v0, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A0C:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    iget-object v0, v4, LX/dl4;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1200f3

    if-eqz v2, :cond_22

    const v0, 0x7f1200f4

    :cond_22
    invoke-static {v1, v3, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, LX/dl4;->A03:LX/czp;

    invoke-virtual {v0, v1}, LX/czp;->A1r(Ljava/lang/String;)V

    return-void

    :cond_23
    iget-object v0, v4, LX/dl4;->A03:LX/czp;

    invoke-virtual {v0}, LX/czp;->A1q()V

    return-void

    :pswitch_14
    check-cast v6, LX/Jnt;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/common/util/Either;

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fVj;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/fVj;->BWa()LX/fXp;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-boolean v0, v2, Lcom/facebook/common/util/Either;->A02:Z

    if-eqz v0, :cond_24

    invoke-interface {v1}, LX/fXp;->BWZ()LX/fVi;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/fVi;->AEh()LX/fXo;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, LX/fXo;->Ckg()LX/fVg;

    move-result-object v0

    invoke-interface {v1}, LX/fXo;->BsC()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/fVg;->ARo()LX/65u;

    move-result-object v7

    if-nez v2, :cond_26

    const-string v1, "ConsentPromptGraphQLModel"

    const-string v0, "Failed to retrieve experienceId from GraphQL"

    :goto_c
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v3, LX/dhc;

    const-string v2, "BaseConsentPromptLauncher"

    const-string/jumbo v0, "null"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to fetch prompt: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/dhc;->A01:LX/dU4;

    invoke-virtual {v0}, LX/dU4;->A02()V

    invoke-virtual {v0}, LX/dU4;->A03()V

    return-void

    :cond_24
    invoke-interface {v1}, LX/fXp;->BWY()LX/fVh;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/fVh;->AEh()LX/fXo;

    move-result-object v1

    goto :goto_b

    :cond_25
    const-string v1, "ConsentPromptGraphQLModel"

    const-string v0, "Failed to retrieve action from GraphQL"

    goto :goto_c

    :cond_26
    iget-object v6, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v6, LX/dhc;

    iget-object v5, v6, LX/dhc;->A01:LX/dU4;

    iput-object v2, v5, LX/dU4;->A05:Ljava/lang/String;

    iget-object v4, v5, LX/dU4;->A02:LX/dxl;

    iget-object v1, v5, LX/dU4;->A01:LX/dxF;

    sget-object v3, LX/dxl;->A02:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_2
    iget-object v0, v4, LX/dxl;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v2, v5, LX/dU4;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_27

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_3
    iget-object v0, v4, LX/dxl;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_27
    iget-object v2, v6, LX/dhc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v5

    check-cast v1, LX/czw;

    iput-object v7, v1, LX/czw;->A04:LX/65u;

    iget-object v0, v1, LX/czw;->A00:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v2, v1}, LX/czw;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/czw;)V

    :cond_28
    invoke-virtual {v5}, LX/dU4;->A03()V

    return-void

    :catchall_1
    move-exception v2

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v2

    :pswitch_15
    check-cast v6, LX/29j;

    const-string v0, "image_uri"

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const-string v0, ""

    if-eqz v1, :cond_29

    invoke-static {v1, v0}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_29
    const/4 v2, 0x0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v0, "media_asset_id"

    invoke-static {v6, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v3, LX/ceW;

    iget-object v0, v3, LX/ceW;->A0w:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/7Li;->A03()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144d0e

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/ceW;->A0M:LX/dma;

    if-eqz v0, :cond_2a

    iget-object v1, v3, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2f

    const v0, 0x14174

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/22r;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/22r;->A0P(Landroid/net/Uri;Ljava/util/List;)LX/22z;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/ceW;->A08(LX/ceW;LX/Sfj;Ljava/lang/String;)V

    :cond_2a
    if-eqz v11, :cond_2e

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2e

    const-string/jumbo v4, "{\'id\':"

    iget-object v0, v3, LX/ceW;->A0N:LX/dty;

    if-nez v0, :cond_2b

    invoke-static {v3}, LX/ceW;->A03(LX/ceW;)V

    :cond_2b
    :try_start_4
    iget-object v5, v3, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_2d

    iget-object v0, v3, LX/ceW;->A0J:LX/dqI;

    if-nez v0, :cond_2c

    const-string/jumbo v0, "ntViewQueryHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_d

    :cond_2c
    :try_start_5
    const-string v9, "media_asset"

    invoke-virtual {v0, v9, v11, v2}, LX/dqI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "data"

    const-string/jumbo v0, "}"

    invoke-static {v4, v11, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v3, LX/ceW;->A0N:LX/dty;

    if-eqz v4, :cond_2e

    iget-object v6, v3, LX/ceW;->A0I:LX/dUG;

    invoke-static {v3}, LX/ceW;->A01(LX/ceW;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x5

    new-instance v7, LX/edE;

    invoke-direct {v7, v3, v0}, LX/edE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v11}, LX/dty;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/dUG;LX/fLA;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_2d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_d
    throw v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    invoke-static {v3}, LX/cHp;->A1L(LX/ceW;)V

    iget-object v1, v3, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_2e

    const-string v0, "Error rendering NT GS Share Dialog"

    invoke-static {v1, v0, v2}, LX/e8h;->A05(LX/e8h;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    :goto_e
    iget-object v0, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v0, LX/fL4;

    invoke-interface {v0}, LX/fL4;->onComplete()V

    return-void

    :cond_2f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_16
    check-cast v6, LX/Jnt;

    invoke-static {v6}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fWK;

    const/4 v3, 0x0

    if-eqz v4, :cond_31

    invoke-interface {v4}, LX/fWK;->CEq()LX/fXx;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/fXx;->Bio()LX/fWI;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/fWI;->ARt()LX/W4U;

    move-result-object v2

    :goto_f
    invoke-interface {v4}, LX/fWK;->CEq()LX/fXx;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v1, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v1, LX/dU8;

    invoke-interface {v4}, LX/fWK;->CEq()LX/fXx;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/fXx;->C8z()LX/fWJ;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/fWJ;->ARt()LX/W4U;

    move-result-object v3

    :cond_30
    iput-object v3, v1, LX/dU8;->A02:LX/W4U;

    if-eqz v2, :cond_31

    iput-object v2, v1, LX/dU8;->A01:LX/W4U;

    :cond_31
    iget-object v0, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v0, LX/fL9;

    invoke-interface {v0}, LX/fL9;->F1U()V

    return-void

    :cond_32
    move-object v2, v3

    goto :goto_f

    :pswitch_17
    check-cast v6, Lcom/facebook/models/ModelMetadata;

    const/4 v2, 0x0

    if-eqz v6, :cond_33

    const-string v0, "model"

    invoke-virtual {v6, v0}, Lcom/facebook/models/ModelMetadata;->getAssetMetadata(Ljava/lang/String;)Lcom/facebook/models/ModelAssetMetadata;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v1, v0, Lcom/facebook/models/ModelAssetMetadata;->path:Ljava/lang/String;

    iget-object v0, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v0, LX/fNH;

    invoke-interface {v0, v1}, LX/fNH;->F7F(Ljava/lang/Object;)V

    return-void

    :cond_33
    iget-object v1, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;

    iget-object v0, p0, LX/cLf;->A00:Ljava/lang/Object;

    check-cast v0, LX/fNH;

    invoke-static {v1, v0, v2}, Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;->A01(Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;LX/fNH;Ljava/lang/Throwable;)V

    return-void

    :pswitch_18
    check-cast v6, LX/B76;

    iget-object v4, p0, LX/cLf;->A01:Ljava/lang/Object;

    check-cast v4, LX/dSE;

    iget-object v0, v6, LX/B76;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/dXo;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/djT;

    invoke-direct {v0, v3, v1, v2}, LX/djT;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/dSE;->A01(LX/djT;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_3
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
