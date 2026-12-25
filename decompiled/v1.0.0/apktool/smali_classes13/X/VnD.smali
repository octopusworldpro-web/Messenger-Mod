.class public final LX/VnD;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VnD;->$t:I

    iput-object p1, p0, LX/VnD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/VnD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Siw;

    invoke-static {v0}, LX/Siw;->A03(LX/Siw;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :pswitch_1
    iget-object v2, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v2, LX/WBy;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/WBy;->A03(J)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v1, LX/WBy;

    const/4 v0, 0x0

    iput-object v0, v1, LX/WBy;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/WBy;->A0C:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v1, LX/WBy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/WBy;->A05(Z)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;

    iget-object v1, v0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;

    iget-object v1, v0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/QYi;

    iget-object v1, v0, LX/QYi;->A01:LX/RKZ;

    if-nez v1, :cond_1

    const-string v0, "presenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/QYi;

    iget-object v1, v0, LX/QYi;->A03:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    if-nez v1, :cond_1

    const-string v0, "reachabilitySetting"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/QYi;

    iget-object v1, v0, LX/QYi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v1, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXb;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/QXb;->A07(LX/QXb;Z)V

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXb;

    iget-boolean v0, v1, LX/QXb;->A0X:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/QXb;->A05(LX/QXb;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v5, LX/PqJ;

    iget-object v1, v5, LX/PqJ;->A01:Lcom/facebook/rsys/reactions/gen/EmojiReactionsModel;

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/PqJ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/PqJ;->A01(Lcom/facebook/rsys/reactions/gen/EmojiReactionsModel;Ljava/lang/String;)Lcom/facebook/rsys/reactions/gen/EmojiReactionsParticipantModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v5, v0}, LX/PqJ;->A00(LX/PqJ;Lcom/facebook/rsys/reactions/gen/EmojiReactionsParticipantModel;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    :cond_2
    iget-object v0, v5, LX/PqJ;->A00:LX/SXQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SXQ;->hide()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0v(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xw3;

    iget-object v2, v0, LX/Xw3;->A0J:LX/YiM;

    iget-object v1, v0, LX/Xw3;->A0K:LX/OSO;

    const-string v0, "processing_failed"

    goto :goto_1

    :pswitch_f
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xw3;

    iget-object v2, v0, LX/Xw3;->A0J:LX/YiM;

    iget-object v1, v0, LX/Xw3;->A0K:LX/OSO;

    const-string v0, "invalid_recording"

    :goto_1
    invoke-interface {v2, v1, v0}, LX/YiM;->EjD(LX/OSO;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v3, LX/Xkz;

    invoke-static {v3}, LX/Xkz;->A01(LX/Xkz;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/XvP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XvP;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :pswitch_11
    iget-object v3, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v3, LX/Xkz;

    const/4 v0, 0x0

    iput-object v0, v3, LX/Xkz;->A0O:LX/YhC;

    new-instance v0, LX/Xvw;

    invoke-direct {v0}, LX/Xvw;-><init>()V

    iput-object v0, v3, LX/Xkz;->A0P:LX/YhC;

    invoke-static {v3}, LX/Xkz;->A0A(LX/Xkz;)V

    iget-boolean v0, v3, LX/Xkz;->A0g:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/Xkz;->A0L:LX/Yd2;

    check-cast v0, LX/Xvt;

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/XfA;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-object v2, v3, LX/Xkz;->A0S:LX/YiM;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Xkz;->A0Y:Z

    iget-object v0, v3, LX/Xkz;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/Vln;->A0g(Ljava/lang/String;)LX/OSO;

    move-result-object v1

    const-string v0, "recording_error"

    invoke-interface {v2, v1, v0}, LX/YiM;->EjD(LX/OSO;Ljava/lang/String;)V

    :cond_3
    sget-object v1, LX/XvS;->A00:LX/XvS;

    goto :goto_2

    :pswitch_12
    iget-object v3, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v3, LX/Xkz;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Xkz;->A00(LX/Xkz;J)LX/XvQ;

    move-result-object v1

    :goto_2
    invoke-static {v1, v3}, LX/Xkz;->A06(LX/Yae;LX/Xkz;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0g:LX/XNa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XNa;->A02()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v1

    sget-object v0, LX/WjT;->A03:LX/WjT;

    invoke-interface {v1, v0}, LX/YiO;->AtA(LX/WjT;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    sget-object v0, LX/Wiv;->A02:LX/Wiv;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0V:LX/Wiv;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNK;

    iget-object v1, v0, LX/KNK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNK;

    invoke-virtual {v0}, LX/KNK;->Evl()Z

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNJ;

    iget-object v1, v0, LX/KNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q0k;

    invoke-static {v0}, LX/Q0k;->A00(LX/Q0k;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q0k;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Q0k;->A06:LX/R87;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q0k;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/Q0k;->A01:J

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q0k;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/Q0k;->setPosition(II)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v3, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;

    iget-object v2, v3, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->debugLogger:LX/Dtd;

    const-string v1, "MergedOccamMpsSyncManager"

    const-string v0, "Iris resumes from 0, so it has nothing to sync"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/dCF;->A02:LX/dCF;

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    move-wide v7, v5

    invoke-static/range {v3 .. v9}, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->access$onTransportSubscribed(Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;LX/dCF;JJZ)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/XAx;

    iget-object v1, v0, LX/XAx;->A00:LX/ULk;

    if-nez v1, :cond_1

    const-string v0, "modifiedMeetingPlan"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1f
    sget-object v0, LX/apn;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yrm;

    iget-object v0, v0, LX/Yrm;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v1, LX/apn;

    invoke-direct {v1, v0}, LX/apn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_20
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpd;

    iget-boolean v0, v0, LX/Kpd;->A01:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/1y3;->A0M:LX/1y3;

    :goto_3
    new-instance v1, LX/M5S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/M5S;->A00:LX/1y3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    sget-object v0, LX/1y3;->A2U:LX/1y3;

    goto :goto_3

    :pswitch_21
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/QPd;

    iget-object v0, v0, LX/QPd;->A01:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingDeliveryDestination;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingDeliveryDestination;->A01:Ljava/lang/String;

    return-object v1

    :pswitch_22
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/UMj;

    iget-boolean v0, v0, LX/UMj;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_23
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/UMj;

    iget-object v0, v0, LX/UMj;->A06:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingDeliveryDestination;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingDeliveryDestination;->A03:Ljava/lang/String;

    return-object v1

    :pswitch_24
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/UMj;

    invoke-static {v0}, LX/UMj;->A00(LX/UMj;)Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    move-result-object v1

    return-object v1

    :pswitch_25
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/UMj;

    iget-object v1, v0, LX/UMj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-object v1

    :pswitch_26
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/QYi;

    iget-object v1, v0, LX/QYi;->A06:Ljava/lang/String;

    return-object v1

    :pswitch_27
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/26P;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_28
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXb;

    iget-object v0, v0, LX/QXb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/AmO;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_29
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/PrO;

    iget-object v0, v0, LX/PrO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/Pul;

    invoke-direct {v1, v0}, LX/Pul;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_2a
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/PrO;

    iget-object v0, v0, LX/PrO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/PqJ;

    invoke-direct {v1, v0}, LX/PqJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_2b
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/PrO;

    iget-object v0, v0, LX/PrO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/AmO;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_2c
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/PpX;

    iget-object v0, v0, LX/PpX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/PqJ;

    invoke-direct {v1, v0}, LX/PqJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_2d
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pp7;

    iget-object v0, v0, LX/Pp7;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/AmO;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_2e
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pp7;

    iget-object v0, v0, LX/Pp7;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/AmO;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_2f
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqI;

    iget-object v0, v0, LX/PqI;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/AmO;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_30
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/PqJ;

    invoke-direct {v1, v0}, LX/PqJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_31
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xkz;

    iget-object v0, v0, LX/Xkz;->A0L:LX/Yd2;

    check-cast v0, LX/Xvt;

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0g:LX/XNa;

    return-object v1

    :pswitch_32
    iget-object v1, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/YiO;->GZ7(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_33
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    return-object v1

    :pswitch_34
    iget-object v1, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/YiO;->G2A(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_35
    iget-object v1, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/YiO;->EKF(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_36
    iget-object v1, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/YiO;->G3Y(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_37
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0V:LX/Wiv;

    return-object v1

    :pswitch_38
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/XQ5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/X3w;

    move-result-object v1

    return-object v1

    :pswitch_39
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xvt;

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    return-object v1

    :pswitch_3a
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/H0b;

    iget-object v2, v0, LX/H0b;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x5

    new-instance v1, LX/OeI;

    invoke-direct {v1, v2, v0}, LX/OeI;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_3b
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListFragment;

    iget-object v2, v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x4

    new-instance v1, LX/OeI;

    invoke-direct {v1, v2, v0}, LX/OeI;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_3c
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_3d
    new-instance v1, LX/XAx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kkn;

    iget-object v0, v0, LX/Kkn;->A02:LX/ULk;

    iget-object v5, v0, LX/ULk;->A03:Ljava/lang/String;

    iget-wide v7, v0, LX/ULk;->A00:J

    iget-object v6, v0, LX/ULk;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/ULk;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/ULk;->A01:LX/L6m;

    new-instance v2, LX/ULk;

    invoke-direct/range {v2 .. v8}, LX/ULk;-><init>(LX/L6m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v2, v1, LX/XAx;->A00:LX/ULk;

    return-object v1

    :pswitch_3e
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Siw;

    iget-object v0, v0, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v1, LX/UhA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UhA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3f
    iget-object v1, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5a;

    iget-object v2, v1, LX/Q5a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_9

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v0, LX/LVI;

    invoke-direct {v0, v1}, LX/LVI;-><init>(LX/Q5a;)V

    new-instance v1, LX/MCW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/MCW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/MCW;->A01:LX/LVI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_40
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2C;

    iget-object v0, v0, LX/T2C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v1, LX/Uh9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Uh9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_41
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2C;

    iget-object v1, v0, LX/T2C;->A08:LX/UYt;

    return-object v1

    :pswitch_42
    new-instance v1, LX/26P;

    invoke-direct {v1}, LX/26P;-><init>()V

    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2C;

    iget-object v0, v0, LX/T2C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v1, v0}, LX/26P;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_43
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/KN6;

    iget-object v0, v0, LX/KN6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_c

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v1, LX/Odl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Odl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_44
    iget-object v0, p0, LX/VnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZH;

    iget-object v0, v0, LX/TZH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/apn;

    invoke-direct {v1, v0}, LX/apn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_3d
        :pswitch_1e
        :pswitch_3c
        :pswitch_1d
        :pswitch_3b
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_3a
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_39
        :pswitch_38
        :pswitch_15
        :pswitch_37
        :pswitch_14
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_13
        :pswitch_31
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_30
        :pswitch_b
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_a
        :pswitch_9
        :pswitch_28
        :pswitch_27
        :pswitch_8
        :pswitch_7
        :pswitch_26
        :pswitch_6
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_5
        :pswitch_4
        :pswitch_1f
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
