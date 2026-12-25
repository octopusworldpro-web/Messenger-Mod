.class public final LX/YXe;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/YXe;->$t:I

    iput-object p1, p0, LX/YXe;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/YXe;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ub7;

    iget-object v0, v0, LX/Ub7;->A05:LX/Xqs;

    :goto_0
    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nft;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Nft;->A04(LX/Nft;Ljava/lang/Integer;Z)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;

    iget-object v0, v0, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0A:LX/Wxb;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/Wxb;->A00:LX/Xai;

    iget-object v0, v2, LX/Xai;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/Xai;->A0B:LX/WkI;

    if-nez v0, :cond_0

    sget-object v0, LX/WkI;->A03:LX/WkI;

    iput-object v0, v2, LX/Xai;->A0B:LX/WkI;

    iget-boolean v0, v2, LX/Xai;->A0H:Z

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/Xai;->A01(LX/Xai;Ljava/lang/Integer;)V

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;

    iget-object v0, v0, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0A:LX/Wxb;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/Wxb;->A00:LX/Xai;

    iget-object v1, v2, LX/Xai;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/Xai;->A0B:LX/WkI;

    sget-object v0, LX/WkI;->A07:LX/WkI;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/WkC;->A04:LX/WkC;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/Xai;->A04(LX/jq5;LX/WkC;)V

    :cond_1
    :goto_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/Xai;->A0E:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v1, LX/WkI;->A06:LX/WkI;

    sget-object v0, LX/4fd;->A03:LX/4fd;

    invoke-virtual {v2, v1, v0}, LX/Xai;->A06(LX/WkI;LX/4fd;)V

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutPinSheetFragment;

    sget-object v0, LX/Wl5;->A02:LX/Wl5;

    goto :goto_3

    :pswitch_5
    iget-object v1, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutPinSheetFragment;

    sget-object v0, LX/Wl5;->A03:LX/Wl5;

    goto :goto_3

    :pswitch_6
    iget-object v1, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutPinSheetFragment;

    sget-object v0, LX/Wl5;->A04:LX/Wl5;

    :goto_3
    invoke-static {v0, v1}, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutPinSheetFragment;->A03(LX/Wl5;Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutPinSheetFragment;)V

    goto/16 :goto_6

    :pswitch_7
    iget-object v0, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v0, LX/XcM;

    invoke-static {v0}, LX/XcM;->A00(LX/XcM;)V

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xvv;

    goto :goto_4

    :pswitch_9
    iget-object v1, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v0

    invoke-virtual {v0}, LX/Xf5;->A0G()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0u:LX/Xet;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Xet;->A01(LX/Xet;)V

    :cond_3
    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v0, :cond_0

    :goto_4
    iget-object v0, v0, LX/Xvv;->A08:LX/XcM;

    invoke-virtual {v0}, LX/XcM;->A05()V

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0u:LX/Xet;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Xet;->A01(LX/Xet;)V

    :cond_4
    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A32:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Xf5;->A12:Z

    iget-object v0, v1, LX/Xf5;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0w:LX/WoJ;

    instance-of v0, v1, LX/WXJ;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v0

    invoke-interface {v0}, LX/YiO;->Bkr()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, LX/WXK;->A00:LX/WXK;

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0w:LX/WoJ;

    :cond_6
    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v1

    sget-object v0, LX/WjT;->A03:LX/WjT;

    invoke-interface {v1, v0}, LX/YiO;->Axx(LX/WjT;)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, v1, LX/WXI;

    if-nez v0, :cond_5

    sget-object v0, LX/WXM;->A00:LX/WXM;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/WXL;->A00:LX/WXL;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/WXK;->A00:LX/WXK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v3, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v0

    invoke-interface {v0, v3}, LX/YiO;->Gqf(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, LX/Xf5;->A06(LX/Xf5;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v2}, LX/Xf5;->A06(LX/Xf5;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v2}, LX/Xf5;->A06(LX/Xf5;Ljava/lang/Integer;ZZ)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    invoke-virtual {v0}, LX/WJz;->A1q()LX/WJh;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2O()V

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/WJh;->A1x(Z)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    invoke-virtual {v0}, LX/WJz;->A1q()LX/WJh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2P()V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    invoke-virtual {v0}, LX/WJz;->A1q()LX/WJh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2S()V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJh;

    invoke-virtual {v0}, LX/WJh;->A1v()V

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v1, LX/e1g;

    iget-object v4, v1, LX/e1g;->A05:LX/cPH;

    iget-object v0, v1, LX/e1g;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v2, v1, LX/e1g;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/cPH;->A0D:Ljava/util/Map;

    invoke-static {v1, v3}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dPV;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/dPV;->A03:LX/dPk;

    if-eqz v0, :cond_9

    invoke-static {v4, v1, v3}, LX/cPH;->A03(LX/cPH;Ljava/util/Map;I)LX/dPV;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1, v2}, LX/cPH;->A0a(LX/dPV;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v4, v0}, LX/cPH;->A0M(LX/dPV;LX/cPH;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v4

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_12
    iget-object v1, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_5
    invoke-static {v1, v0}, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A03(Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;Ljava/lang/Integer;)V

    :goto_6
    invoke-virtual {v1}, LX/0B9;->A1Z()V

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ub7;

    invoke-static {v0}, LX/Ub7;->A08(LX/Ub7;)V

    goto/16 :goto_1

    :pswitch_14
    sget-object v1, LX/DSD;->A01:LX/DSD;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/DSD;->A04(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q64;

    iget-object v0, v0, LX/Q64;->A01:LX/Xqs;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/Xvv;->A09:LX/Xw3;

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/Xvv;->A06:LX/WwQ;

    return-object v0

    :cond_a
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A11:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {v0}, LX/XHp;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)LX/8hr;

    move-result-object v0

    invoke-static {v2, v0}, LX/X4B;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/8hr;)LX/WwQ;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/Xvv;->A09:LX/Xw3;

    if-eqz v0, :cond_f

    goto :goto_8

    :pswitch_17
    iget-object v0, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A22()LX/XeD;

    move-result-object v0

    iget-object v0, v0, LX/XeD;->A02:Lcom/facebook/litho/LithoView;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    invoke-virtual {v0}, LX/WJz;->A1q()LX/WJh;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A22()LX/XeD;

    move-result-object v0

    iget-boolean v1, v0, LX/XeD;->A0M:Z

    goto :goto_7

    :pswitch_19
    iget-object v0, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    invoke-virtual {v0}, LX/WJz;->A1q()LX/WJh;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0u:LX/Xet;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/Xet;->A0S:Z

    xor-int/lit8 v1, v0, 0x1

    goto :goto_7

    :pswitch_1a
    iget-object v0, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    invoke-virtual {v0}, LX/WJz;->A1q()LX/WJh;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v0, :cond_b

    iget-boolean v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    :goto_7
    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    :goto_8
    const/4 v3, 0x1

    goto :goto_9

    :pswitch_1b
    iget-object v1, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJz;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/WJz;->A1q()LX/WJh;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v0, :cond_d

    iget-boolean v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    const/4 v3, 0x1

    if-ne v0, v3, :cond_10

    :cond_f
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v3, 0x0

    goto :goto_9

    :pswitch_1c
    sget-object v1, LX/4PT;->A00:LX/4PT;

    iget-object v0, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v0, LX/L6k;

    invoke-virtual {v1, v0}, LX/4PT;->GdP(LX/L6k;)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1d
    sget-object v1, LX/4PT;->A00:LX/4PT;

    iget-object v0, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v0, LX/L6j;

    invoke-virtual {v1, v0}, LX/4PT;->Gcd(LX/L6j;)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1e
    sget-object v1, LX/4PT;->A00:LX/4PT;

    iget-object v0, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v0, LX/L4M;

    invoke-virtual {v1, v0}, LX/4PT;->GYf(LX/L4M;)LX/Lo9;

    move-result-object v0

    return-object v0

    :pswitch_1f
    sget-object v1, LX/4PT;->A00:LX/4PT;

    iget-object v0, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v0, LX/4PL;

    invoke-virtual {v1, v0}, LX/4PT;->Agd(LX/4PL;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_20
    sget-object v1, LX/4PT;->A00:LX/4PT;

    iget-object v0, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v0, LX/L4S;

    invoke-virtual {v1, v0}, LX/4PT;->AXN(LX/L4S;)LX/MrI;

    move-result-object v0

    return-object v0

    :pswitch_21
    sget-object v1, LX/4PT;->A00:LX/4PT;

    iget-object v0, p0, LX/YXe;->A00:Ljava/lang/Object;

    check-cast v0, LX/57j;

    invoke-virtual {v1, v0}, LX/4PT;->ABP(LX/57j;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_1b
        :pswitch_f
        :pswitch_1a
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_1b
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_b
        :pswitch_a
        :pswitch_16
        :pswitch_15
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
