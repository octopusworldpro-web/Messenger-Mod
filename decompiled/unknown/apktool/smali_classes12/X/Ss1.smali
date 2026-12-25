.class public final LX/Ss1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/3Hv;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/Ss1;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p3, p3, 0x2b

    .line 268435459
    .line 268435460
    if-eqz p3, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/Ss1;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/Ss1;->A01:Ljava/lang/String;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/Ss1;->A01:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/Ss1;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/Ss1;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/Ss1;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/Ss1;->A01:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/Ss1;->$t:I

    const/16 v0, 0x66

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object p1, p0, LX/Ss1;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/Ss1;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Ss1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mfw;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Ss1;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Mfw;->AaH(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v5

    :pswitch_1
    iget-object v4, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v4, LX/2e2;

    iget-object v6, p0, LX/Ss1;->A01:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    new-instance v3, LX/IXv;

    invoke-direct {v3, v0, v4}, LX/IXv;-><init>(LX/3B6;LX/2e2;)V

    const/4 v7, 0x4

    new-instance v2, LX/JPR;

    invoke-direct/range {v2 .. v7}, LX/JPR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, LX/3Ao;->cancel(Z)Z

    return-object v5

    :pswitch_2
    iget-object v1, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v1, LX/NVr;

    sget-object v0, LX/NVr;->A0E:LX/Dvv;

    iget-object v1, v1, LX/NVr;->A0A:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVV;

    iget-object v1, v0, LX/NVV;->A08:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQu;

    iget-object v1, v0, LX/CQu;->A06:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_1
    iget-object v0, p0, LX/Ss1;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSo;

    iget-object v0, v0, LX/TSo;->A02:LX/Sgp;

    sget-object v1, LX/Tso;->A0z:LX/Tso;

    iget-object v3, p0, LX/Ss1;->A01:Ljava/lang/String;

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x0

    invoke-virtual/range {v0 .. v5}, LX/Sgp;->A06(LX/Tso;Ljava/lang/Integer;Ljava/lang/String;J)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSo;

    iget-object v0, v0, LX/TSo;->A02:LX/Sgp;

    sget-object v1, LX/Tso;->A12:LX/Tso;

    iget-object v3, p0, LX/Ss1;->A01:Ljava/lang/String;

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x0

    invoke-virtual/range {v0 .. v5}, LX/Sgp;->A06(LX/Tso;Ljava/lang/Integer;Ljava/lang/String;J)V

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v0, p0, LX/Ss1;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0K(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v2, LX/8Fx;

    iget-object v1, p0, LX/Ss1;->A01:Ljava/lang/String;

    const-string v0, "mailbox_sdk_dispatch"

    invoke-interface {v2, v1, v0}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v4, LX/DYF;

    invoke-static {v4}, LX/DYF;->A00(LX/DYF;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    iget-wide v2, v4, LX/DYF;->A04:J

    iget-object v0, p0, LX/Ss1;->A01:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v4}, LX/DYF;->A00(LX/DYF;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const/16 v0, 0x501

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v0, LX/DYF;

    invoke-static {v0}, LX/DYF;->A00(LX/DYF;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, v0, LX/DYF;->A04:J

    iget-object v1, p0, LX/Ss1;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/graphql/executor/GraphQLResult;

    iget-object v1, p0, LX/Ss1;->A01:Ljava/lang/String;

    const v0, 0x23221ac9

    goto :goto_3

    :pswitch_d
    iget-object v2, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, p0, LX/Ss1;->A01:Ljava/lang/String;

    const v0, 0x232236bd

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/graphql/executor/GraphQLResult;

    iget-object v1, p0, LX/Ss1;->A01:Ljava/lang/String;

    const v0, 0x232236bd

    goto :goto_3

    :pswitch_f
    iget-object v2, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, p0, LX/Ss1;->A01:Ljava/lang/String;

    const v0, 0x23222a36

    :goto_2
    invoke-static {v0, v1, v2}, LX/RS3;->A01(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/graphql/executor/GraphQLResult;

    iget-object v1, p0, LX/Ss1;->A01:Ljava/lang/String;

    const v0, 0x23222a36

    :goto_3
    invoke-static {v2, v1, v0}, LX/RS3;->A02(Lcom/facebook/graphql/executor/GraphQLResult;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_11
    sget-object v2, LX/alV;->A00:LX/alV;

    iget-object v0, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;

    iget-object v3, v0, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_4

    :pswitch_12
    iget-object v2, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v2, LX/UyU;

    iget-object v1, p0, LX/Ss1;->A01:Ljava/lang/String;

    const-string v0, "cancel"

    invoke-static {v2, v1, v0}, LX/UyU;->A00(LX/UyU;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v2, LX/UyT;

    iget-object v1, p0, LX/Ss1;->A01:Ljava/lang/String;

    const-string v0, "cancel"

    invoke-static {v2, v1, v0}, LX/UyT;->A00(LX/UyT;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    sget-object v2, LX/alV;->A00:LX/alV;

    iget-object v0, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;

    iget-object v3, v0, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_5

    :pswitch_15
    sget-object v2, LX/alV;->A00:LX/alV;

    iget-object v0, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v0, LX/UyQ;

    iget-object v3, v0, LX/UyQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_4
    sget-object v4, LX/Trn;->A08:LX/Trn;

    iget-object v6, p0, LX/Ss1;->A01:Ljava/lang/String;

    const-string v1, "dialog_action"

    const-string v0, "cancel"

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v7

    const-string v5, "turn_off"

    goto :goto_6

    :pswitch_16
    sget-object v2, LX/alV;->A00:LX/alV;

    iget-object v0, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v0, LX/UyR;

    iget-object v3, v0, LX/UyR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_5
    sget-object v4, LX/Trn;->A08:LX/Trn;

    iget-object v6, p0, LX/Ss1;->A01:Ljava/lang/String;

    const-string v1, "dialog_action"

    const-string v0, "cancel"

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v7

    const-string v5, "turn_on"

    :goto_6
    invoke-virtual/range {v2 .. v7}, LX/alV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Trn;Ljava/lang/String;Ljava/lang/String;[LX/0Cn;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lro;

    iget-object v3, v0, LX/Lro;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v0, LX/Lro;->A00:J

    iget-object v0, p0, LX/Ss1;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lro;

    iget-object v4, v0, LX/Lro;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, v0, LX/Lro;->A00:J

    const-string v1, "outcome"

    iget-object v0, p0, LX/Ss1;->A01:Ljava/lang/String;

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXE;

    iget-object v1, v0, LX/NXE;->A03:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v0, p0, LX/Ss1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0U(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;

    iget-object v0, p0, LX/Ss1;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A07(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A05(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/Ss1;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Hv;

    invoke-virtual {v0, v1}, LX/3Hv;->A0C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v0, LX/UMX;

    iget-object v1, v0, LX/UMX;->A03:LX/Sx9;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Ss1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Sx9;->A0J(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v1, LX/3Hv;

    iget-object v0, p0, LX/Ss1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B()LX/YiM;

    move-result-object v3

    iget-object v2, p0, LX/Ss1;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/OSO;

    invoke-direct {v0, v1, v2}, LX/OSO;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v0}, LX/YiM;->Ej0(LX/OSO;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xvv;

    iget-object v3, p0, LX/Ss1;->A01:Ljava/lang/String;

    :try_start_0
    iget-object v0, v0, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B()LX/YiM;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/OSO;

    invoke-direct {v0, v1, v3}, LX/OSO;-><init>(ILjava/lang/String;)V

    invoke-interface {v2, v0}, LX/YiM;->Ej0(LX/OSO;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xw3;

    iget-object v2, v0, LX/Xw3;->A0J:LX/YiM;

    iget-object v1, v0, LX/Xw3;->A0K:LX/OSO;

    iget-object v0, p0, LX/Ss1;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/YiM;->EjD(LX/OSO;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mqp;

    invoke-static {v1}, LX/Mqp;->A00(LX/Mqp;)LX/PmS;

    move-result-object v2

    iget-object v8, p0, LX/Ss1;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v3, LX/PxS;->A06:LX/PxS;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_7

    :pswitch_22
    iget-object v1, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mqp;

    invoke-static {v1}, LX/Mqp;->A00(LX/Mqp;)LX/PmS;

    move-result-object v2

    iget-object v8, p0, LX/Ss1;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/PxS;->A06:LX/PxS;

    const/4 v4, 0x0

    :goto_7
    move-object v7, v6

    invoke-static/range {v2 .. v8}, LX/PmS;->A06(LX/PmS;LX/PxS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v1}, LX/Mqp;->A02(LX/Mqp;)LX/Mqk;

    move-result-object v0

    invoke-virtual {v0}, LX/Mqk;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Mqp;->A01(LX/Mqp;)LX/PmV;

    invoke-static {v3, v5, v6, v8}, LX/PmV;->A04(LX/PxS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v0, LX/F34;

    iget-object v2, v0, LX/F34;->A02:Ljava/util/Set;

    iget-object v1, p0, LX/Ss1;->A01:Ljava/lang/String;

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, LX/F34;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ss1;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/EZh;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v1, LX/XP8;

    iget-object v0, p0, LX/Ss1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/XP8;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_26
    iget-object v2, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    iget-object v1, p0, LX/Ss1;->A01:Ljava/lang/String;

    sget-object v0, LX/FBj;->A00:Ljava/util/Set;

    invoke-static {v2, v1, v0}, Landroidx/webkit/WebViewCompat;->A00(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)LX/Ggw;

    move-result-object v5

    return-object v5

    :pswitch_27
    iget-object v2, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    iget-object v1, p0, LX/Ss1;->A01:Ljava/lang/String;

    const-string v0, "*"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroidx/webkit/WebViewCompat;->A00(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)LX/Ggw;

    move-result-object v5

    return-object v5

    :pswitch_28
    iget-object v1, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto :goto_8

    :pswitch_29
    iget-object v2, p0, LX/Ss1;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/Ss1;->A01:Ljava/lang/String;

    const/16 v0, 0x8

    new-instance v5, LX/Ss1;

    invoke-direct {v5, v1, v2, v0}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v5

    :pswitch_2a
    iget-object v2, p0, LX/Ss1;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/Ss1;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v5, LX/VWp;

    invoke-direct {v5, v1, v2, v0}, LX/VWp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v5

    :pswitch_2b
    iget-object v2, p0, LX/Ss1;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/Ss1;->A01:Ljava/lang/String;

    const/16 v0, 0xb

    new-instance v5, LX/Ss1;

    invoke-direct {v5, v1, v2, v0}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v5

    :pswitch_2c
    iget-object v0, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v0, LX/UaB;

    iget-object v1, v0, LX/UaB;->A05:Lkotlin/jvm/functions/Function1;

    :goto_8
    iget-object v0, p0, LX/Ss1;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_2d
    iget-object v1, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Locale;

    iget-object v0, p0, LX/Ss1;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v5, LX/OKJ;

    invoke-direct {v5, v0, v1}, LX/OKJ;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v5

    :pswitch_2e
    iget-object v1, p0, LX/Ss1;->A00:Ljava/lang/Object;

    check-cast v1, LX/TSw;

    iget-object v0, p0, LX/Ss1;->A01:Ljava/lang/String;

    new-instance v5, LX/Upj;

    invoke-direct {v5, v1, v0}, LX/Upj;-><init>(LX/TSw;Ljava/lang/String;)V

    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_28
        :pswitch_6
        :pswitch_29
        :pswitch_2a
        :pswitch_7
        :pswitch_2b
        :pswitch_5
        :pswitch_8
        :pswitch_2c
        :pswitch_5
        :pswitch_5
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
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
        :pswitch_17
        :pswitch_18
        :pswitch_2d
        :pswitch_19
        :pswitch_19
        :pswitch_2d
        :pswitch_5
        :pswitch_1a
        :pswitch_2e
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1
        :pswitch_1d
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_24
        :pswitch_24
    .end packed-switch
.end method
