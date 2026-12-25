.class public final LX/cL5;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/cL5;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/e84;

    const-string/jumbo v5, "onAudioFocusChange(I)V"

    const-string/jumbo v4, "onAudioFocusChange"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/cPH;

    const-string v5, "emitCancellationOrigin(Lcom/facebook/xapp/messaging/media/logging/PlaybackReadinessCancellationRecord;)V"

    const-string v4, "emitCancellationOrigin"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/eU2;

    const-string/jumbo v5, "onActiveMessageChanged(Ljava/lang/String;)V"

    const-string/jumbo v4, "onActiveMessageChanged"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/eU2;

    const-string/jumbo v5, "onPendingMessagesChanged(Ljava/util/List;)V"

    const-string/jumbo v4, "onPendingMessagesChanged"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/e3Q;

    const-string v5, "append(Ljava/io/File;)Z"

    const-string v4, "append"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/dwi;

    const-string/jumbo v5, "reportRendererFailedGlobally(Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/healthmonitor/GlfbrProcessHealthState;)Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/healthmonitor/GlfbrHealthTransition;"

    const-string/jumbo v4, "reportRendererFailedGlobally"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/dwi;

    const-string v5, "importLegacyGlobalSkip(Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/healthmonitor/GlfbrProcessHealthState;)Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/healthmonitor/GlfbrHealthTransition;"

    const-string v4, "importLegacyGlobalSkip"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/eff;

    const-string v5, "hlgOetf(F)F"

    const-string v4, "hlgOetf"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/eff;

    const-string v5, "inverseToneMap(F)F"

    const-string v4, "inverseToneMap"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/eff;

    const-string v5, "bt1886(F)F"

    const-string v4, "bt1886"

    goto :goto_0

    :pswitch_9
    const-class v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    const-string/jumbo v5, "resumeCurrentGame(Lcom/facebook/quicksilver/analytics/GameActivationReason;)V"

    const-string/jumbo v4, "resumeCurrentGame"

    goto :goto_0

    :pswitch_a
    const-class v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    const-string/jumbo v5, "pauseCurrentGame(Lcom/facebook/quicksilver/analytics/GameActivationReason;)V"

    const-string/jumbo v4, "pauseCurrentGame"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/hNh;

    const-string v5, "isDecodable(Ljava/io/File;)Z"

    const-string v4, "isDecodable"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/Le0;

    const-string v5, "isUnderCap(Ljava/lang/String;)Z"

    const-string v4, "isUnderCap"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/LdR;

    const-string v5, "isUnderCap(Ljava/lang/String;)Z"

    const-string v4, "isUnderCap"

    goto :goto_0

    :pswitch_e
    const-class v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    const-string/jumbo v5, "prefetchGalleryVideo(Lcom/facebook/messaging/sharedimage/SharedMedia;)Z"

    const-string/jumbo v4, "prefetchGalleryVideo"

    goto :goto_0

    :pswitch_f
    const-class v3, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

    const-string v5, "logCollageImpression(I)V"

    const-string v4, "logCollageImpression"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/21a;

    const-string v5, "lowRamVideoBitrateBps$fbandroid_java_com_facebook_messaging_quicksnap_gating_gating(Lcom/facebook/auth/usersession/FbUserSession;)J"

    const-string v4, "lowRamVideoBitrateBps"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/dyx;

    const-string v5, "isRenderable(I)Z"

    const-string v4, "isRenderable"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/gwl;

    const-string/jumbo v5, "openDefaultDecoder(Ljava/io/File;)Lcom/facebook/messaging/quicksnap/countdown/nativegame/songs/MsgrQuicksnapCountdownSongStreams$StemStream;"

    const-string/jumbo v4, "openDefaultDecoder"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/cxM;

    const-string v5, "launchCloseFriendsEditor(Lcom/facebook/messaging/montage/audience/data/StoryPrivacyOption;)V"

    const-string v4, "launchCloseFriendsEditor"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/cxM;

    const-string/jumbo v5, "onOptionSelected(Lcom/facebook/messaging/montage/audience/data/StoryPrivacyOption;)V"

    const-string/jumbo v4, "onOptionSelected"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/d4L;

    const-string/jumbo v5, "seekToTimeMs(I)V"

    const-string/jumbo v4, "seekToTimeMs"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/d4K;

    const-string/jumbo v5, "seekToTimeMs(I)V"

    const-string/jumbo v4, "seekToTimeMs"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/eV4;

    const-string/jumbo v5, "onViewIntent(Lcom/facebook/messaging/media/editing/trimmer/v2/TrimmerIntent;)V"

    const-string/jumbo v4, "onViewIntent"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/ftN;

    const-string/jumbo v5, "onLiveLocationStartResult(Lcom/facebook/locationsharing/core/StartLiveLocationResult;)V"

    const-string/jumbo v4, "onLiveLocationStartResult"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/93l;

    const-string v5, "isMotionReductionEnabled(Landroid/content/Context;)Z"

    const-string v4, "isMotionReductionEnabled"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/9WW;

    const-string v5, "getNextStartPosition(Ljava/lang/String;)I"

    const-string v4, "getNextStartPosition"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/dzt;

    const-string/jumbo v5, "reportQplException(Ljava/lang/Exception;)V"

    const-string/jumbo v4, "reportQplException"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/ehr;

    const-string v5, "fail(Ljava/lang/Exception;)V"

    const-string v4, "fail"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(Ljava/nio/Buffer;)V
    .locals 1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/cL5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v3, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dhT;

    iget-object v2, v3, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/dhT;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jsp;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/jsp;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/deO;

    iget-object v0, v0, LX/deO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v4, v3, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0D:LX/e90;

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/L6q;->A1R:LX/L6q;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x445

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "setting_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/e90;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/e90;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_m4"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_key"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_count"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/e90;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dhT;

    iget-object v0, v0, LX/dhT;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jsp;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/jsp;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "visit_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/eU2;->A1V:Ljava/util/EnumSet;

    goto :goto_0

    :pswitch_2
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/eU2;->A1V:Ljava/util/EnumSet;

    goto :goto_0

    :pswitch_3
    check-cast v1, Ljava/lang/Exception;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ehr;

    invoke-static {v0, v1}, LX/ehr;->A00(LX/ehr;Ljava/lang/Exception;)V

    goto :goto_0

    :pswitch_4
    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzt;

    iget-object v0, v0, LX/dzt;->A04:LX/cMz;

    iget-object v0, v0, LX/cMz;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    const/16 v2, 0x64

    const-string v0, "chat_head_avatar_fallback:qpl_exception"

    invoke-interface {v3, v2, v0, v1}, LX/0nX;->Gd9(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_5
    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ftN;

    instance-of v0, v1, LX/ggb;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/ftN;->A0A:LX/1Ds;

    new-instance v0, LX/ep1;

    invoke-direct {v0, v2}, LX/ep1;-><init>(LX/ftN;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_6
    check-cast v1, LX/fHw;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, LX/eV4;

    instance-of v0, v1, LX/eV9;

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/eV4;->A0I:LX/e6K;

    iget-object v0, v0, LX/e6K;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_1

    invoke-static {v1, v6}, LX/eV4;->A01(LX/fHw;LX/eV4;)V

    iput-boolean v7, v6, LX/eV4;->A0S:Z

    iget-object v0, v6, LX/eV4;->A0I:LX/e6K;

    iget-object v1, v0, LX/e6K;->A07:Ljava/lang/Integer;

    if-eq v1, v2, :cond_2

    const/4 v0, -0x1

    iput v0, v6, LX/eV4;->A04:I

    :cond_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v6, LX/eV4;->A0C:LX/e2Q;

    invoke-static {v1}, LX/e2Q;->A00(LX/e2Q;)LX/fSh;

    move-result-object v0

    invoke-interface {v0}, LX/fSh;->Gfa()V

    iget-object v0, v6, LX/eV4;->A0I:LX/e6K;

    iget v0, v0, LX/e6K;->A03:I

    invoke-static {v1, v0}, LX/fSh;->A00(LX/e2Q;I)V

    invoke-static {v1, v0}, LX/e2Q;->A01(LX/e2Q;I)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, v1, LX/eV5;

    if-eqz v0, :cond_8

    iget-object v5, v6, LX/eV4;->A0I:LX/e6K;

    invoke-static {v1, v6}, LX/eV4;->A01(LX/fHw;LX/eV4;)V

    iget-object v4, v6, LX/eV4;->A0I:LX/e6K;

    iget-object v2, v4, LX/e6K;->A07:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    iget v1, v4, LX/e6K;->A03:I

    iget v0, v5, LX/e6K;->A03:I

    if-eq v1, v0, :cond_1

    iget-object v0, v6, LX/eV4;->A0C:LX/e2Q;

    invoke-static {v0, v1}, LX/fSh;->A00(LX/e2Q;I)V

    invoke-static {v0, v1}, LX/e2Q;->A01(LX/e2Q;I)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7

    const/4 v2, 0x1

    iget v1, v4, LX/e6K;->A06:I

    iget v0, v5, LX/e6K;->A06:I

    :goto_1
    if-eq v1, v0, :cond_1

    iget-boolean v0, v6, LX/eV4;->A0S:Z

    if-nez v0, :cond_6

    iput-boolean v3, v6, LX/eV4;->A0S:Z

    iget-object v0, v6, LX/eV4;->A0C:LX/e2Q;

    invoke-static {v0}, LX/e2Q;->A00(LX/e2Q;)LX/fSh;

    move-result-object v0

    invoke-interface {v0}, LX/fSh;->Gfa()V

    :cond_6
    iget-object v0, v6, LX/eV4;->A0C:LX/e2Q;

    invoke-virtual {v0, v1, v2}, LX/e2Q;->A07(IZ)V

    goto/16 :goto_0

    :cond_7
    const/4 v2, 0x0

    iget v1, v4, LX/e6K;->A05:I

    iget v0, v5, LX/e6K;->A05:I

    goto :goto_1

    :cond_8
    sget-object v0, LX/eVB;->A00:LX/eVB;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/eV4;->A0C(LX/eV4;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, LX/eV8;

    if-eqz v0, :cond_c

    check-cast v1, LX/eV8;

    iget-object v5, v6, LX/eV4;->A0I:LX/e6K;

    invoke-static {v1, v6}, LX/eV4;->A01(LX/fHw;LX/eV4;)V

    iget-object v4, v6, LX/eV4;->A0I:LX/e6K;

    iget v3, v4, LX/e6K;->A06:I

    iget v0, v5, LX/e6K;->A06:I

    if-ne v3, v0, :cond_a

    iget v2, v4, LX/e6K;->A05:I

    iget v0, v5, LX/e6K;->A05:I

    if-ne v2, v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v1, v1, LX/eV8;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/eV4;->A0C:LX/e2Q;

    if-nez v1, :cond_b

    iget v3, v4, LX/e6K;->A05:I

    :cond_b
    invoke-virtual {v0, v3, v1}, LX/e2Q;->A07(IZ)V

    invoke-static {v6}, LX/eV4;->A05(LX/eV4;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v1, LX/eV6;

    if-nez v0, :cond_d

    instance-of v0, v1, LX/eV7;

    if-nez v0, :cond_d

    instance-of v0, v1, LX/eVA;

    if-nez v0, :cond_d

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v1, v6}, LX/eV4;->A01(LX/fHw;LX/eV4;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/d4K;

    invoke-static {v0, v1}, LX/d4K;->A01(LX/d4K;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/cMe;

    sget-object v0, LX/d4L;->A0R:LX/1Ab;

    iget-object v2, v1, LX/cMe;->A06:LX/79H;

    if-eqz v2, :cond_e

    sget-object v1, LX/6eS;->A0k:LX/6eS;

    new-instance v0, LX/A1I;

    invoke-direct {v0, v1, v3}, LX/A1I;-><init>(LX/6eS;I)V

    invoke-virtual {v2, v0}, LX/79H;->Fvh(LX/7ZI;)V

    goto/16 :goto_0

    :cond_e
    iget-object v1, v1, LX/cMe;->A07:LX/faK;

    if-eqz v1, :cond_1

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-interface {v1, v0, v3}, LX/faN;->GDt(LX/6eS;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, LX/e2F;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/cxM;

    iget-object v0, v6, LX/cxM;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/e2F;

    iget-object v2, v0, LX/e2F;->A05:Ljava/lang/String;

    if-nez v2, :cond_10

    iget-object v2, v0, LX/e2F;->A04:Ljava/lang/String;

    :cond_10
    iget-object v0, v1, LX/e2F;->A05:Ljava/lang/String;

    if-nez v0, :cond_11

    iget-object v0, v1, LX/e2F;->A04:Ljava/lang/String;

    :cond_11
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_2
    check-cast v3, LX/e2F;

    if-eqz v3, :cond_12

    move-object v1, v3

    :cond_12
    iget-object v2, v1, LX/e2F;->A06:Ljava/lang/String;

    const/16 v0, 0xa5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v1, LX/e2F;->A05:Ljava/lang/String;

    if-nez v2, :cond_13

    iget-object v2, v1, LX/e2F;->A04:Ljava/lang/String;

    :cond_13
    iget-object v0, v6, LX/cxM;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1}, LX/e2F;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_14
    iget-object v2, v1, LX/e2F;->A05:Ljava/lang/String;

    if-nez v2, :cond_15

    iget-object v2, v1, LX/e2F;->A04:Ljava/lang/String;

    :cond_15
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/cxM;->A0D:Z

    iput-object v2, v6, LX/cxM;->A06:Ljava/lang/String;

    invoke-virtual {v6}, LX/C0S;->A1x()V

    goto/16 :goto_0

    :cond_16
    const/4 v3, 0x0

    goto :goto_2

    :cond_17
    invoke-virtual {v1}, LX/e2F;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v1, "StoryPrivacyPicker"

    const-string v0, "member list did not resolve; refusing to edit from an empty seed"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/cxM;->A0D:Z

    iput-object v2, v6, LX/cxM;->A06:Ljava/lang/String;

    invoke-virtual {v6}, LX/C0S;->A1x()V

    invoke-static {v6}, LX/cxM;->A08(LX/cxM;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v1}, LX/e2F;->A01()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    iput-object v1, v6, LX/cxM;->A01:LX/e2F;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/cxM;->A0C:Z

    iget-object v0, v6, LX/cxM;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v3

    iget-object v2, v1, LX/e2F;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/e2F;->A0D:Ljava/util/List;

    invoke-static {v4, v2, v5, v0}, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A0N(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x23f1

    invoke-virtual {v3, v1, v6, v0}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, LX/e2F;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/cxM;

    iget-object v0, v5, LX/cxM;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/e2F;

    iget-object v2, v0, LX/e2F;->A05:Ljava/lang/String;

    if-nez v2, :cond_1a

    iget-object v2, v0, LX/e2F;->A04:Ljava/lang/String;

    :cond_1a
    iget-object v0, v1, LX/e2F;->A05:Ljava/lang/String;

    if-nez v0, :cond_1b

    iget-object v0, v1, LX/e2F;->A04:Ljava/lang/String;

    :cond_1b
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1c
    check-cast v3, LX/e2F;

    if-nez v3, :cond_1d

    move-object v3, v1

    :cond_1d
    invoke-static {v3}, LX/e2F;->A00(LX/e2F;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/cxM;->A0C:Z

    const/4 v1, 0x0

    iget-object v2, v5, LX/cxM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v5}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-static {}, LX/NsC;->A01()Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v5

    sget-object v8, LX/fay;->A00:LX/fay;

    sget-object v3, LX/NoS;->A07:LX/NoS;

    sget-object v4, LX/gVY;->A02:LX/gVY;

    move-object v6, v1

    move-object v7, v1

    move v10, v9

    move v11, v9

    invoke-static/range {v0 .. v11}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A09(LX/0Wk;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/NoS;LX/gVY;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, LX/dCI;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-static {v0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1K(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)LX/ceV;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_3

    :pswitch_c
    check-cast v1, LX/dCI;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-static {v0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1K(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)LX/ceV;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_4

    :pswitch_d
    check-cast v1, LX/dCI;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-static {v0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1K(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)LX/ceV;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_3
    invoke-virtual {v0, v1}, LX/ceV;->A1s(LX/dCI;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, LX/dCI;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-static {v0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1K(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)LX/ceV;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_4
    invoke-virtual {v0, v1}, LX/ceV;->A1t(LX/dCI;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v1, LX/dPX;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cPH;

    iget-object v0, v0, LX/cPH;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v1, LX/dPX;->A02:I

    const-string/jumbo v0, "open_cancel_origin"

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string/jumbo v2, "record_type"

    const-string v0, "cancel_origin"

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string/jumbo v2, "readiness_instance_key"

    iget v0, v1, LX/dPX;->A01:I

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string/jumbo v2, "vp_session_id"

    iget-object v0, v1, LX/dPX;->A0B:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string v2, "cancel_origin_phase"

    iget-object v0, v1, LX/dPX;->A0A:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string/jumbo v2, "request_to_origin_ms"

    iget v0, v1, LX/dPX;->A04:I

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string/jumbo v2, "origin_delivery_delay_ms"

    iget v0, v1, LX/dPX;->A03:I

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string/jumbo v2, "origin_timing_capped"

    iget-boolean v0, v1, LX/dPX;->A0D:Z

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string/jumbo v2, "origin_correlation_state"

    iget-object v0, v1, LX/dPX;->A09:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    iget-object v5, v1, LX/dPX;->A06:LX/dPD;

    if-eqz v5, :cond_25

    iget-object v0, v5, LX/dPD;->A01:LX/6eS;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string/jumbo v0, "origin_event_trigger"

    invoke-interface {v3, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    if-eqz v5, :cond_24

    iget-object v0, v5, LX/dPD;->A03:LX/B1u;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    const-string/jumbo v0, "origin_remount_cause"

    invoke-interface {v3, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const/4 v4, -0x1

    if-eqz v5, :cond_23

    iget-object v0, v5, LX/dPD;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_7
    const-string/jumbo v0, "origin_should_reset_player"

    invoke-interface {v3, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    if-eqz v5, :cond_22

    iget-object v0, v5, LX/dPD;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_8
    const-string/jumbo v0, "origin_shared_transition_active_after_decision"

    invoke-interface {v3, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    if-eqz v5, :cond_21

    iget-object v0, v5, LX/dPD;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_9
    const-string/jumbo v0, "origin_shared_handoff_preserved"

    invoke-interface {v3, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    iget-object v0, v1, LX/dPX;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_a
    const-string/jumbo v0, "origin_destination_same_fbgroot"

    invoke-interface {v3, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, v1, LX/dPX;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_1f
    const-string/jumbo v0, "origin_destination_same_service_player"

    invoke-interface {v2, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string/jumbo v2, "origin_source_changed"

    iget-boolean v0, v1, LX/dPX;->A0C:Z

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string/jumbo v2, "origin_command_observations"

    iget v0, v1, LX/dPX;->A00:I

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string/jumbo v2, "origin_reserved_diagnostics"

    iget v0, v1, LX/dPX;->A05:I

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    goto/16 :goto_0

    :cond_20
    const/4 v2, -0x1

    goto :goto_a

    :cond_21
    const/4 v2, -0x1

    goto :goto_9

    :cond_22
    const/4 v2, -0x1

    goto :goto_8

    :cond_23
    const/4 v2, -0x1

    goto :goto_7

    :cond_24
    const-string/jumbo v2, "unknown"

    goto/16 :goto_6

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_5

    :pswitch_10
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/e84;

    sget-object v0, LX/e84;->A0K:Ljava/util/concurrent/Executor;

    const/4 v0, -0x3

    if-eq v1, v0, :cond_26

    const/4 v0, -0x2

    if-eq v1, v0, :cond_26

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/e84;->A0H:LX/dR9;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/dR9;->A00(Ljava/lang/Integer;)V

    const/16 v0, 0x1e

    new-instance v2, LX/fDa;

    invoke-direct {v2, v3, v0}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/e84;->A0K:Ljava/util/concurrent/Executor;

    new-instance v0, LX/eu9;

    invoke-direct {v0, v2}, LX/eu9;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/eu8;

    invoke-direct {v0, v3}, LX/eu8;-><init>(LX/e84;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_26
    iget-object v1, v3, LX/e84;->A0H:LX/dR9;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/dR9;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v1, Ljava/io/File;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/emN;->A0M:LX/e8l;

    const-wide/16 v16, -0x1

    sget-object v30, LX/dzH;->A01:LX/dzH;

    const/16 v2, 0xb

    new-instance v29, LX/fDa;

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v2}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    sget-object v28, LX/YVs;->A00:LX/YVs;

    const/16 v32, 0x2

    const/4 v12, 0x4

    invoke-virtual/range {v29 .. v29}, LX/fDa;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/16 v24, 0x0

    if-nez v0, :cond_48

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_48

    const-string/jumbo v2, "r"

    new-instance v25, Ljava/io/RandomAccessFile;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    invoke-virtual/range {v25 .. v25}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v6

    const-wide/16 v1, 0x8

    cmp-long v0, v6, v1

    if-ltz v0, :cond_46

    const-wide/32 v1, 0x4000000

    cmp-long v0, v6, v1

    if-gtz v0, :cond_46

    const/16 v37, 0x10

    move/from16 v0, v37

    new-array v5, v0, [B

    const-wide/16 v0, -0x1

    const-wide/16 v8, -0x1

    const-wide/16 v2, 0x0

    :goto_b
    const/4 v4, 0x0

    cmp-long v11, v2, v6

    if-gez v11, :cond_2a

    sub-long v26, v6, v2

    const-wide/16 v22, 0x8

    cmp-long v4, v26, v22

    if-ltz v4, :cond_46

    move-object/from16 v4, v25

    invoke-virtual {v4, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    const-wide/16 v20, 0x0

    const/16 v11, 0x8

    invoke-virtual {v4, v5, v10, v11}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-static {v5, v10}, LX/cHr;->A0E([BI)I

    move-result v4

    invoke-static {v4}, LX/19x;->A05(I)J

    move-result-wide v18

    invoke-static {v5, v12}, LX/cHr;->A0E([BI)I

    move-result v13

    const-wide/16 v14, 0x1

    cmp-long v4, v18, v14

    if-nez v4, :cond_27

    const-wide/16 v22, 0x10

    cmp-long v4, v26, v22

    if-ltz v4, :cond_46

    move-object/from16 v4, v25

    invoke-virtual {v4, v5, v11, v11}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-static {v5, v11}, LX/e8l;->A00([BI)J

    move-result-wide v18

    goto :goto_d

    :cond_27
    cmp-long v4, v18, v20

    if-nez v4, :cond_29

    move-wide v14, v6

    :goto_c
    const v4, 0x6d6f6f76

    if-ne v13, v4, :cond_28

    cmp-long v4, v0, v16

    if-nez v4, :cond_46

    add-long v0, v2, v22

    sub-long v8, v14, v0

    :cond_28
    move-wide v2, v14

    goto :goto_b

    :cond_29
    :goto_d
    cmp-long v4, v18, v22

    if-ltz v4, :cond_46

    cmp-long v4, v18, v26

    if-gtz v4, :cond_46

    add-long v14, v2, v18

    goto :goto_c

    :cond_2a
    const-wide/16 v13, 0x0

    cmp-long v2, v0, v16

    if-eqz v2, :cond_46

    cmp-long v2, v8, v13

    if-lez v2, :cond_46

    const-wide/32 v13, 0x100000

    cmp-long v2, v8, v13

    if-gtz v2, :cond_46

    long-to-int v5, v8

    new-array v9, v5, [B

    move-object/from16 v2, v25

    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v2, v9}, Ljava/io/RandomAccessFile;->readFully([B)V

    const-wide/16 v20, -0x1

    const-wide/16 v18, -0x1

    const/4 v8, -0x1

    const/16 v36, -0x1

    const/4 v15, 0x0

    :goto_e
    const/4 v14, 0x1

    if-ge v4, v5, :cond_2f

    move v0, v5

    sub-int v1, v5, v4

    const/16 v13, 0x8

    if-lt v1, v13, :cond_46

    invoke-static {v9, v4}, LX/cHr;->A0E([BI)I

    move-result v2

    invoke-static {v2}, LX/19x;->A05(I)J

    move-result-wide v2

    add-int/lit8 v11, v4, 0x4

    invoke-static {v9, v11}, LX/cHr;->A0E([BI)I

    move-result v11

    const-wide/16 v26, 0x1

    cmp-long v22, v2, v26

    if-nez v22, :cond_2b

    const/16 v13, 0x10

    if-lt v1, v13, :cond_46

    add-int/lit8 v0, v4, 0x8

    invoke-static {v9, v0}, LX/e8l;->A00([BI)J

    move-result-wide v2

    const-wide/16 v22, 0x10

    goto :goto_f

    :cond_2b
    const-wide/16 v26, 0x0

    cmp-long v22, v2, v26

    if-eqz v22, :cond_2c

    const-wide/16 v22, 0x8

    :goto_f
    cmp-long v0, v2, v22

    if-ltz v0, :cond_46

    int-to-long v0, v1

    cmp-long v22, v2, v0

    if-gtz v22, :cond_46

    long-to-int v0, v2

    add-int/2addr v0, v4

    :cond_2c
    add-int/2addr v4, v13

    const v1, 0x6d766864

    if-eq v11, v1, :cond_2e

    const v1, 0x7472616b

    if-ne v11, v1, :cond_2d

    add-int/lit8 v15, v15, 0x1

    if-gt v15, v14, :cond_46

    move v8, v4

    move/from16 v36, v0

    :cond_2d
    :goto_10
    move v4, v0

    goto :goto_e

    :cond_2e
    cmp-long v1, v18, v16

    if-nez v1, :cond_46

    invoke-static {v9, v4, v0}, LX/e8l;->A02([BII)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    goto :goto_10

    :cond_2f
    const-wide/16 v1, 0x0

    cmp-long v0, v18, v1

    if-lez v0, :cond_46

    if-ne v15, v14, :cond_46

    const-wide/16 v33, -0x1

    const/16 v31, 0x0

    const/16 v35, 0x0

    const-wide/16 v4, -0x1

    goto :goto_12

    :cond_30
    const/16 v35, 0x1

    :cond_31
    :goto_11
    move v8, v13

    :goto_12
    move/from16 v0, v36

    if-ge v8, v0, :cond_3e

    move v13, v0

    sub-int v1, v36, v8

    const/16 v14, 0x8

    if-lt v1, v14, :cond_46

    invoke-static {v9, v8}, LX/cHr;->A0E([BI)I

    move-result v0

    int-to-long v2, v0

    const-wide v26, 0xffffffffL

    and-long v2, v2, v26

    add-int/lit8 v0, v8, 0x4

    invoke-static {v9, v0}, LX/cHr;->A0E([BI)I

    move-result v11

    const-wide/16 v22, 0x1

    cmp-long v0, v2, v22

    if-nez v0, :cond_32

    const/16 v14, 0x10

    if-lt v1, v14, :cond_46

    add-int/lit8 v0, v8, 0x8

    invoke-static {v9, v0}, LX/e8l;->A00([BI)J

    move-result-wide v2

    const-wide/16 v22, 0x10

    goto :goto_13

    :cond_32
    const-wide/16 v22, 0x0

    cmp-long v0, v2, v22

    if-eqz v0, :cond_33

    const-wide/16 v22, 0x8

    :goto_13
    cmp-long v0, v2, v22

    if-ltz v0, :cond_46

    int-to-long v0, v1

    cmp-long v13, v2, v0

    if-gtz v13, :cond_46

    long-to-int v0, v2

    add-int v13, v8, v0

    :cond_33
    add-int/2addr v8, v14

    const v0, 0x65647473

    if-eq v11, v0, :cond_38

    const v0, 0x6d646961

    if-ne v11, v0, :cond_31

    if-eqz v35, :cond_34

    goto/16 :goto_1f

    :cond_34
    :goto_14
    if-ge v8, v13, :cond_30

    move v15, v13

    sub-int v1, v13, v8

    const/16 v14, 0x8

    if-lt v1, v14, :cond_46

    invoke-static {v9, v8}, LX/cHr;->A0E([BI)I

    move-result v0

    int-to-long v2, v0

    and-long v2, v2, v26

    add-int/lit8 v0, v8, 0x4

    invoke-static {v9, v0}, LX/cHr;->A0E([BI)I

    move-result v11

    const-wide/16 v22, 0x1

    cmp-long v0, v2, v22

    if-nez v0, :cond_35

    const/16 v14, 0x10

    if-lt v1, v14, :cond_46

    add-int/lit8 v0, v8, 0x8

    invoke-static {v9, v0}, LX/e8l;->A00([BI)J

    move-result-wide v2

    const-wide/16 v22, 0x10

    goto :goto_15

    :cond_35
    const-wide/16 v22, 0x0

    cmp-long v0, v2, v22

    if-eqz v0, :cond_36

    const-wide/16 v22, 0x8

    :goto_15
    cmp-long v0, v2, v22

    if-ltz v0, :cond_46

    int-to-long v0, v1

    cmp-long v15, v2, v0

    if-gtz v15, :cond_46

    long-to-int v0, v2

    add-int v15, v8, v0

    :cond_36
    add-int/2addr v8, v14

    const v0, 0x6d646864

    if-ne v11, v0, :cond_37

    cmp-long v0, v20, v16

    if-nez v0, :cond_46

    invoke-static {v9, v8, v15}, LX/e8l;->A02([BII)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    :cond_37
    move v8, v15

    goto :goto_14

    :cond_38
    if-nez v31, :cond_46

    move v11, v8

    const/16 v31, 0x0

    :goto_16
    if-ge v8, v13, :cond_3d

    move v8, v13

    sub-int v2, v13, v11

    const/16 v15, 0x8

    if-lt v2, v15, :cond_46

    invoke-static {v9, v11}, LX/cHr;->A0E([BI)I

    move-result v0

    int-to-long v0, v0

    and-long v0, v0, v26

    add-int/lit8 v3, v11, 0x4

    invoke-static {v9, v3}, LX/cHr;->A0E([BI)I

    move-result v14

    const-wide/16 v22, 0x1

    cmp-long v3, v0, v22

    if-nez v3, :cond_39

    const/16 v15, 0x10

    if-lt v2, v15, :cond_46

    add-int/lit8 v0, v11, 0x8

    invoke-static {v9, v0}, LX/e8l;->A00([BI)J

    move-result-wide v0

    const-wide/16 v22, 0x10

    goto :goto_17

    :cond_39
    const-wide/16 v22, 0x0

    cmp-long v3, v0, v22

    if-eqz v3, :cond_3a

    const-wide/16 v22, 0x8

    :goto_17
    cmp-long v3, v0, v22

    if-ltz v3, :cond_46

    int-to-long v2, v2

    cmp-long v8, v0, v2

    if-gtz v8, :cond_46

    long-to-int v2, v0

    add-int v8, v11, v2

    :cond_3a
    add-int/2addr v11, v15

    const v0, 0x656c7374

    if-ne v14, v0, :cond_3c

    if-nez v31, :cond_46

    sub-int v1, v8, v11

    const/16 v0, 0x8

    if-lt v1, v0, :cond_46

    aget-byte v0, v9, v11

    and-int/lit16 v3, v0, 0xff

    add-int/lit8 v0, v11, 0x4

    invoke-static {v9, v0}, LX/cHr;->A0E([BI)I

    move-result v0

    int-to-long v0, v0

    and-long v0, v0, v26

    const-wide/16 v4, 0x1

    cmp-long v2, v0, v4

    if-nez v2, :cond_46

    add-int/lit8 v2, v11, 0x8

    const/4 v5, 0x1

    if-eqz v3, :cond_3b

    if-ne v3, v5, :cond_46

    sub-int v1, v8, v2

    const/16 v0, 0x14

    if-lt v1, v0, :cond_46

    invoke-static {v9, v2}, LX/e8l;->A00([BI)J

    move-result-wide v2

    add-int/lit8 v0, v11, 0x10

    invoke-static {v9, v0}, LX/e8l;->A00([BI)J

    move-result-wide v0

    add-int/lit8 v14, v11, 0x18

    aget-byte v4, v9, v14

    shl-int/lit8 v15, v4, 0x8

    add-int/lit8 v4, v14, 0x1

    aget-byte v4, v9, v4

    and-int/lit16 v14, v4, 0xff

    or-int/2addr v14, v15

    add-int/lit8 v15, v11, 0x1a

    goto :goto_18

    :cond_3b
    sub-int v1, v8, v2

    const/16 v0, 0xc

    if-lt v1, v0, :cond_46

    invoke-static {v9, v2}, LX/cHr;->A0E([BI)I

    move-result v0

    int-to-long v2, v0

    and-long v2, v2, v26

    add-int/lit8 v0, v11, 0xc

    invoke-static {v9, v0}, LX/cHr;->A0E([BI)I

    move-result v0

    int-to-long v0, v0

    add-int/lit8 v14, v11, 0x10

    aget-byte v4, v9, v14

    shl-int/lit8 v15, v4, 0x8

    add-int/lit8 v4, v14, 0x1

    aget-byte v4, v9, v4

    and-int/lit16 v14, v4, 0xff

    or-int/2addr v14, v15

    add-int/lit8 v15, v11, 0x12

    :goto_18
    aget-byte v4, v9, v15

    shl-int/lit8 v11, v4, 0x8

    add-int/lit8 v4, v15, 0x1

    aget-byte v4, v9, v4

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v4, v11

    const-wide/16 v22, 0x0

    cmp-long v11, v2, v22

    if-lez v11, :cond_46

    cmp-long v11, v0, v22

    if-ltz v11, :cond_46

    if-ne v14, v5, :cond_46

    if-nez v4, :cond_46

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v33

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    const/16 v31, 0x1

    :cond_3c
    move v11, v8

    goto/16 :goto_16

    :cond_3d
    if-eqz v31, :cond_46

    const/16 v31, 0x1

    goto/16 :goto_11

    :cond_3e
    const-wide/16 v8, 0x0

    cmp-long v0, v20, v8

    if-lez v0, :cond_46

    if-eqz v31, :cond_46

    move-wide/from16 v0, v20

    invoke-static {v4, v5, v0, v1}, LX/e8l;->A01(JJ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-wide/from16 v2, v33

    move-wide/from16 v0, v18

    invoke-static {v2, v3, v0, v1}, LX/e8l;->A01(JJ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v8, v4

    if-gtz v2, :cond_46

    const-wide/32 v13, 0xa4cb801

    cmp-long v2, v4, v13

    if-gez v2, :cond_46

    const-wide/16 v8, 0x1

    cmp-long v2, v8, v0

    if-gtz v2, :cond_46

    cmp-long v2, v0, v13

    if-gez v2, :cond_46

    new-instance v8, LX/dTT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v8, LX/dTT;->A01:J

    iput-wide v0, v8, LX/dTT;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/dJ3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v9, LX/dJ3;->A01:Ljava/io/RandomAccessFile;

    iput-wide v6, v9, LX/dJ3;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    :try_start_2
    sget-object v1, LX/dzH;->A00:LX/dKp;

    iget-boolean v0, v1, LX/dKp;->A02:Z

    if-eqz v0, :cond_3f

    iget-object v13, v1, LX/dKp;->A01:Ljava/lang/String;

    goto :goto_1a

    :cond_3f
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-boolean v0, v1, LX/dKp;->A02:Z

    if-eqz v0, :cond_40

    iget-object v13, v1, LX/dKp;->A01:Ljava/lang/String;

    goto :goto_19

    :cond_40
    iget-object v0, v1, LX/dKp;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iput-object v13, v1, LX/dKp;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dKp;->A02:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_19
    :try_start_4
    monitor-exit v1

    :goto_1a
    if-eqz v13, :cond_46

    move-object/from16 v0, v30

    invoke-virtual {v0, v9}, LX/dzH;->A00(LX/dJ3;)LX/dHU;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v0, v4, LX/dHU;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_44

    iget-object v0, v4, LX/dHU;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0, v10}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v11}, LX/cHo;->A0o(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const-string v0, "csd-0"

    invoke-virtual {v11, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v14

    if-lez v14, :cond_44

    const/16 v0, 0x40

    if-gt v14, v0, :cond_44

    new-array v6, v14, [B

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move/from16 v0, v32

    if-lt v14, v0, :cond_44

    new-instance v15, LX/dQD;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/dQD;->A01:[B

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x5

    invoke-virtual {v15, v5}, LX/dQD;->A00(I)I

    move-result v2

    const/4 v1, 0x3

    move/from16 v0, v32

    if-eq v2, v0, :cond_41

    if-ne v2, v5, :cond_44

    if-ne v14, v12, :cond_44

    invoke-virtual {v15, v12}, LX/dQD;->A00(I)I

    move-result v0

    invoke-virtual {v15, v12}, LX/dQD;->A00(I)I

    move-result v14

    invoke-virtual {v15, v12}, LX/dQD;->A00(I)I

    move-result v6

    invoke-virtual {v15, v5}, LX/dQD;->A00(I)I

    move-result v2

    invoke-virtual {v15, v3}, LX/dQD;->A00(I)I

    move-result v18

    invoke-virtual {v15, v3}, LX/dQD;->A00(I)I

    move-result v17

    invoke-virtual {v15, v3}, LX/dQD;->A00(I)I

    move-result v16

    const/4 v5, 0x7

    invoke-virtual {v15, v5}, LX/dQD;->A00(I)I

    move-result v12

    const/4 v5, 0x6

    if-ne v0, v5, :cond_44

    move/from16 v0, v32

    if-ne v14, v0, :cond_44

    if-ne v6, v1, :cond_44

    if-ne v2, v0, :cond_44

    if-nez v18, :cond_44

    if-nez v17, :cond_44

    if-nez v16, :cond_44

    if-nez v12, :cond_44

    const-wide/16 v5, 0x3c2

    const-wide/16 v0, 0x800

    new-instance v12, LX/dTo;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v32

    iput v2, v12, LX/dTo;->A00:I

    iput-boolean v3, v12, LX/dTo;->A03:Z

    goto :goto_1b

    :cond_41
    invoke-virtual {v15, v12}, LX/dQD;->A00(I)I

    move-result v0

    invoke-virtual {v15, v12}, LX/dQD;->A00(I)I

    move-result v2

    invoke-virtual {v15, v3}, LX/dQD;->A00(I)I

    move-result v17

    invoke-virtual {v15, v3}, LX/dQD;->A00(I)I

    move-result v16

    invoke-virtual {v15, v3}, LX/dQD;->A00(I)I

    move-result v15

    if-ne v0, v1, :cond_44

    if-eq v2, v3, :cond_42

    move/from16 v0, v32

    if-ne v2, v0, :cond_44

    :cond_42
    if-nez v17, :cond_44

    if-nez v16, :cond_44

    if-nez v15, :cond_44

    move/from16 v0, v32

    if-eq v14, v0, :cond_43

    if-ne v14, v5, :cond_44

    aget-byte v3, v6, v32

    const/16 v0, 0x56

    if-ne v3, v0, :cond_44

    aget-byte v1, v6, v1

    const/16 v0, -0x1b

    if-ne v1, v0, :cond_44

    aget-byte v0, v6, v12

    if-nez v0, :cond_44

    :cond_43
    const-wide/16 v5, 0x0

    const-wide/16 v0, 0x400

    new-instance v12, LX/dTo;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v2, v12, LX/dTo;->A00:I

    iput-boolean v10, v12, LX/dTo;->A03:Z

    :goto_1b
    iput-wide v5, v12, LX/dTo;->A01:J

    iput-wide v0, v12, LX/dTo;->A02:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v2, v8, LX/dTT;->A01:J

    sub-long/2addr v2, v5

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-ltz v0, :cond_44

    iget-object v0, v4, LX/dHU;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0, v10}, Landroid/media/MediaExtractor;->selectTrack(I)V

    iget-object v0, v4, LX/dHU;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v0

    if-nez v0, :cond_44

    iget-object v0, v4, LX/dHU;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v0

    const-string v5, "encoder-delay"

    invoke-virtual {v11, v5, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "encoder-padding"

    invoke-virtual {v11, v5, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v13}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, LX/dHT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/dHT;->A00:Landroid/media/MediaCodec;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    move-object/from16 v13, v24

    invoke-virtual {v14, v11, v13, v13, v10}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v6, v5, LX/dHT;->A00:Landroid/media/MediaCodec;

    invoke-virtual {v6}, Landroid/media/MediaCodec;->start()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v6, v5, LX/dHT;->A00:Landroid/media/MediaCodec;

    invoke-virtual {v6}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v6, v12, LX/dTo;->A00:I

    invoke-static {v11, v6}, LX/e8l;->A06(Landroid/media/MediaFormat;I)Z

    move-result v7
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_0
    :try_start_8
    new-instance v6, LX/emN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/emN;->A0B:LX/dJ3;

    iput-object v8, v6, LX/emN;->A0A:LX/dTT;

    iput-object v12, v6, LX/emN;->A0C:LX/dTo;

    iput-wide v2, v6, LX/emN;->A05:J

    iput-wide v0, v6, LX/emN;->A03:J

    move-object/from16 v0, v30

    iput-object v0, v6, LX/emN;->A09:LX/dzH;

    iput-object v4, v6, LX/emN;->A08:LX/dHU;

    iput-object v5, v6, LX/emN;->A07:LX/dHT;

    iput-boolean v7, v6, LX/emN;->A0J:Z

    move-object/from16 v0, v29

    iput-object v0, v6, LX/emN;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v6, LX/emN;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, v6, LX/emN;->A06:Landroid/media/MediaCodec$BufferInfo;

    new-array v0, v10, [B

    iput-object v0, v6, LX/emN;->A0K:[B
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    new-instance v1, LX/emG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/emG;->A00:LX/emN;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v1

    const/4 v7, 0x1

    goto :goto_1c

    :catchall_1
    move-exception v1

    goto :goto_1c

    :cond_44
    :try_start_a
    move-object/from16 v1, v24

    invoke-static {v1, v4, v1, v10}, LX/e8l;->A03(LX/dHT;LX/dHU;Ljava/io/RandomAccessFile;Z)V

    goto :goto_1f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_2
    move-exception v1

    const/4 v5, 0x0

    goto :goto_1c

    :catchall_3
    :try_start_b
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v1

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1c
    :try_start_c
    instance-of v0, v1, Ljava/lang/Error;

    if-nez v0, :cond_45
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    move-object/from16 v0, v24

    invoke-static {v5, v4, v0, v7}, LX/e8l;->A03(LX/dHT;LX/dHU;Ljava/io/RandomAccessFile;Z)V

    goto :goto_1f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :cond_45
    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v1

    goto :goto_1d

    :catchall_6
    move-exception v1

    :goto_1d
    :try_start_f
    move-object/from16 v0, v24

    invoke-static {v5, v4, v0, v7}, LX/e8l;->A03(LX/dHT;LX/dHU;Ljava/io/RandomAccessFile;Z)V

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception v1

    goto :goto_1e

    :catchall_8
    move-exception v1

    move-object/from16 v25, v24

    :goto_1e
    :try_start_10
    instance-of v0, v1, Ljava/lang/Error;

    if-nez v0, :cond_47

    if-eqz v25, :cond_48
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :cond_46
    :goto_1f
    invoke-static/range {v25 .. v25}, LX/e8l;->A05(Ljava/io/RandomAccessFile;)V

    return-object v24

    :cond_47
    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :catchall_9
    move-exception v0

    if-eqz v25, :cond_83

    invoke-static/range {v25 .. v25}, LX/e8l;->A05(Ljava/io/RandomAccessFile;)V

    throw v0

    :cond_48
    return-object v24

    :pswitch_12
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const v0, 0x8229

    filled-new-array {v1, v0}, [I

    move-result-object v14

    const v0, 0x8c3a

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v13

    const v12, 0x8ce2

    const v0, 0x8ce1

    if-eqz v13, :cond_49

    const v0, 0x8ce2

    :cond_49
    const v11, 0x8ce0

    filled-new-array {v11, v0}, [I

    move-result-object v10

    const/4 v7, 0x2

    new-array v6, v7, [I

    new-array v5, v9, [I

    invoke-static {v7, v6, v8}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {v9, v5, v8}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v5, v8

    const v4, 0x8d40

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v3, 0x0

    :cond_4a
    aget v0, v6, v3

    const/16 v2, 0xde1

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    aget v0, v14, v3

    invoke-static {v2, v9, v0, v9, v9}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    aget v1, v10, v3

    aget v0, v6, v3

    invoke-static {v4, v1, v2, v0, v8}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v7, :cond_4a

    if-eqz v13, :cond_4b

    filled-new-array {v11, v8, v12}, [I

    move-result-object v10

    :cond_4b
    array-length v0, v10

    invoke-static {v0, v10, v8}, Landroid/opengl/GLES30;->glDrawBuffers(I[II)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v1

    const v0, 0x8cd5

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v3

    invoke-static {v4, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v9, v5, v8}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    invoke-static {v7, v6, v8}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    const/4 v1, 0x1

    :goto_20
    if-eqz v0, :cond_87

    const/16 v0, 0x8

    if-ge v1, v0, :cond_87

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :pswitch_13
    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102048a00880a2dL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v3, 0x0

    :try_start_12
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-static {v2}, LX/cHo;->A0p(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    const/4 v3, 0x1
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :cond_4c
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    goto/16 :goto_42

    :catchall_a
    move-exception v0

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :catch_1
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    goto/16 :goto_42

    :pswitch_15
    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x3daaaaab

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4d

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    :goto_21
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_4d
    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    const v0, 0x3e91c020

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, 0x3e371ff0

    mul-float/2addr v1, v0

    const v0, 0x3f0f564f

    add-float/2addr v1, v0

    goto :goto_21

    :pswitch_17
    check-cast v1, LX/dlB;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/dlB;->A02:LX/di2;

    if-nez v0, :cond_50

    iget-wide v7, v1, LX/dlB;->A01:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v7, v2

    if-gez v0, :cond_4e

    const-wide/16 v2, 0x1

    add-long/2addr v7, v2

    iget v6, v1, LX/dlB;->A00:I

    new-instance v2, LX/d50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/di2;

    invoke-direct {v3, v2, v7, v8}, LX/di2;-><init>(LX/d52;J)V

    iget-object v4, v1, LX/dlB;->A04:LX/di2;

    goto :goto_22

    :cond_4e
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_18
    check-cast v1, LX/dlB;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/dlB;->A04:LX/di2;

    if-nez v0, :cond_50

    iget-wide v7, v1, LX/dlB;->A01:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v7, v2

    if-gez v0, :cond_4f

    const-wide/16 v2, 0x1

    add-long/2addr v7, v2

    iget v6, v1, LX/dlB;->A00:I

    iget-object v3, v1, LX/dlB;->A02:LX/di2;

    new-instance v2, LX/d50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/di2;

    invoke-direct {v4, v2, v7, v8}, LX/di2;-><init>(LX/d52;J)V

    :goto_22
    iget-object v5, v1, LX/dlB;->A03:LX/di2;

    new-instance v2, LX/dlB;

    invoke-direct/range {v2 .. v8}, LX/dlB;-><init>(LX/di2;LX/di2;LX/di2;IJ)V

    new-instance v0, LX/djY;

    invoke-direct {v0, v1, v2}, LX/djY;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4f
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_50
    new-instance v0, LX/djY;

    invoke-direct {v0, v1, v1}, LX/djY;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_19
    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v37, 0x0

    const-string/jumbo v0, "rw"

    new-instance v12, Ljava/io/RandomAccessFile;

    invoke-direct {v12, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_13
    const-wide/16 v8, 0x0

    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v23

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v40

    new-instance v39, Ljava/util/TreeMap;

    invoke-direct/range {v39 .. v39}, Ljava/util/TreeMap;-><init>()V

    const-wide/16 v25, 0x0

    const/4 v13, 0x0

    const/16 v38, 0x0

    :goto_23
    cmp-long v0, v8, v23

    if-gez v0, :cond_7b

    sub-long v6, v23, v8

    const-wide/16 v1, 0x8

    cmp-long v0, v6, v1

    if-ltz v0, :cond_82
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :try_start_14
    invoke-virtual {v12, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v0

    int-to-long v4, v0

    const-wide v10, 0xffffffffL

    and-long/2addr v4, v10

    const/4 v0, 0x4

    new-array v1, v0, [B

    invoke-virtual {v12, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_82

    const-wide/16 v2, 0x1

    cmp-long v0, v4, v2

    if-nez v0, :cond_51

    const-wide/16 v2, 0x10

    cmp-long v0, v6, v2

    if-ltz v0, :cond_82

    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v4

    const/16 v0, 0x10

    goto :goto_24

    :cond_51
    const/16 v0, 0x8

    :goto_24
    int-to-long v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_82

    cmp-long v0, v4, v6

    if-gtz v0, :cond_82

    sget-object v0, LX/31D;->A01:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    add-long v0, v8, v2

    add-long/2addr v8, v4

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x331988

    if-eq v3, v2, :cond_76

    const v2, 0x333af9

    if-eq v3, v2, :cond_56

    const v2, 0x333b09

    if-ne v3, v2, :cond_78

    const-string v2, "moov"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_78

    sub-long v3, v8, v0

    const-wide/32 v5, 0x4000000

    cmp-long v2, v3, v5

    if-gtz v2, :cond_82

    long-to-int v2, v3

    new-array v2, v2, [B

    invoke-virtual {v12, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v12, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_82

    invoke-static {v0}, LX/e3Q;->A00(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_52
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Cn;

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    const-string v0, "mvex"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    :goto_25
    check-cast v2, LX/0Cn;

    if-eqz v2, :cond_55

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/e3Q;->A00(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_53
    :goto_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v6}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v5, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    const-string/jumbo v0, "trex"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v5}, LX/cL5;->A00(Ljava/nio/Buffer;)V

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-static {v5}, LX/cL5;->A00(Ljava/nio/Buffer;)V

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v2, v0

    and-long/2addr v2, v10

    invoke-static {v5}, LX/cL5;->A00(Ljava/nio/Buffer;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    new-instance v1, LX/dJp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/dJp;->A01:J

    iput v0, v1, LX/dJp;->A00:I

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v40

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_54
    const/4 v2, 0x0

    goto :goto_25

    :cond_55
    const/16 v38, 0x1

    goto/16 :goto_37

    :cond_56
    const-string v2, "moof"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_78

    if-eqz v38, :cond_82

    sub-long v2, v8, v0

    const-wide/32 v5, 0x4000000

    cmp-long v4, v2, v5

    if-gtz v4, :cond_82

    long-to-int v4, v2

    new-array v2, v4, [B

    invoke-virtual {v12, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v12, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_82

    invoke-static {v0}, LX/e3Q;->A00(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v36

    const/16 v35, 0x0

    :cond_57
    :goto_27
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static/range {v36 .. v36}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    const-string/jumbo v0, "traf"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    add-int/lit8 v35, v35, 0x1

    invoke-static {v1}, LX/e3Q;->A00(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_58
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Cn;

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    const-string/jumbo v0, "tfhd"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    :goto_28
    check-cast v2, LX/0Cn;

    if-eqz v2, :cond_7a

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_7a

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_59

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :cond_59
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_5a

    invoke-static {v2}, LX/cL5;->A00(Ljava/nio/Buffer;)V

    :cond_5a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dJp;

    and-int/lit8 v3, v4, 0x8

    const-wide v29, 0xffffffffL

    if-eqz v3, :cond_5b

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    const-wide/16 v27, 0x0

    int-to-long v10, v3

    and-long v10, v10, v29

    goto :goto_29

    :cond_5b
    const-wide/16 v27, 0x0

    if-eqz v0, :cond_5c

    iget-wide v10, v0, LX/dJp;->A01:J

    goto :goto_29

    :cond_5c
    const-wide/16 v10, 0x0

    :goto_29
    and-int/lit8 v3, v4, 0x10

    if-eqz v3, :cond_5d

    invoke-static {v2}, LX/cL5;->A00(Ljava/nio/Buffer;)V

    :cond_5d
    and-int/lit8 v3, v4, 0x20

    const/4 v15, 0x0

    if-eqz v3, :cond_5e

    goto :goto_2a

    :cond_5e
    if-eqz v0, :cond_5f

    iget v0, v0, LX/dJp;->A00:I

    move/from16 v34, v0

    goto :goto_2b

    :cond_5f
    const/16 v34, 0x0

    goto :goto_2b

    :goto_2a
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v34

    :goto_2b
    move-object/from16 v0, v39

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_60

    new-instance v14, LX/di8;

    invoke-direct {v14}, LX/di8;-><init>()V

    invoke-virtual {v0, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_60
    check-cast v14, LX/di8;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_61
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Cn;

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    const-string/jumbo v0, "tfdt"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    :goto_2c
    check-cast v2, LX/0Cn;

    if-eqz v2, :cond_72

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    const/4 v1, 0x1

    if-eqz v2, :cond_72

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    ushr-int/lit8 v0, v0, 0x18

    if-ne v0, v1, :cond_71

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v6

    :goto_2d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v33

    const/16 v32, 0x0

    :cond_62
    :goto_2e
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static/range {v33 .. v33}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    move-object/from16 v31, v0

    check-cast v31, Ljava/nio/ByteBuffer;

    const-string/jumbo v0, "trun"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    add-int/lit8 v15, v15, 0x1

    invoke-virtual/range {v31 .. v31}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v13

    invoke-virtual/range {v31 .. v31}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v4, v0

    and-long v4, v4, v29

    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_63

    invoke-static/range {v31 .. v31}, LX/cL5;->A00(Ljava/nio/Buffer;)V

    :cond_63
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_64

    goto :goto_2f

    :cond_64
    const/16 v22, 0x0

    goto :goto_30

    :goto_2f
    invoke-virtual/range {v31 .. v31}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_30
    and-int/lit16 v0, v13, 0xf00

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    if-nez v0, :cond_68

    cmp-long v0, v4, v27

    if-lez v0, :cond_67

    if-nez v32, :cond_67

    if-eqz v22, :cond_65

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_31

    :cond_65
    move/from16 v1, v34

    :goto_31
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-nez v1, :cond_66

    const/16 v1, 0xff

    move/from16 v0, v35

    if-gt v0, v1, :cond_66

    if-gt v15, v1, :cond_66

    iget-object v3, v14, LX/di8;->A01:Ljava/util/List;

    move-wide/from16 v0, v27

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    new-instance v2, LX/dMl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/dMl;->A03:J

    move-wide/from16 v0, v25

    iput-wide v0, v2, LX/dMl;->A02:J

    move/from16 v0, v35

    iput v0, v2, LX/dMl;->A00:I

    iput v15, v2, LX/dMl;->A01:I

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_66
    const/16 v32, 0x1

    :cond_67
    mul-long/2addr v4, v10

    add-long/2addr v6, v4

    goto/16 :goto_2e

    :cond_68
    int-to-long v0, v0

    mul-long/2addr v0, v4

    const-wide/16 v16, 0x4

    mul-long v16, v16, v0

    invoke-virtual/range {v31 .. v31}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v16, v0

    if-gtz v2, :cond_79

    const-wide/16 v20, 0x0

    :goto_32
    cmp-long v0, v20, v4

    if-gez v0, :cond_62

    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_69

    invoke-virtual/range {v31 .. v31}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v0, v0

    and-long v18, v0, v29

    goto :goto_33

    :cond_69
    move-wide/from16 v18, v10

    :goto_33
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_6a

    invoke-static/range {v31 .. v31}, LX/cL5;->A00(Ljava/nio/Buffer;)V

    :cond_6a
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_6b

    invoke-virtual/range {v31 .. v31}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v16

    goto :goto_34

    :cond_6b
    move/from16 v16, v34

    :goto_34
    cmp-long v0, v20, v27

    if-nez v0, :cond_6c

    if-eqz v22, :cond_6c

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v16

    :cond_6c
    and-int/lit16 v0, v13, 0x800

    if-nez v0, :cond_6e

    const-wide/16 v2, 0x0

    :cond_6d
    :goto_35
    if-nez v32, :cond_70

    add-long/2addr v2, v6

    const/high16 v0, 0x10000

    and-int v16, v16, v0

    if-nez v16, :cond_6f

    const/16 v0, 0xff

    move/from16 v1, v35

    if-gt v1, v0, :cond_6f

    if-gt v15, v0, :cond_6f

    goto :goto_36

    :cond_6e
    ushr-int/lit8 v1, v13, 0x18

    invoke-virtual/range {v31 .. v31}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v2, v0

    if-nez v1, :cond_6d

    and-long v2, v2, v29

    goto :goto_35

    :goto_36
    iget-object v0, v14, LX/di8;->A01:Ljava/util/List;

    move-object/from16 v32, v0

    move-wide/from16 v0, v27

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    new-instance v2, LX/dMl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/dMl;->A03:J

    move-wide/from16 v0, v25

    iput-wide v0, v2, LX/dMl;->A02:J

    move/from16 v0, v35

    iput v0, v2, LX/dMl;->A00:I

    iput v15, v2, LX/dMl;->A01:I

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v32

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6f
    const/16 v32, 0x1

    :cond_70
    add-long v6, v6, v18

    const-wide/16 v0, 0x1

    add-long v20, v20, v0

    goto :goto_32

    :cond_71
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v6, v0

    and-long v6, v6, v29

    goto/16 :goto_2d

    :cond_72
    iget-wide v6, v14, LX/di8;->A00:J

    goto/16 :goto_2d

    :cond_73
    const/4 v2, 0x0

    goto/16 :goto_2c

    :cond_74
    iput-wide v6, v14, LX/di8;->A00:J

    goto/16 :goto_27

    :cond_75
    const/4 v2, 0x0

    goto/16 :goto_28

    :cond_76
    const-string v0, "mfra"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    goto :goto_37

    :cond_77
    const/4 v13, 0x1

    :cond_78
    :goto_37
    move-wide/from16 v25, v8

    goto/16 :goto_23

    :cond_79
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_38

    :cond_7a
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_38
    throw v0

    :cond_7b
    if-eqz v13, :cond_82
    :try_end_14
    .catch Ljava/nio/BufferUnderflowException; {:try_start_14 .. :try_end_14} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :try_start_15
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static/range {v39 .. v39}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_7c
    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/di8;

    iget-object v0, v0, LX/di8;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7c

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_39

    :cond_7d
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_3a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/di8;

    invoke-static {v1}, LX/cHo;->A09(Ljava/lang/Number;)I

    move-result v3

    iget-object v2, v0, LX/di8;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x13

    add-int/lit8 v0, v0, 0x18

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v1, "tfra"

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    sget-object v0, LX/31D;->A01:Ljava/nio/charset/Charset;

    invoke-static {v1, v4, v0}, LX/cHo;->A1T(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    const/high16 v0, 0x1000000

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move/from16 v0, v37

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dMl;

    iget-wide v0, v2, LX/dMl;->A03:J

    invoke-virtual {v4, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    iget-wide v0, v2, LX/dMl;->A02:J

    invoke-virtual {v4, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    iget v0, v2, LX/dMl;->A00:I

    int-to-byte v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v0, v2, LX/dMl;->A01:I

    int-to-byte v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_3b

    :cond_7e
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_7f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    add-int/2addr v1, v0

    goto :goto_3c

    :cond_80
    add-int/lit8 v4, v1, 0x18

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "mfra"

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    sget-object v2, LX/31D;->A01:Ljava/nio/charset/Charset;

    invoke-static {v0, v3, v2}, LX/cHo;->A1T(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_3d

    :cond_81
    const-string v1, "mfro"

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-static {v1, v3, v2}, LX/cHo;->A1T(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    move/from16 v0, v37

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :try_start_16
    invoke-virtual {v12, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v12, v0}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V

    goto/16 :goto_41

    :catch_2
    move-exception v1

    :try_start_17
    invoke-virtual {v12, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    goto :goto_3e
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_3
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :catch_3
    move-exception v0

    :try_start_18
    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3e
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :catch_4
    :cond_82
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V

    const/4 v3, 0x0

    goto/16 :goto_42

    :catchall_b
    move-exception v1

    :try_start_19
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    :catchall_c
    move-exception v0

    invoke-static {v12, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_83
    throw v0

    :pswitch_1a
    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/9WW;

    invoke-virtual {v0, v1}, LX/9WW;->A0C(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/93l;

    invoke-virtual {v0, v1}, LX/93l;->EW8(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v1, Lcom/facebook/messaging/sharedimage/SharedMedia;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v3, v1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v3}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v13

    const-string v7, ""

    if-nez v13, :cond_84

    move-object v13, v7

    :cond_84
    iget-object v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8a

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8a

    iget-boolean v0, v1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0I:Z

    if-nez v0, :cond_8a

    iget-object v6, v1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6GF;

    iget-object v1, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;->A03:Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

    invoke-virtual {v5, v1, v0, v6}, LX/6GF;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {}, LX/cHp;->A0m()Lcom/facebook/video/exoserviceclient/FbVpsController;

    move-result-object v0

    new-instance v5, LX/cMI;

    invoke-direct {v5, v0}, LX/cMI;-><init>(Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    iget-object v1, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/RQg;

    invoke-direct {v0}, LX/RQg;-><init>()V

    invoke-virtual {v0, v1}, LX/RQg;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_89

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0R:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    :goto_3f
    invoke-virtual {v5, v0, v4}, LX/cMI;->A02(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Z)Z

    move-result v0

    if-eqz v0, :cond_8a

    iget-object v1, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/RQg;

    invoke-direct {v0}, LX/RQg;-><init>()V

    invoke-virtual {v0, v1}, LX/RQg;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_88

    sget-object v9, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0R:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    :goto_40
    const v0, 0x3802c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/cPp;

    iget-object v15, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0o:Ljava/lang/String;

    if-nez v15, :cond_85

    move-object v15, v7

    :cond_85
    sget-object v10, LX/fcx;->A08:LX/fcx;

    iget-object v3, v9, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    if-nez v3, :cond_86

    move-object v3, v7

    :cond_86
    sget-object v12, LX/Vpn;->A0H:LX/Vpn;

    sget-object v11, LX/9zu;->A02:LX/9zu;

    iget-object v2, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0d:LX/YoF;

    const-wide v0, 0x10100f90027154fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v19

    move/from16 v17, v4

    move/from16 v18, v4

    move-object/from16 v16, v3

    invoke-virtual/range {v8 .. v19}, LX/cPp;->A04(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/fcx;LX/9zu;LX/Vpn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_41
    const/4 v3, 0x1

    :cond_87
    :goto_42
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_88
    sget-object v9, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0Q:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    goto :goto_40

    :cond_89
    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0Q:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    goto :goto_3f

    :cond_8a
    const/4 v3, 0x0

    goto :goto_42

    :pswitch_1d
    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LdR;

    invoke-virtual {v0, v1}, LX/LdR;->A00(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LdR;

    invoke-virtual {v0, v1}, LX/LdR;->A00(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Le0;

    invoke-virtual {v0, v1}, LX/Le0;->A00(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LdR;

    invoke-virtual {v0, v1}, LX/LdR;->A00(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Le0;

    invoke-virtual {v0, v1}, LX/Le0;->A00(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/eff;

    iget v5, v0, LX/eff;->A0J:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    const v6, 0x3f56887b

    const/high16 v4, 0x426a0000    # 58.5f

    cmpg-float v0, v1, v4

    if-ltz v0, :cond_8b

    const v0, 0x429dfd21

    sub-float/2addr v1, v0

    const v0, 0x4171984a

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, 0x3f3df655

    add-float/2addr v1, v0

    mul-float/2addr v1, v4

    :cond_8b
    div-float/2addr v1, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const v2, 0x43a63106

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_8c

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v5, v2, v0}, LX/1IJ;->A03(FFF)F

    move-result v0

    :goto_43
    invoke-static {v1, v0}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_8c
    const v0, 0x43a63106

    goto :goto_43

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_1a
        :pswitch_1b
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_14
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_15
        :pswitch_22
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1
        :pswitch_2
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
