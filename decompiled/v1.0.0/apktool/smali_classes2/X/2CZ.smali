.class public final LX/2CZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ky;
.implements LX/c3d;


# instance fields
.field public A00:LX/2Cv;

.field public A01:LX/2Cu;

.field public A02:LX/2D9;

.field public A03:LX/2DA;

.field public A04:LX/2D0;

.field public A05:LX/2Cr;

.field public A06:LX/2Cq;

.field public A07:LX/2Cs;

.field public A08:LX/2Cb;

.field public A09:LX/2Cb;

.field public A0A:LX/2D3;

.field public A0B:LX/2Ct;

.field public A0C:LX/2Cj;

.field public A0D:LX/2Cy;

.field public A0E:LX/2DE;

.field public A0F:LX/2Cn;

.field public A0G:LX/2D2;

.field public A0H:LX/2Ca;

.field public A0I:LX/2DH;

.field public A0J:LX/2DG;

.field public A0K:LX/2Cd;

.field public A0L:LX/2DB;

.field public A0M:LX/2Cf;

.field public A0N:LX/2D5;

.field public A0O:LX/2Ch;

.field public A0P:LX/2DC;

.field public A0Q:LX/2D1;

.field public A0R:LX/2DF;

.field public A0S:LX/2Cm;

.field public A0T:LX/2Cw;

.field public A0U:LX/2Ci;

.field public A0V:LX/2Cx;

.field public A0W:LX/2Ck;

.field public A0X:LX/2Cl;

.field public A0Y:LX/2DD;

.field public A0Z:LX/2Cg;

.field public A0a:LX/2Cz;

.field public A0b:LX/2D6;

.field public A0c:LX/2D7;

.field public A0d:LX/2D8;

.field public A0e:LX/2D4;

.field public final A0f:Ljava/util/Map;

