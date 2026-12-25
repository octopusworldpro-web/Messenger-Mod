.class public final LX/PDW;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/PDW;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PDW;->$t:I

    iput-object p1, p0, LX/PDW;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/PDW;)I
    .locals 1

    iput-object p0, p1, LX/PDW;->A02:Ljava/lang/Object;

    iget p0, p1, LX/PDW;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/PDW;->A00:I

    sub-int/2addr p0, v0

    iput p0, p1, LX/PDW;->A00:I

    return p0
.end method

.method public static A02(LX/PVK;LX/4Kl;LX/PDW;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    iput-object v3, p2, LX/PDW;->A01:Ljava/lang/Object;

    iput v2, p2, LX/PDW;->A00:I

    invoke-static {p0, p1, p2}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;
    .locals 1

    new-instance v0, LX/PDW;

    invoke-direct {v0, p0, p1, p2}, LX/PDW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/PDW;)V
    .locals 1

    iput-object p0, p1, LX/PDW;->A03:Ljava/lang/Object;

    iget p0, p1, LX/PDW;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/PDW;->A00:I

    return-void
.end method

.method public static A05(Ljava/lang/Object;LX/PDW;)V
    .locals 1

    iput-object p0, p1, LX/PDW;->A02:Ljava/lang/Object;

    iget p0, p1, LX/PDW;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/PDW;->A00:I

    return-void
.end method

.method public static A06(LX/PDW;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/PDW;->A01:Ljava/lang/Object;

    iput p1, p0, LX/PDW;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/PDW;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, LX/OYs;

    invoke-static {p0, v0}, LX/OYs;->A02(LX/4I3;LX/OYs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, LX/MpS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/MpS;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;

    invoke-virtual {v0, p0}, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A06(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A07(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$openMessageLoader$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$openMessageLoader$1;->Ef7(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A07(Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A0A(Landroid/animation/ValueAnimator;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, LX/P7p;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/P7p;->A04(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A03(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    invoke-static {v0, p0}, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A01(Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/PDW;->A04(Ljava/lang/Object;LX/PDW;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/facebook/messaging/hatchkit/MuseInboxFabAnimationKt;->A01(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A09(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A05(LX/NwH;Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A06(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;LX/OJJ;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_e
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0N(LX/OYW;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A07(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_10
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A04(LX/PQz;Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A05(LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A01(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_13
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0B(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->Ays(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_15
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->B6g(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_16
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->Bew(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_17
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->Bex(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_18
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->ByR(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_19
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->C0J(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1a
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->C8L(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1b
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->C8R(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1c
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->C8S(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1d
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->G1x(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1e
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->G21(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->GAB(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->GAH(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->GAR(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;->A02(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A02(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/internalprefs/dogfoodbot/threadpicker/impl/DogfoodBotThreadListProviderImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/internalprefs/dogfoodbot/threadpicker/impl/DogfoodBotThreadListProviderImpl;->Efa(LX/1Cr;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;->A01(Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;LX/cP1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/aibot/deprecation/AiStudioDeprecationBannerService;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/msys/thread/aibot/deprecation/AiStudioDeprecationBannerService;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/PDW;->A04(Ljava/lang/Object;LX/PDW;)V

    invoke-static {p0}, Lcom/facebook/messaging/msys/thread/maisa/history/MaisaHistoryFragmentKt;->A00(LX/4I3;)LX/1Lj;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, LX/MpS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/MpS;->A03(LX/NnE;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;->A01(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A07(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A02(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A02(Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;->A05(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A00(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A01(LX/O3O;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A06(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A07(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_39
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailNetworkGate;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailNetworkGate;->A00(LX/Ny5;Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailNetworkGate;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->Elu(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1, p0}, LX/PDW;->A04(Ljava/lang/Object;LX/PDW;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt;->A00(Ljava/lang/String;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/creation/MsgrQuicksnapCreationRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/repository/creation/MsgrQuicksnapCreationRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;->A01(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendRecipients;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendRecipients;->A01(LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/util/network/MsgrQuicksnapReconnectWait;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/util/network/MsgrQuicksnapReconnectWait;->A00(LX/OJV;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p1, p0}, LX/PDW;->A04(Ljava/lang/Object;LX/PDW;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/facebook/messaging/sendtomany/coroutines/RecoverUnlessCancelledKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;->A00(Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;LX/STH;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;->A03(LX/OJ6;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyRefetchLedger;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyRefetchLedger;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    invoke-static {v0, p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A01(Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A06(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_46
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A01(LX/PU1;Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_47
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A02(LX/PU1;Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_48
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    invoke-static {v0, p0}, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A01(Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_49
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/metaai/messenger/psi/MessengerMetaAiVoicePsiController$openMessageLoader$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/rp/platform/metaai/messenger/psi/MessengerMetaAiVoicePsiController$openMessageLoader$1;->Ef7(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4a
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;->A03(Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4b
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;->A00(Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4c
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, LX/MpK;

    invoke-virtual {v0, p0}, LX/MpK;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4d
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4e
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A05(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4f
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/4I3;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0

    :pswitch_50
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A07(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_51
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_52
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    invoke-static {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A01(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;LX/4I3;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_53
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_54
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A03(Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_55
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/dropin/repository/DropInRepository;

    invoke-virtual {v0, p0}, Lcom/meta/metaai/dropin/repository/DropInRepository;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_56
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/dropin/repository/DropInRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/metaai/dropin/repository/DropInRepository;->A00(Lcom/meta/metaai/dropin/repository/DropInRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_57
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/dropin/repository/DropInRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/metaai/dropin/repository/DropInRepository;->A01(Lcom/meta/metaai/dropin/repository/DropInRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_58
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A05(LX/PTU;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_59
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A00(Landroid/graphics/Bitmap;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5a
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A07(Landroid/graphics/Bitmap;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5b
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A01(Landroid/net/Uri;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5c
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;

    invoke-static {v0, p0}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A00(Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5d
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A01(Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5e
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A00(Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5f
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;

    invoke-virtual {v0, p0}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_60
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;

    invoke-virtual {v0, p0}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_61
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A02(LX/NpU;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_62
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A03(LX/NpU;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_63
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;->A02(LX/NpU;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_64
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;->A03(LX/NpU;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_65
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    invoke-virtual {v0, p0}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_66
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/task/core/data/TaskRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/task/core/data/TaskRepository;->A08(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_67
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/task/core/data/TaskRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/task/core/data/TaskRepository;->A05(LX/OMT;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_68
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/task/core/data/TaskRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/task/core/data/TaskRepository;->A06(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_69
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/task/core/data/TaskRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/task/core/data/TaskRepository;->A09(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6a
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    invoke-static {v0, p0}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A05(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6b
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A03(LX/OMT;Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6c
    invoke-static {p1, p0}, LX/PDW;->A01(Ljava/lang/Object;LX/PDW;)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/jr8;

    instance-of v0, p1, LX/6PY;

    if-nez v0, :cond_d

    instance-of v0, p1, LX/NgN;

    if-nez v0, :cond_11

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/OBN;->A00()LX/Oh9;

    const-string v0, "getTaskIds"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_6d
    invoke-static {p1, p0}, LX/PDW;->A01(Ljava/lang/Object;LX/PDW;)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/jr8;

    instance-of v0, p1, LX/6PY;

    if-nez v0, :cond_d

    instance-of v0, p1, LX/NgN;

    if-nez v0, :cond_11

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/OBO;->A00()LX/OhA;

    const-string v0, "getCadence"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_6e
    invoke-static {p1, p0}, LX/PDW;->A01(Ljava/lang/Object;LX/PDW;)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/jr8;

    instance-of v0, p1, LX/6PY;

    if-nez v0, :cond_d

    instance-of v0, p1, LX/NgN;

    if-nez v0, :cond_11

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/OBP;->A00()LX/Ogg;

    const-string v0, "getThreadId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_6f
    invoke-static {p1, p0}, LX/PDW;->A01(Ljava/lang/Object;LX/PDW;)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v0, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/jr8;

    instance-of v0, p1, LX/6PY;

    if-nez v0, :cond_d

    instance-of v0, p1, LX/NgN;

    if-nez v0, :cond_11

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/OBQ;->A00()LX/Ogj;

    const-string v0, "getTaskId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_70
    invoke-static {p1, p0}, LX/PDW;->A01(Ljava/lang/Object;LX/PDW;)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    if-ne v1, v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/jr8;

    instance-of v0, p1, LX/6PY;

    if-nez v0, :cond_d

    instance-of v0, p1, LX/NgN;

    if-nez v0, :cond_11

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/OBS;->A00()LX/Ogl;

    const-string v0, "getThreadId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_71
    invoke-static {p1, p0}, LX/PDW;->A01(Ljava/lang/Object;LX/PDW;)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_c

    if-ne v1, v0, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/jr8;

    instance-of v0, p1, LX/6PY;

    if-nez v0, :cond_d

    instance-of v0, p1, LX/NgN;

    if-nez v0, :cond_11

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/OBR;->A00()LX/Ogk;

    const-string v0, "getMessage"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_72
    invoke-static {p1, p0}, LX/PDW;->A01(Ljava/lang/Object;LX/PDW;)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v0, :cond_14

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/jr8;

    instance-of v0, p1, LX/6PY;

    if-nez v0, :cond_d

    instance-of v0, p1, LX/NgN;

    if-nez v0, :cond_11

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    const/4 v2, 0x0

    :cond_e
    :goto_2
    invoke-static {v2}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v0

    return-object v0

    :pswitch_73
    iput-object p1, p0, LX/PDW;->A02:Ljava/lang/Object;

    iget v1, p0, LX/PDW;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PDW;->A00:I

    const/4 v2, 0x0

    sub-int/2addr v1, v0

    iput v1, p0, LX/PDW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_13

    if-ne v1, v0, :cond_12

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/jr8;

    instance-of v0, p1, LX/6PY;

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    :cond_f
    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v0

    return-object v0

    :cond_10
    instance-of v0, p1, LX/NgN;

    if-nez v0, :cond_11

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    check-cast p1, LX/NgN;

    iget-object v2, p1, LX/NgN;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/OBM;->A00()LX/Oh8;

    const-string v0, "getCadence"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/OBT;->A00()LX/OhD;

    const-string v0, "getTaskIds"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_74
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v0, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;

    invoke-virtual {v0, p0}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A06(LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_75
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A2M(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_76
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A04(LX/O74;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_77
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A05(LX/O74;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_78
    invoke-static {p1, p0}, LX/PDW;->A04(Ljava/lang/Object;LX/PDW;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, LX/OBg;->A00(Ljava/util/Collection;LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_79
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, LX/P7j;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/P7j;->A00(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7a
    invoke-static {p1, p0}, LX/PDW;->A05(Ljava/lang/Object;LX/PDW;)V

    iget-object v1, p0, LX/PDW;->A03:Ljava/lang/Object;

    check-cast v1, LX/P7k;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/P7k;->A00(LX/3nM;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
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
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_73
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
    .end packed-switch
.end method