.field public final synthetic A0g:Lcom/facebook/messaging/inbox/fragment/plugins/core/eventsconfig/InboxEventsConfigProviderImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/inbox/fragment/plugins/core/eventsconfig/InboxEventsConfigProviderImpl;)V
    .locals 96

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    iput-object v9, v3, LX/2CZ;->A0g:Lcom/facebook/messaging/inbox/fragment/plugins/core/eventsconfig/InboxEventsConfigProviderImpl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v6, v9, Lcom/facebook/messaging/inbox/fragment/plugins/core/eventsconfig/InboxEventsConfigProviderImpl;->A00:Landroid/content/Context;

    iget-object v4, v9, Lcom/facebook/messaging/inbox/fragment/plugins/core/eventsconfig/InboxEventsConfigProviderImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v9, Lcom/facebook/messaging/inbox/fragment/plugins/core/eventsconfig/InboxEventsConfigProviderImpl;->A04:LX/fLg;

    iget-object v1, v9, Lcom/facebook/messaging/inbox/fragment/plugins/core/eventsconfig/InboxEventsConfigProviderImpl;->A02:LX/3Ap;

    new-instance v0, LX/2Ca;

    invoke-direct {v0, v6, v4, v1, v2}, LX/2Ca;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/fLg;)V

    new-instance v5, LX/1JQ;

    invoke-direct {v5, v0}, LX/1JQ;-><init>(LX/c3e;)V

    new-instance v8, LX/2Cb;

    invoke-direct {v8, v4}, LX/2Cb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v1, LX/2Cd;

    invoke-direct {v1}, LX/2Cd;-><init>()V

    const/4 v7, 0x2

    new-instance v0, LX/3Cv;

    invoke-direct {v0, v8, v9, v7}, LX/3Cv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v0}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/2Cn;

    invoke-direct {v2, v4, v6}, LX/2Cn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const/16 v57, 0xe

    new-instance v1, LX/3Cl;

    move/from16 v0, v57

    invoke-direct {v1, v9, v0}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v1}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/2D2;

    invoke-direct {v2, v4, v6}, LX/2D2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const/16 v33, 0xf

    new-instance v1, LX/3Cl;

    move/from16 v0, v33

    invoke-direct {v1, v9, v0}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v1}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/2DG;

    invoke-direct {v2}, LX/2DG;-><init>()V

    const/16 v27, 0x10

    new-instance v1, LX/3Cl;

    move/from16 v0, v27

    invoke-direct {v1, v8, v0}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v1}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/2DH;

    invoke-direct {v2, v4, v6}, LX/2DH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const/16 v31, 0xb

    new-instance v1, LX/3Ch;

    move/from16 v0, v31

    invoke-direct {v1, v0}, LX/3Ch;-><init>(I)V

    invoke-virtual {v5, v2, v1}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/1JQ;->A00:LX/c3e;

    iget-object v4, v5, LX/1JQ;->A03:Ljava/util/ArrayList;

    iget-object v12, v5, LX/1JQ;->A01:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x3

    check-cast v0, LX/2Ca;

    iput-object v0, v3, LX/2CZ;->A0H:LX/2Ca;

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.inbox.fragment.plugins.core.eventsconfig.InboxUiThreadQueueConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/2Cd;

    iput-object v1, v3, LX/2CZ;->A0K:LX/2Cd;

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.inbox.fragment.plugins.core.eventsconfig.InboxCriticalPathAwareBackgroundQueueConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/2Cn;

    iput-object v1, v3, LX/2CZ;->A0F:LX/2Cn;

    invoke-virtual {v4, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.inbox.fragment.plugins.core.eventsconfig.InboxCriticalPathAwareIdleBackgroundQueueConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/2D2;

    iput-object v1, v3, LX/2CZ;->A0G:LX/2D2;

    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.inbox.fragment.plugins.core.eventsconfig.InboxNormalThreadQueueConfig"

    if-eqz v1, :cond_1

    check-cast v1, LX/2DG;

    iput-object v1, v3, LX/2CZ;->A0J:LX/2DG;

    const/4 v1, 0x4

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.inbox.fragment.plugins.core.eventsconfig.InboxLoggingQueueConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2DH;

    iput-object v4, v3, LX/2CZ;->A0I:LX/2DH;

    invoke-virtual {v12, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.inbox.navigation_ttrc.eventhandler.InboxNavigationTTRCHandlerConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2Cf;

    iput-object v4, v3, LX/2CZ;->A0M:LX/2Cf;

    invoke-virtual {v12, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v9, "null cannot be cast to non-null type com.facebook.messaging.communitymessaging.selectivesync.threadlist.config.impl.CmmSelectiveSyncThreadListConfig"

    if-eqz v0, :cond_0

    check-cast v0, LX/2Cb;

    iput-object v0, v3, LX/2CZ;->A09:LX/2Cb;

    const/4 v0, 0x6

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.wellbeing.enforcementfairness.event.config.education.safetyintervention.interstitial.EducationSafetyInterventionInterstitialEventConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2Cg;

    iput-object v4, v3, LX/2CZ;->A0Z:LX/2Cg;

    const/16 v0, 0x14

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.inboxsubtabs.remediator.ChannelsFolderUnjoinedThreadsRemediatorConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2Ch;

    iput-object v4, v3, LX/2CZ;->A0O:LX/2Ch;

    const/16 v10, 0x16

    invoke-virtual {v12, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.reciprocity.handler.ReciprocityRapidFeedbackSurveyEventHandlerConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2Ci;

    iput-object v4, v3, LX/2CZ;->A0U:LX/2Ci;

    const/16 v0, 0x18

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.cuckoo.handler.CombinedThreadCreationEventHandlerConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2Cj;

    iput-object v4, v3, LX/2CZ;->A0C:LX/2Cj;

    const/16 v0, 0x1c

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.socialinbox.survey.inbox.SocialCueSurveyInboxEventHandlerConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2Ck;

    iput-object v4, v3, LX/2CZ;->A0W:LX/2Ck;

    const/16 v0, 0x1d

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v56, 0x1d

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.socialinbox.threadmetadata.SocialCueThreadVisibleEventHandlerConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2Cl;

    iput-object v4, v3, LX/2CZ;->A0X:LX/2Cl;

    const/16 v34, 0x20

    move/from16 v0, v34

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.notify.backgroundaccount.eventhandler.BackgroundAccountNotificationNuxUiConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2Cm;

    iput-object v4, v3, LX/2CZ;->A0S:LX/2Cm;

    const/16 v0, 0x21

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v55, 0x14

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.business.businesschatdisclosure.eventhandler.BusinessChatDisclosureInboxEventHandlerConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2Cq;

    iput-object v4, v3, LX/2CZ;->A06:LX/2Cq;

    const/16 v0, 0x22

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v42, 0x18

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.business.bizrtc.eventhandler.RtcBusinessCallingNuxEventHandlerConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2Cr;

    iput-object v4, v3, LX/2CZ;->A05:LX/2Cr;

    const/16 v0, 0x23

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v58, 0x23

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.communitymessaging.selectivesync.communitycontainers.eventhandler.inbox.SelectiveSyncInboxCommunityContainersConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2Cs;

    iput-object v4, v3, LX/2CZ;->A07:LX/2Cs;

    const/16 v0, 0x24

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v46, 0x24

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.contacts.ranking.eventhandler.ValueModelRankingSyncInboxConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2Ct;

    iput-object v4, v3, LX/2CZ;->A0B:LX/2Ct;

    const/16 v0, 0x25

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v32, 0x25

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.aibot.handlers.AiBotThreadListEventHandlerConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2Cu;

    iput-object v4, v3, LX/2CZ;->A01:LX/2Cu;

    const/16 v0, 0x27

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v30, 0x27

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.accountlogin.helper.sessioncookies.eventhandler.ReloadSessionCookiesConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2Cv;

    iput-object v4, v3, LX/2CZ;->A00:LX/2Cv;

    const/16 v0, 0x28

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v47, 0x28

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.notify.replyreminder.eventhandler.ReplyReminderDigestEventHandlerConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2Cw;

    iput-object v4, v3, LX/2CZ;->A0T:LX/2Cw;

    const/16 v0, 0x29

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v50, 0x29

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.remindmelater.eventhandler.RemindMeLaterEventHandlerConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2Cx;

    iput-object v4, v3, LX/2CZ;->A0V:LX/2Cx;

    const/16 v0, 0x2a

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v49, 0x22

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.cuckoo.thirdpartychats.usernamerevocation.eventhandler.ThirdPartyChatsUsernameRevocationEventHandlerConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2Cy;

    iput-object v4, v3, LX/2CZ;->A0D:LX/2Cy;

    const/16 v0, 0x2b

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v21, 0x2b

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.wellbeing.facialrecognition.messagerestriction.inboxeventhandler.AppealableMessagingRestrictionsFeatureLimitSyncConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2Cz;

    iput-object v4, v3, LX/2CZ;->A0a:LX/2Cz;

    const/16 v8, 0x2c

    invoke-virtual {v12, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v22, 0x21

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.badging.eventhandler.InboxBadgingUpdateEventHandlerConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2D0;

    iput-object v4, v3, LX/2CZ;->A04:LX/2D0;

    const/16 v0, 0x2e

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v54, 0x2e

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.modularsync.inbox.prefetch.MDCoreInboxThreadListPrefetchEventHandlerConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2D1;

    iput-object v4, v3, LX/2CZ;->A0Q:LX/2D1;

    const/16 v0, 0x2f

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v48, 0x2a

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.communitymessaging.selectivesync.threadlist.preload.eventhandler.SelectiveSyncPreloadHandlerConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2D3;

    iput-object v4, v3, LX/2CZ;->A0A:LX/2D3;

    const/16 v0, 0x30

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v29, 0x30

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.presence.note.eastereggs.NotesEasterEggSyncHandlerConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2D4;

    iput-object v4, v3, LX/2CZ;->A0e:LX/2D4;

    const/16 v0, 0x32

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v20, 0x32

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.inboxfolder.sync.InboxFolderShortcutSyncConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2D5;

    iput-object v4, v3, LX/2CZ;->A0N:LX/2D5;

    const/16 v0, 0x33

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v19, 0x33

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingTeeHandshakeConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2D6;

    iput-object v4, v3, LX/2CZ;->A0b:LX/2D6;

    const/16 v0, 0x34

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v24, 0x34

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingUrlSyncConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2D7;

    iput-object v4, v3, LX/2CZ;->A0c:LX/2D7;

    const/16 v0, 0x35

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v23, 0x35

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.wellbeing.safetyecosystem.authenticinteractions.activefeaturelimits.ActiveFeatureLimitsSyncConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2D8;

    iput-object v4, v3, LX/2CZ;->A0d:LX/2D8;

    const/16 v0, 0x3d

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v26, 0x3d

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.aibot.handlers.ImmersiveTabAiBotPrefetchEventHandlerConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2D9;

    iput-object v4, v3, LX/2CZ;->A02:LX/2D9;

    const/16 v0, 0x3e

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v25, 0x3e

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.aibot.handlers.ImmersiveTabAiHomePrefetchEventHandlerConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2DA;

    iput-object v4, v3, LX/2CZ;->A03:LX/2DA;

    const/16 v0, 0x3f

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v41, 0x3f

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.inbox.jewel.eventhandler.JewelNotificationEventHandlerConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2DB;

    iput-object v4, v3, LX/2CZ;->A0L:LX/2DB;

    const/16 v17, 0x40

    move/from16 v0, v17

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.messengerprefs.notif.eventhandler.MessengerNotificationSettingsFetchEventHandlerConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2DC;

    iput-object v4, v3, LX/2CZ;->A0P:LX/2DC;

    const/16 v16, 0x41

    move/from16 v0, v16

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.wellbeing.common.userconsent.syncservice.UserSafetySettingsSyncConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2DD;

    iput-object v4, v3, LX/2CZ;->A0Y:LX/2DD;

    const/16 v18, 0x42

    move/from16 v0, v18

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.exposurebalancer.eventhandler.ExposureBalancerEventHandlerConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2DE;

    iput-object v4, v3, LX/2CZ;->A0E:LX/2DE;

    const/16 v11, 0x43

    invoke-virtual {v12, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v62, 0x1c

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.notify.backgroundaccount.eventhandler.BackgroundAccountNotificationNuxCpcIdleConfig"

    if-eqz v4, :cond_2

    check-cast v4, LX/2DF;

    iput-object v4, v3, LX/2CZ;->A0R:LX/2DF;

    const/16 v53, 0x44

    move/from16 v0, v53

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/2Cb;

    iput-object v0, v3, LX/2CZ;->A08:LX/2Cb;

    move/from16 v0, v49

    new-array v0, v0, [LX/0Cn;

    move-object/from16 v95, v0

    const-string v14, "com.facebook.xapp.messaging.threadlist.events.OnThreadListRendered"

    const/16 v28, 0x2f

    new-instance v15, LX/1Jt;

    invoke-direct {v15, v2, v14}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/4 v9, 0x6

    new-instance v13, LX/1Jt;

    invoke-direct {v13, v5, v14}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/4 v4, 0x5

    new-instance v12, LX/1Jt;

    invoke-direct {v12, v4, v14}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v10, v14}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v15, v13, v12, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v15, LX/1Jw;

    invoke-direct {v15, v2, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    const/16 v12, 0x46

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v12, v14}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v1, v13}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v15, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v13, LX/1Jx;

    invoke-direct {v13, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v52, LX/0Cn;

    move-object/from16 v0, v52

    invoke-direct {v0, v14, v13}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v13, "com.facebook.xapp.messaging.threadlist.events.OnInboxLoadStateUpdate"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v14, LX/1Jw;

    invoke-direct {v14, v2, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v12, v13}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v1, v12}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v14, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v12, LX/1Jx;

    invoke-direct {v12, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v51, LX/0Cn;

    move-object/from16 v0, v51

    invoke-direct {v0, v13, v12}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "com.facebook.xapp.messaging.threadlist.events.OnThreadListAfterDraw"

    new-instance v14, LX/1Jt;

    invoke-direct {v14, v2, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v13, LX/1Jt;

    move/from16 v0, v34

    invoke-direct {v13, v0, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v14, v13}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, LX/1Jw;

    invoke-direct {v13, v2, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v11, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v11}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v13, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v11, LX/1Jx;

    invoke-direct {v11, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v45, LX/0Cn;

    move-object/from16 v0, v45

    invoke-direct {v0, v12, v11}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "com.facebook.messaging.inbox.loader.event.OnInboxLoaderResultCreateStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v12}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v11}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v11, LX/1Jx;

    invoke-direct {v11, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v44, LX/0Cn;

    move-object/from16 v0, v44

    invoke-direct {v0, v12, v11}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "com.facebook.messaging.inbox.loader.event.OnInboxLoaderResultCreateEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, LX/1Jw;

    invoke-direct {v12, v2, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v8, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v6, v8}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v12, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v8, LX/1Jx;

    invoke-direct {v8, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v43, LX/0Cn;

    move-object/from16 v0, v43

    invoke-direct {v0, v11, v8}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"

    new-instance v15, LX/1Jt;

    invoke-direct {v15, v2, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v14, LX/1Jt;

    invoke-direct {v14, v5, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v13, LX/1Jt;

    invoke-direct {v13, v4, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v36, 0x6

    const/16 v74, 0x5

    new-instance v12, LX/1Jt;

    invoke-direct {v12, v9, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v37, 0x1a

    new-instance v8, LX/1Jt;

    move/from16 v0, v37

    invoke-direct {v8, v0, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v15, v14, v13, v12, v8}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, LX/1Jw;

    invoke-direct {v12, v2, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    const/16 v38, 0x2f

    new-instance v8, LX/1Jt;

    move/from16 v0, v28

    invoke-direct {v8, v0, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v8}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, LX/1Jw;

    invoke-direct {v13, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    const/16 v73, 0x46

    new-instance v8, LX/1Jt;

    move/from16 v0, v53

    invoke-direct {v8, v0, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v8}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v5, v8}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v12, v13, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v8, LX/1Jx;

    invoke-direct {v8, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v40, LX/0Cn;

    move-object/from16 v0, v40

    invoke-direct {v0, v11, v8}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"

    new-instance v61, LX/1Jt;

    move-object/from16 v0, v61

    invoke-direct {v0, v2, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v60, LX/1Jt;

    move-object/from16 v0, v60

    invoke-direct {v0, v6, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v59, LX/1Jt;

    move-object/from16 v0, v59

    invoke-direct {v0, v5, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v35, LX/1Jt;

    move-object/from16 v0, v35

    invoke-direct {v0, v4, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v14, LX/1Jt;

    invoke-direct {v14, v9, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v15, LX/1Jt;

    move/from16 v0, v57

    invoke-direct {v15, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v13, LX/1Jt;

    move/from16 v0, v33

    invoke-direct {v13, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v12, LX/1Jt;

    move/from16 v0, v27

    invoke-direct {v12, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v39, 0x7

    const/16 v28, 0x16

    new-instance v11, LX/1Jt;

    invoke-direct {v11, v10, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v34, 0x8

    new-instance v10, LX/1Jt;

    move/from16 v0, v37

    invoke-direct {v10, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v9, 0x9

    const/16 v72, 0x1c

    new-instance v0, LX/1Jt;

    move/from16 v4, v62

    invoke-direct {v0, v4, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v4, 0xa

    move-object/from16 v62, v60

    move-object/from16 v63, v59

    move-object/from16 v64, v35

    move-object/from16 v65, v14

    move-object/from16 v66, v15

    move-object/from16 v67, v13

    move-object/from16 v68, v12

    move-object/from16 v69, v11

    move-object/from16 v70, v10

    move-object/from16 v71, v0

    filled-new-array/range {v61 .. v71}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, LX/1Jw;

    invoke-direct {v10, v2, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v12, LX/1Jt;

    move/from16 v0, v48

    invoke-direct {v12, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v71, 0x2d

    new-instance v11, LX/1Jt;

    move/from16 v0, v71

    invoke-direct {v11, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v12, v11}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v11, LX/1Jw;

    invoke-direct {v11, v6, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v12, LX/1Jt;

    move/from16 v0, v38

    invoke-direct {v12, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v12}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, LX/1Jw;

    invoke-direct {v12, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v14, LX/1Jt;

    move/from16 v0, v53

    invoke-direct {v14, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v70, 0x45

    new-instance v13, LX/1Jt;

    move/from16 v0, v70

    invoke-direct {v13, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v14, v13}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v14, LX/1Jw;

    invoke-direct {v14, v5, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v13, LX/1Jt;

    move/from16 v0, v73

    invoke-direct {v13, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v13}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v1, v13}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v10, v11, v12, v14, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v10, LX/1Jx;

    invoke-direct {v10, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v35, LX/0Cn;

    move-object/from16 v0, v35

    invoke-direct {v0, v8, v10}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"

    new-instance v69, LX/1Jt;

    move-object/from16 v0, v69

    invoke-direct {v0, v2, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v68, LX/1Jt;

    move-object/from16 v0, v68

    invoke-direct {v0, v6, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v67, LX/1Jt;

    move/from16 v10, v36

    move-object/from16 v0, v67

    invoke-direct {v0, v10, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v66, LX/1Jt;

    move-object/from16 v0, v66

    invoke-direct {v0, v9, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v65, LX/1Jt;

    move-object/from16 v0, v65

    invoke-direct {v0, v4, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v64, LX/1Jt;

    move/from16 v4, v31

    move-object/from16 v0, v64

    invoke-direct {v0, v4, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v31, 0xc

    new-instance v63, LX/1Jt;

    move-object/from16 v4, v63

    move/from16 v0, v31

    invoke-direct {v4, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v4, 0xd

    new-instance v62, LX/1Jt;

    move-object/from16 v0, v62

    invoke-direct {v0, v4, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v61, LX/1Jt;

    move/from16 v4, v57

    move-object/from16 v0, v61

    invoke-direct {v0, v4, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v60, LX/1Jt;

    move/from16 v4, v33

    move-object/from16 v0, v60

    invoke-direct {v0, v4, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v59, LX/1Jt;

    move/from16 v4, v27

    move-object/from16 v0, v59

    invoke-direct {v0, v4, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v4, 0x11

    new-instance v57, LX/1Jt;

    move-object/from16 v0, v57

    invoke-direct {v0, v4, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x12

    new-instance v10, LX/1Jt;

    invoke-direct {v10, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x13

    new-instance v9, LX/1Jt;

    invoke-direct {v9, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v4, LX/1Jt;

    move/from16 v0, v28

    invoke-direct {v4, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v27, 0x19

    new-instance v11, LX/1Jt;

    move/from16 v0, v27

    invoke-direct {v11, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v12, LX/1Jt;

    move/from16 v0, v37

    invoke-direct {v12, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v33, 0x1b

    new-instance v13, LX/1Jt;

    move/from16 v0, v33

    invoke-direct {v13, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v14, LX/1Jt;

    move/from16 v0, v72

    invoke-direct {v14, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v15, 0x1f

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v15, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    move-object/from16 v75, v69

    move-object/from16 v76, v68

    move-object/from16 v77, v67

    move-object/from16 v78, v66

    move-object/from16 v79, v65

    move-object/from16 v80, v64

    move-object/from16 v81, v63

    move-object/from16 v82, v62

    move-object/from16 v83, v61

    move-object/from16 v84, v60

    move-object/from16 v85, v59

    move-object/from16 v86, v57

    move-object/from16 v87, v10

    move-object/from16 v88, v9

    move-object/from16 v89, v4

    move-object/from16 v90, v11

    move-object/from16 v91, v12

    move-object/from16 v92, v13

    move-object/from16 v93, v14

    move-object/from16 v94, v0

    filled-new-array/range {v75 .. v94}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, LX/1Jw;

    invoke-direct {v9, v2, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v57, LX/1Jt;

    move/from16 v4, v22

    move-object/from16 v0, v57

    invoke-direct {v0, v4, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v4, LX/1Jt;

    move/from16 v0, v49

    invoke-direct {v4, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v58

    invoke-direct {v10, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v11, LX/1Jt;

    move/from16 v0, v46

    invoke-direct {v11, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v12, LX/1Jt;

    move/from16 v0, v32

    invoke-direct {v12, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v13, LX/1Jt;

    move/from16 v0, v30

    invoke-direct {v13, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v14, LX/1Jt;

    move/from16 v0, v48

    invoke-direct {v14, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v15, LX/1Jt;

    move/from16 v0, v71

    invoke-direct {v15, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    move-object/from16 v59, v57

    move-object/from16 v60, v4

    move-object/from16 v61, v10

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v14

    move-object/from16 v66, v15

    filled-new-array/range {v59 .. v66}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, LX/1Jw;

    invoke-direct {v10, v6, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v30, LX/1Jt;

    move/from16 v4, v38

    move-object/from16 v0, v30

    invoke-direct {v0, v4, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v14, LX/1Jt;

    move/from16 v0, v29

    invoke-direct {v14, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x31

    new-instance v15, LX/1Jt;

    invoke-direct {v15, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x39

    new-instance v13, LX/1Jt;

    invoke-direct {v13, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x3a

    new-instance v12, LX/1Jt;

    invoke-direct {v12, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x3b

    new-instance v11, LX/1Jt;

    invoke-direct {v11, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v4, 0x3c

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v4, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    move-object/from16 v59, v30

    move-object/from16 v60, v14

    move-object/from16 v61, v15

    move-object/from16 v62, v13

    move-object/from16 v63, v12

    move-object/from16 v64, v11

    move-object/from16 v65, v0

    filled-new-array/range {v59 .. v65}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, LX/1Jw;

    invoke-direct {v12, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v11, LX/1Jt;

    move/from16 v0, v53

    invoke-direct {v11, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v4, LX/1Jt;

    move/from16 v0, v70

    invoke-direct {v4, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v11, v4}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, LX/1Jw;

    invoke-direct {v13, v5, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    const/16 v4, 0x46

    new-instance v11, LX/1Jt;

    invoke-direct {v11, v4, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v11}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v1, v11}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v9, v10, v12, v13, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v29, LX/0Cn;

    move-object/from16 v0, v29

    invoke-direct {v0, v8, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "com.facebook.xapp.messaging.threadlist.events.OnThreadListOpenThread"

    new-instance v10, LX/1Jt;

    invoke-direct {v10, v2, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v8, LX/1Jt;

    move/from16 v0, v74

    invoke-direct {v8, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v10, v8}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v11, LX/1Jw;

    invoke-direct {v11, v2, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v10, LX/1Jt;

    invoke-direct {v10, v4, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v30, 0x47

    new-instance v8, LX/1Jt;

    move/from16 v0, v30

    invoke-direct {v8, v0, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v10, v8}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v1, v8}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v11, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v8, LX/1Jx;

    invoke-direct {v8, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v32, LX/0Cn;

    move-object/from16 v0, v32

    invoke-direct {v0, v9, v8}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"

    new-instance v10, LX/1Jt;

    invoke-direct {v10, v2, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v31

    invoke-direct {v9, v0, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v8, LX/1Jt;

    move/from16 v0, v42

    invoke-direct {v8, v0, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v10, v9, v8}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, LX/1Jw;

    invoke-direct {v12, v2, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v22

    invoke-direct {v9, v0, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v10, 0x26

    new-instance v13, LX/1Jt;

    invoke-direct {v13, v10, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v8, LX/1Jt;

    move/from16 v0, v47

    invoke-direct {v8, v0, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v14, LX/1Jt;

    move/from16 v0, v50

    invoke-direct {v14, v0, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v15, LX/1Jt;

    move/from16 v0, v21

    invoke-direct {v15, v0, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9, v13, v8, v14, v15}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, LX/1Jw;

    invoke-direct {v9, v6, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v49, LX/1Jt;

    move/from16 v8, v20

    move-object/from16 v0, v49

    invoke-direct {v0, v8, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v48, LX/1Jt;

    move/from16 v8, v19

    move-object/from16 v0, v48

    invoke-direct {v0, v8, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v46, LX/1Jt;

    move/from16 v8, v24

    move-object/from16 v0, v46

    invoke-direct {v0, v8, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v24, LX/1Jt;

    move/from16 v8, v23

    move-object/from16 v0, v24

    invoke-direct {v0, v8, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v8, 0x36

    new-instance v23, LX/1Jt;

    move-object/from16 v0, v23

    invoke-direct {v0, v8, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v8, 0x37

    new-instance v22, LX/1Jt;

    move-object/from16 v0, v22

    invoke-direct {v0, v8, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v8, 0x38

    new-instance v21, LX/1Jt;

    move-object/from16 v0, v21

    invoke-direct {v0, v8, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v20, LX/1Jt;

    move/from16 v8, v26

    move-object/from16 v0, v20

    invoke-direct {v0, v8, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v19, LX/1Jt;

    move/from16 v8, v25

    move-object/from16 v0, v19

    invoke-direct {v0, v8, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v8, LX/1Jt;

    move/from16 v0, v41

    invoke-direct {v8, v0, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/1Jt;

    move/from16 v13, v17

    invoke-direct {v0, v13, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v13, LX/1Jt;

    move/from16 v14, v16

    invoke-direct {v13, v14, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v14, LX/1Jt;

    move/from16 v15, v18

    invoke-direct {v14, v15, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    move-object/from16 v59, v49

    move-object/from16 v60, v48

    move-object/from16 v61, v46

    move-object/from16 v62, v24

    move-object/from16 v63, v23

    move-object/from16 v64, v22

    move-object/from16 v65, v21

    move-object/from16 v66, v20

    move-object/from16 v67, v19

    move-object/from16 v68, v8

    move-object/from16 v69, v0

    move-object/from16 v70, v13

    move-object/from16 v71, v14

    filled-new-array/range {v59 .. v71}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, LX/1Jw;

    invoke-direct {v8, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v13, LX/1Jt;

    move/from16 v0, v53

    invoke-direct {v13, v0, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v13}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v5, v13}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v12, v9, v8, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v8, LX/1Jx;

    invoke-direct {v8, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v16, LX/0Cn;

    move-object/from16 v0, v16

    invoke-direct {v0, v11, v8}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "com.facebook.xapp.messaging.events.common.lifecycle.OnBeforeCreate"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v8}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v8, LX/1Jx;

    invoke-direct {v8, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v18, LX/0Cn;

    move-object/from16 v0, v18

    invoke-direct {v0, v9, v8}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "com.facebook.xapp.messaging.events.common.lifecycle.OnStart"

    new-instance v11, LX/1Jt;

    invoke-direct {v11, v2, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v8, 0x17

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v8, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v11, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v8}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v8, LX/1Jx;

    invoke-direct {v8, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v22, LX/0Cn;

    move-object/from16 v0, v22

    invoke-direct {v0, v9, v8}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterChanged"

    new-instance v12, LX/1Jt;

    invoke-direct {v12, v2, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v11, LX/1Jt;

    move/from16 v0, v34

    invoke-direct {v11, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v55

    invoke-direct {v9, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v12, v11, v9}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v11, LX/1Jw;

    invoke-direct {v11, v2, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v54

    invoke-direct {v9, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, LX/1Jw;

    invoke-direct {v12, v6, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v38

    invoke-direct {v9, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, LX/1Jw;

    invoke-direct {v13, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v53

    invoke-direct {v9, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v14, LX/1Jw;

    invoke-direct {v14, v5, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v4, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v1, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v11, v12, v13, v14, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v9, LX/1Jx;

    invoke-direct {v9, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v26, LX/0Cn;

    move-object/from16 v0, v26

    invoke-direct {v0, v8, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "com.facebook.xapp.messaging.tray.events.OnInboxTrayVisible"

    new-instance v8, LX/1Jt;

    invoke-direct {v8, v2, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v7, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v8, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v8}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v8, LX/1Jx;

    invoke-direct {v8, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v25, LX/0Cn;

    move-object/from16 v0, v25

    invoke-direct {v0, v9, v8}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "com.facebook.xapp.messaging.tray.events.OnInboxTrayInvisible"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v8}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v8, LX/1Jx;

    invoke-direct {v8, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v24, LX/0Cn;

    move-object/from16 v0, v24

    invoke-direct {v0, v9, v8}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "com.facebook.messaging.inbox.loader.event.OnInboxDataChanged"

    new-instance v12, LX/1Jt;

    invoke-direct {v12, v2, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x15

    new-instance v9, LX/1Jt;

    invoke-direct {v9, v0, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v8, LX/1Jt;

    move/from16 v0, v28

    invoke-direct {v8, v0, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v12, v9, v8}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, LX/1Jw;

    invoke-direct {v9, v2, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v8, LX/1Jt;

    move/from16 v0, v54

    invoke-direct {v8, v0, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v8}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v6, v8}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v9, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v8, LX/1Jx;

    invoke-direct {v8, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v23, LX/0Cn;

    move-object/from16 v0, v23

    invoke-direct {v0, v11, v8}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "com.facebook.xapp.messaging.events.common.data.RefreshCurrentData"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, LX/1Jw;

    invoke-direct {v9, v2, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v8, LX/1Jt;

    move/from16 v0, v53

    invoke-direct {v8, v0, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v8}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v5, v8}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v9, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v8, LX/1Jx;

    invoke-direct {v8, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v21, LX/0Cn;

    move-object/from16 v0, v21

    invoke-direct {v0, v11, v8}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "com.facebook.xapp.messaging.tray.events.OnInboxTrayEmpty"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v7, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v8}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v8, LX/1Jx;

    invoke-direct {v8, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v20, LX/0Cn;

    move-object/from16 v0, v20

    invoke-direct {v0, v9, v8}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "com.facebook.xapp.messaging.events.common.data.RequestLoadMoreData"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v5, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, LX/1Jw;

    invoke-direct {v12, v2, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v8, LX/1Jt;

    move/from16 v0, v54

    invoke-direct {v8, v0, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v8}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, LX/1Jw;

    invoke-direct {v9, v6, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v8, LX/1Jt;

    move/from16 v0, v53

    invoke-direct {v8, v0, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v8}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v5, v8}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v12, v9, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v8, LX/1Jx;

    invoke-direct {v8, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v19, LX/0Cn;

    move-object/from16 v0, v19

    invoke-direct {v0, v11, v8}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "com.facebook.xapp.messaging.threadlist.events.OnThreadListTailFetchLoading"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v5, v9}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v8}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v8, LX/1Jx;

    invoke-direct {v8, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v17, LX/0Cn;

    move-object/from16 v0, v17

    invoke-direct {v0, v9, v8}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy"

    new-instance v13, LX/1Jt;

    invoke-direct {v13, v5, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v12, LX/1Jt;

    move/from16 v0, v31

    invoke-direct {v12, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v11, LX/1Jt;

    move/from16 v0, v42

    invoke-direct {v11, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v27

    invoke-direct {v9, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v13, v12, v11, v9}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v11, LX/1Jw;

    invoke-direct {v11, v2, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v12, LX/1Jt;

    invoke-direct {v12, v10, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v10, LX/1Jt;

    move/from16 v0, v47

    invoke-direct {v10, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v50

    invoke-direct {v9, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v12, v10, v9}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, LX/1Jw;

    invoke-direct {v10, v6, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v9, LX/1Jt;

    move/from16 v0, v41

    invoke-direct {v9, v0, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v11, v10, v0}, [LX/1Jw;

    move-result-object v9

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v9}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v8, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "com.facebook.xapp.messaging.events.common.lifecycle.OnSaveInstanceState"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v8}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v9}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v9

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v9}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v8, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"

    new-instance v13, LX/1Jt;

    move/from16 v0, v36

    invoke-direct {v13, v0, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v12, LX/1Jt;

    move/from16 v0, v39

    invoke-direct {v12, v0, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v8, LX/1Jt;

    move/from16 v0, v37

    invoke-direct {v8, v0, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v13, v12, v8}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v8}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v8

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v8}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v11, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterInit"

    new-instance v13, LX/1Jt;

    move/from16 v0, v34

    invoke-direct {v13, v0, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v12, LX/1Jt;

    move/from16 v0, v55

    invoke-direct {v12, v0, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v13, v12}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, LX/1Jw;

    invoke-direct {v12, v2, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v13, LX/1Jt;

    move/from16 v0, v54

    invoke-direct {v13, v0, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v13}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, LX/1Jw;

    invoke-direct {v13, v6, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v14, LX/1Jt;

    move/from16 v0, v38

    invoke-direct {v14, v0, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v14}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v14, LX/1Jw;

    invoke-direct {v14, v7, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v7, LX/1Jt;

    move/from16 v0, v53

    invoke-direct {v7, v0, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v7}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v15, LX/1Jw;

    invoke-direct {v15, v5, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v4, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v1, v7}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v12, v13, v14, v15, v0}, [LX/1Jw;

    move-result-object v7

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v7}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v12, LX/0Cn;

    invoke-direct {v12, v11, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "com.facebook.xapp.messaging.events.common.lifecycle.OnStop"

    new-instance v7, LX/1Jt;

    move/from16 v0, v27

    invoke-direct {v7, v0, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v7}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v7}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v7

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v7}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v13, LX/0Cn;

    invoke-direct {v13, v11, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "com.facebook.xapp.messaging.threadlist.events.OnThreadListThreadVisible"

    new-instance v7, LX/1Jt;

    move/from16 v0, v56

    invoke-direct {v7, v0, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v7}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v14, LX/1Jw;

    invoke-direct {v14, v2, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v4, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v1, v7}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v14, v0}, [LX/1Jw;

    move-result-object v7

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v7}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v14, LX/0Cn;

    invoke-direct {v14, v11, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "com.facebook.xapp.messaging.events.common.lifecycle.OnActivityResult"

    const/16 v7, 0x1e

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v7, v11}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v7}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v7, LX/1Jx;

    invoke-direct {v7, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v11, v7}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v59, v52

    move-object/from16 v60, v51

    move-object/from16 v61, v45

    move-object/from16 v62, v44

    move-object/from16 v63, v43

    move-object/from16 v64, v40

    move-object/from16 v65, v35

    move-object/from16 v66, v29

    move-object/from16 v67, v32

    move-object/from16 v68, v16

    move-object/from16 v69, v18

    move-object/from16 v70, v22

    move-object/from16 v71, v26

    move-object/from16 v72, v25

    move-object/from16 v73, v24

    move-object/from16 v74, v23

    move-object/from16 v75, v21

    move-object/from16 v76, v20

    move-object/from16 v77, v19

    move-object/from16 v78, v17

    move-object/from16 v79, v10

    move-object/from16 v80, v9

    move-object/from16 v81, v8

    move-object/from16 v82, v12

    move-object/from16 v83, v13

    move-object/from16 v84, v14

    move-object/from16 v85, v0

    filled-new-array/range {v59 .. v85}, [LX/0Cn;

    move-result-object v8

    move-object/from16 v7, v95

    move/from16 v0, v33

    invoke-static {v8, v2, v7, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v7, "com.facebook.xapp.messaging.threadlist.events.OnFolderClosed"

    new-instance v8, LX/1Jt;

    move/from16 v0, v58

    invoke-direct {v8, v0, v7}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v8}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v6, v8}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v6

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v6}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v7, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.events.common.data.OnDataChanged"

    new-instance v7, LX/1Jt;

    move/from16 v0, v53

    invoke-direct {v7, v0, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v7}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v5, v7}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v5

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v5}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v6, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadlist.events.OnThreadListLongPressThread"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v4, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v1, v5}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v5

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v5}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v6, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadlist.events.OnThreadListThreadInvisible"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v4, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v1, v5}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v5

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v5}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v6, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "com.facebook.xapp.messaging.threadlist.events.OnThreadListFilterVisible"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v4, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v1, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v4

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v4}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v12, LX/0Cn;

    invoke-direct {v12, v5, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "com.facebook.orca.threadview.events.OnNewLoaderResult"

    new-instance v4, LX/1Jt;

    move/from16 v0, v30

    invoke-direct {v4, v0, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v4}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v1, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v4

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v4}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v13, LX/0Cn;

    invoke-direct {v13, v5, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"

    new-instance v5, LX/1Jt;

    move/from16 v0, v30

    invoke-direct {v5, v0, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v5}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v1, v5}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v4, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v0

    filled-new-array/range {v8 .. v14}, [LX/0Cn;

    move-result-object v5

    move-object/from16 v4, v95

    move/from16 v1, v33

    move/from16 v0, v39

    invoke-static {v5, v2, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {v95 .. v95}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/2CZ;->A0f:Ljava/util/Map;

    return-void

    :cond_0
    invoke-static {v0, v9}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Aj3(I)LX/1KP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Bs7(I)LX/4G5;
    .locals 1

    const/4 v0, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/2CZ;->A0K:LX/2Cd;

    :goto_0
    invoke-interface {v0}, LX/BRH;->Bs3()LX/4G5;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/2CZ;->A0F:LX/2Cn;

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/2CZ;->A0G:LX/2D2;

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/2CZ;->A0J:LX/2DG;

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/2CZ;->A0I:LX/2DH;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public C4I()I
    .locals 1

    const/16 v0, 0x48

    return v0
.end method

.method public CQC(Ljava/lang/String;)LX/1Jx;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2CZ;->A0f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jx;

    return-object v0
.end method

.method public D8B()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public DOV()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DOW(I)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public Eq3(I)LX/1KN;
    .locals 4

    const/4 v0, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/2DJ;

    invoke-direct {v3, v0}, LX/2DJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A02:LX/3Ap;

    new-instance v3, LX/2Gu;

    invoke-direct {v3, v1, v0}, LX/2Gu;-><init>(Landroid/content/Context;LX/3Ap;)V

    return-object v3

    :cond_1
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/2CZ;->A0M:LX/2Cf;

    new-instance v3, LX/2um;

    invoke-direct {v3, v0}, LX/2um;-><init>(LX/2Cf;)V

    return-object v3

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/2wI;

    invoke-direct {v3, v0}, LX/2wI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/2CZ;->A09:LX/2Cb;

    invoke-virtual {v0}, LX/2Cb;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_45

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/5tL;

    invoke-direct {v3, v0, v1}, LX/5tL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_4
    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/4O4;

    invoke-direct {v3, v0}, LX/4O4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_5
    const/4 v0, 0x6

    if-ne p1, v0, :cond_6

    iget-object v0, p0, LX/2CZ;->A0Z:LX/2Cg;

    invoke-virtual {v0}, LX/2Cg;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_45

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/2Gx;

    invoke-direct {v3, v0, v1}, LX/2Gx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_6
    const/4 v0, 0x7

    if-ne p1, v0, :cond_7

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v0, v0, LX/2Ca;->A00:Landroid/content/Context;

    new-instance v3, LX/2Vc;

    invoke-direct {v3, v0}, LX/2Vc;-><init>(Landroid/content/Context;)V

    return-object v3

    :cond_7
    const/16 v0, 0x8

    if-ne p1, v0, :cond_8

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/384;

    invoke-direct {v3, v0}, LX/384;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_8
    const/16 v0, 0x9

    if-ne p1, v0, :cond_9

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/2Gz;

    invoke-direct {v3, v0, v1}, LX/2Gz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_9
    const/16 v0, 0xa

    if-ne p1, v0, :cond_a

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/2H1;

    invoke-direct {v3, v0, v1}, LX/2H1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_a
    const/16 v0, 0xb

    if-ne p1, v0, :cond_b

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/2H3;

    invoke-direct {v3, v0, v1}, LX/2H3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_b
    const/16 v0, 0xc

    if-ne p1, v0, :cond_c

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/2Ca;->A00:Landroid/content/Context;

    new-instance v3, LX/2DL;

    invoke-direct {v3, v1, v0}, LX/2DL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_c
    const/16 v0, 0xd

    if-ne p1, v0, :cond_d

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/2Ca;->A00:Landroid/content/Context;

    new-instance v3, LX/2HL;

    invoke-direct {v3, v1, v0}, LX/2HL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_d
    const/16 v0, 0xe

    if-ne p1, v0, :cond_e

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/2HM;

    invoke-direct {v3, v0, v1}, LX/2HM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_e
    const/16 v0, 0xf

    if-ne p1, v0, :cond_f

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/2HP;

    invoke-direct {v3, v0, v1}, LX/2HP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_f
    const/16 v0, 0x10

    if-ne p1, v0, :cond_10

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/2Ca;->A02:LX/3Ap;

    new-instance v3, LX/2HS;

    invoke-direct {v3, v1, v0}, LX/2HS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)V

    return-object v3

    :cond_10
    const/16 v0, 0x11

    if-ne p1, v0, :cond_11

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/2Ca;->A00:Landroid/content/Context;

    new-instance v3, LX/2HU;

    invoke-direct {v3, v1, v0}, LX/2HU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_11
    const/16 v0, 0x12

    if-ne p1, v0, :cond_12

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/2Ca;->A00:Landroid/content/Context;

    new-instance v3, LX/2I2;

    invoke-direct {v3, v1, v0}, LX/2I2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_12
    const/16 v0, 0x13

    if-ne p1, v0, :cond_13

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/2I3;

    invoke-direct {v3, v0, v1}, LX/2I3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_13
    const/16 v0, 0x14

    if-eq p1, v0, :cond_45

    const/16 v0, 0x15

    if-ne p1, v0, :cond_14

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/2jb;

    invoke-direct {v3, v0, v1}, LX/2jb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_14
    const/16 v0, 0x16

    if-eq p1, v0, :cond_45

    const/16 v0, 0x17

    if-ne p1, v0, :cond_15

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/2GG;

    invoke-direct {v3, v0}, LX/2GG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_15
    const/16 v0, 0x18

    if-ne p1, v0, :cond_16

    iget-object v0, p0, LX/2CZ;->A0C:LX/2Cj;

    invoke-virtual {v0}, LX/2Cj;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_45

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/DdE;

    invoke-direct {v3, v0, v1}, LX/DdE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_16
    const/16 v0, 0x19

    if-ne p1, v0, :cond_17

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/2I6;

    invoke-direct {v3, v0}, LX/2I6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_17
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_18

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/2I7;

    invoke-direct {v3, v0}, LX/2I7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_18
    const/16 v0, 0x1b

    if-ne p1, v0, :cond_19

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/2IA;

    invoke-direct {v3, v0}, LX/2IA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_19
    const/16 v0, 0x1c

    if-ne p1, v0, :cond_1a

    iget-object v0, p0, LX/2CZ;->A0W:LX/2Ck;

    invoke-virtual {v0}, LX/2Ck;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_45

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v2, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/2Ca;->A02:LX/3Ap;

    new-instance v3, LX/4fs;

    invoke-direct {v3, v2, v1, v0}, LX/4fs;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)V

    return-object v3

    :cond_1a
    const/16 v0, 0x1d

    if-ne p1, v0, :cond_1b

    iget-object v0, p0, LX/2CZ;->A0X:LX/2Cl;

    invoke-virtual {v0}, LX/2Cl;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_45

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/3wV;

    invoke-direct {v3, v0}, LX/3wV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_1b
    const/16 v0, 0x1e

    if-ne p1, v0, :cond_1c

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/MMN;

    invoke-direct {v3, v0, v1}, LX/MMN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_1c
    const/16 v0, 0x1f

    if-ne p1, v0, :cond_1d

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/2Ca;->A00:Landroid/content/Context;

    new-instance v3, LX/2IH;

    invoke-direct {v3, v1, v0}, LX/2IH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_1d
    const/16 v0, 0x20

    if-ne p1, v0, :cond_1e

    iget-object v0, p0, LX/2CZ;->A0S:LX/2Cm;

    :goto_0
    invoke-interface {v0}, LX/c66;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_45

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v2, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/2Ca;->A02:LX/3Ap;

    new-instance v3, LX/6Fd;

    invoke-direct {v3, v2, v1, v0}, LX/6Fd;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)V

    return-object v3

    :cond_1e
    const/16 v0, 0x21

    if-ne p1, v0, :cond_1f

    iget-object v0, p0, LX/2CZ;->A06:LX/2Cq;

    invoke-virtual {v0}, LX/2Cq;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_45

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/5Rq;

    invoke-direct {v3, v0, v1}, LX/5Rq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_1f
    const/16 v0, 0x22

    if-ne p1, v0, :cond_20

    iget-object v0, p0, LX/2CZ;->A05:LX/2Cr;

    iget-object v0, v0, LX/2Cr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5VU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-ne v0, v1, :cond_45

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/3wZ;

    invoke-direct {v3, v0, v1}, LX/3wZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_20
    const/16 v0, 0x23

    if-ne p1, v0, :cond_21

    iget-object v1, p0, LX/2CZ;->A07:LX/2Cs;

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/5VX;

    invoke-direct {v3, v0, v1}, LX/5VX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Ea;)V

    return-object v3

    :cond_21
    const/16 v0, 0x24

    if-ne p1, v0, :cond_22

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/5VY;

    invoke-direct {v3, v0, v1}, LX/5VY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_22
    const/16 v0, 0x25

    if-ne p1, v0, :cond_23

    iget-object v0, p0, LX/2CZ;->A01:LX/2Cu;

    invoke-virtual {v0}, LX/2Cu;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_45

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/Oqi;

    invoke-direct {v3, v0}, LX/Oqi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_23
    const/16 v0, 0x26

    if-ne p1, v0, :cond_24

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/5Rz;

    invoke-direct {v3, v0}, LX/5Rz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_24
    const/16 v0, 0x27

    if-ne p1, v0, :cond_25

    iget-object v0, p0, LX/2CZ;->A00:LX/2Cv;

    invoke-virtual {v0}, LX/2Cv;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_45

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/S0h;

    invoke-direct {v3, v0}, LX/S0h;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_25
    const/16 v0, 0x28

    if-ne p1, v0, :cond_26

    iget-object v0, p0, LX/2CZ;->A0T:LX/2Cw;

    invoke-virtual {v0}, LX/2Cw;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_45

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/2Ca;->A00:Landroid/content/Context;

    new-instance v3, LX/5SS;

    invoke-direct {v3, v1, v0}, LX/5SS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_26
    const/16 v0, 0x29

    if-ne p1, v0, :cond_27

    iget-object v0, p0, LX/2CZ;->A0V:LX/2Cx;

    invoke-virtual {v0}, LX/2Cx;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_45

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/5Sy;

    invoke-direct {v3, v0}, LX/5Sy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_27
    const/16 v0, 0x2a

    if-ne p1, v0, :cond_28

    iget-object v0, p0, LX/2CZ;->A0D:LX/2Cy;

    invoke-virtual {v0}, LX/2Cy;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_45

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/DdF;

    invoke-direct {v3, v0, v1}, LX/DdF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_28
    const/16 v0, 0x2b

    if-ne p1, v0, :cond_29

    iget-object v0, p0, LX/2CZ;->A0a:LX/2Cz;

    invoke-virtual {v0}, LX/2Cz;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_45

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/5VM;

    invoke-direct {v3, v0, v1}, LX/5VM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_29
    const/16 v0, 0x2c

    if-ne p1, v0, :cond_2a

    iget-object v0, p0, LX/2CZ;->A04:LX/2D0;

    invoke-virtual {v0}, LX/2D0;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_45

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/3wW;

    invoke-direct {v3, v0}, LX/3wW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_2a
    const/16 v0, 0x2d

    if-ne p1, v0, :cond_2b

    new-instance v3, LX/5Vb;

    invoke-direct {v3}, LX/5Vb;-><init>()V

    return-object v3

    :cond_2b
    const/16 v0, 0x2e

    if-ne p1, v0, :cond_2c

    iget-object v0, p0, LX/2CZ;->A0Q:LX/2D1;

    invoke-virtual {v0}, LX/2D1;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_45

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/3wa;

    invoke-direct {v3, v0}, LX/3wa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_2c
    const/16 v0, 0x2f

    if-eq p1, v0, :cond_45

    const/16 v0, 0x30

    if-ne p1, v0, :cond_2d

    iget-object v0, p0, LX/2CZ;->A0e:LX/2D4;

    invoke-virtual {v0}, LX/2D4;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_45

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/Oql;

    invoke-direct {v3, v0, v1}, LX/Oql;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_2d
    const/16 v0, 0x31

    if-ne p1, v0, :cond_2e

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/6Cr;

    invoke-direct {v3, v0, v1}, LX/6Cr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_2e
    const/16 v0, 0x32

    if-ne p1, v0, :cond_2f

    iget-object v0, p0, LX/2CZ;->A0N:LX/2D5;

    invoke-virtual {v0}, LX/2D5;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_45

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/69a;

    invoke-direct {v3, v0}, LX/69a;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_2f
    const/16 v0, 0x33

    if-ne p1, v0, :cond_30

    iget-object v0, p0, LX/2CZ;->A0b:LX/2D6;

    invoke-virtual {v0}, LX/2D6;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_45

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;

    invoke-direct {v3, v0}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_30
    const/16 v0, 0x34

    if-ne p1, v0, :cond_31

    iget-object v0, p0, LX/2CZ;->A0c:LX/2D7;

    invoke-virtual {v0}, LX/2D7;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_45

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

    invoke-direct {v3, v0}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_31
    const/16 v0, 0x35

    if-ne p1, v0, :cond_32

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/6AT;

    invoke-direct {v3, v0, v1}, LX/6AT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_32
    const/16 v0, 0x36

    if-ne p1, v0, :cond_33

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/6AW;

    invoke-direct {v3, v0, v1}, LX/6AW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_33
    const/16 v0, 0x37

    if-ne p1, v0, :cond_34

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/6AY;

    invoke-direct {v3, v0}, LX/6AY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_34
    const/16 v0, 0x38

    if-ne p1, v0, :cond_35

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/6Ah;

    invoke-direct {v3, v0, v1}, LX/6Ah;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_35
    const/16 v0, 0x39

    if-ne p1, v0, :cond_36

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/6Cv;

    invoke-direct {v3, v0, v1}, LX/6Cv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_36
    const/16 v0, 0x3a

    if-ne p1, v0, :cond_37

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/6Cx;

    invoke-direct {v3, v0, v1}, LX/6Cx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_37
    const/16 v0, 0x3b

    if-ne p1, v0, :cond_38

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/6Cz;

    invoke-direct {v3, v0, v1}, LX/6Cz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_38
    const/16 v0, 0x3c

    if-ne p1, v0, :cond_39

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/6D0;

    invoke-direct {v3, v0, v1}, LX/6D0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_39
    const/16 v0, 0x3d

    if-ne p1, v0, :cond_3a

    iget-object v0, p0, LX/2CZ;->A02:LX/2D9;

    invoke-virtual {v0}, LX/2D9;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_45

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/Oqc;

    invoke-direct {v3, v0}, LX/Oqc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_3a
    const/16 v0, 0x3e

    if-ne p1, v0, :cond_3b

    iget-object v0, p0, LX/2CZ;->A03:LX/2DA;

    invoke-virtual {v0}, LX/2DA;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_45

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/Oqf;

    invoke-direct {v3, v0, v1}, LX/Oqf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_3b
    const/16 v0, 0x3f

    if-ne p1, v0, :cond_3c

    iget-object v0, p0, LX/2CZ;->A0L:LX/2DB;

    iget-object v0, v0, LX/2DB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vS;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-ne v0, v1, :cond_45

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/6Aj;

    invoke-direct {v3, v0, v1}, LX/6Aj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v3

    :cond_3c
    const/16 v0, 0x40

    if-ne p1, v0, :cond_3d

    iget-object v0, p0, LX/2CZ;->A0P:LX/2DC;

    invoke-virtual {v0}, LX/2DC;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_45

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/6BA;

    invoke-direct {v3, v0}, LX/6BA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_3d
    const/16 v0, 0x41

    if-ne p1, v0, :cond_3e

    iget-object v0, p0, LX/2CZ;->A0Y:LX/2DD;

    invoke-virtual {v0}, LX/2DD;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_45

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/6C4;

    invoke-direct {v3, v0}, LX/6C4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_3e
    const/16 v0, 0x42

    if-ne p1, v0, :cond_3f

    iget-object v0, p0, LX/2CZ;->A0E:LX/2DE;

    invoke-virtual {v0}, LX/2DE;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_45

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/6Cp;

    invoke-direct {v3, v0}, LX/6Cp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_3f
    const/16 v0, 0x43

    if-ne p1, v0, :cond_40

    iget-object v0, p0, LX/2CZ;->A0R:LX/2DF;

    goto/16 :goto_0

    :cond_40
    const/16 v0, 0x44

    if-ne p1, v0, :cond_41

    iget-object v2, p0, LX/2CZ;->A08:LX/2Cb;

    invoke-virtual {v2}, LX/2Cb;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_45

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/2DO;

    invoke-direct {v3, v1, v0, v2}, LX/2DO;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2Cb;)V

    return-object v3

    :cond_41
    const/16 v0, 0x45

    if-ne p1, v0, :cond_42

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v2, v0, LX/2Ca;->A02:LX/3Ap;

    iget-object v1, v0, LX/2Ca;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;

    invoke-direct {v3, v1, v0, v2}, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)V

    return-object v3

    :cond_42
    const/16 v0, 0x46

    if-ne p1, v0, :cond_43

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/5Rl;

    invoke-direct {v3, v0}, LX/5Rl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_43
    const/16 v0, 0x47

    if-ne p1, v0, :cond_44

    iget-object v0, p0, LX/2CZ;->A0H:LX/2Ca;

    iget-object v0, v0, LX/2Ca;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/AM0;

    invoke-direct {v3, v0}, LX/AM0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :cond_44
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_45
    sget-object v3, LX/2DM;->A00:LX/2DM;

    return-object v3
.end method
