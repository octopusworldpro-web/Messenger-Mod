.class public final LX/76R;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/audio/plugins/voiceclip/composerlifecycle/VoiceClipComposerLifecycleImplementation;

.field public A01:Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/composerlifecyclewatcher/WhatsAppSharingComposerLifecycleWatcher;

.field public A02:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;

.field public A03:Lcom/facebook/messaging/business/bmop/plugins/bmopcomposerlifecycle/BmopComposerLifeCycleImplementation;

.field public A04:Lcom/facebook/messaging/business/plugins/suggestasyoutype/composerlifecyclewatcher/SAYTComposerLifecycleWatcher;

.field public A05:Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composerlifecycle/StickerSuggestionsComposerLifecycleImplementation;

.field public A06:Lcom/facebook/messaging/composer/plugins/core/composerlifecycle/ComposerCoreLifecycleImplementation;

.field public A07:Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;

.field public A08:Lcom/facebook/messaging/composer/stax/plugins/core/lifecycle/StaxComposerLifecycleImplementation;

.field public A09:Lcom/facebook/messaging/creatormessaging/plugins/threadview/composerlifecycle/OptimisticMessageRequestAcceptComposerLifecycleImplementation;

.field public A0A:Lcom/facebook/messaging/games/plugins/composerentrypoint/composerlifecycle/GamesDiscoveryComposerLifecycleImplementation;

.field public A0B:Lcom/facebook/messaging/magicwords/plugins/consumption/composerlifecycle/MagicWordsComposerLifecycle;

.field public A0C:Lcom/facebook/messaging/media/plugins/swipeablemediatray/composerlifecycle/SwipeableMediaTrayComposerLifecycleImplementation;

.field public A0D:Lcom/facebook/messaging/mentions/plugins/composer/composerlifecycle/MentionsComposerLifecycleImplementation;

.field public A0E:Lcom/facebook/messaging/nativepagereply/plugins/core/composerlifecyclewatcher/BusinessInboxComposerLifecycleImplementation;

.field public A0F:Lcom/facebook/messaging/nativepagereply/plugins/richmedia/composerlifecycle/BusinessInboxSendFileComposerLifecycleImplementation;

.field public A0G:Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/composerlifecyclewatcher/BusinessInboxSpamComposerLifecycleWatcher;

.field public A0H:Lcom/facebook/messaging/presence/plugins/typingindicator/composerlifecycle/TypingIndicatorComposerLifecycleImplementation;

.field public A0I:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerlifecycle/TextOnlyComposerLifeCycleImplementation;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/Object;

.field public A0T:Lcom/facebook/messaging/business/plugins/suggestedreply/composerlifecyclewatcher/SuggestedReplyComposerLifecycleWatcher;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/Object;

.field public A0W:Ljava/lang/Object;

.field public A0X:Ljava/lang/Object;

.field public A0Y:Ljava/lang/Object;

.field public A0Z:Ljava/lang/Object;

.field public A0a:Ljava/lang/Object;

.field public A0b:Ljava/lang/Object;

.field public A0c:Ljava/lang/Object;

.field public A0d:Ljava/lang/Object;

.field public A0e:Ljava/lang/Object;

.field public final A0f:Landroid/content/Context;

.field public final A0g:LX/0Wk;

.field public final A0h:Landroidx/lifecycle/LifecycleOwner;

.field public final A0i:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0j:LX/Dr9;

.field public final A0k:LX/3Ap;

.field public final A0l:LX/8BO;

.field public final A0m:LX/8A5;

.field public final A0n:LX/DtX;

.field public final A0o:LX/1ll;

.field public final A0p:LX/1lm;

.field public final A0q:LX/75h;

.field public final A0r:LX/Yig;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/75h;LX/8BO;LX/8A5;LX/DtX;LX/Yig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/76R;->A0j:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/76R;->A0o:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/76R;->A0p:LX/1lm;

    iput-object p1, p0, LX/76R;->A0f:Landroid/content/Context;

    iput-object p5, p0, LX/76R;->A0k:LX/3Ap;

    iput-object p9, p0, LX/76R;->A0n:LX/DtX;

    iput-object p7, p0, LX/76R;->A0l:LX/8BO;

    iput-object p8, p0, LX/76R;->A0m:LX/8A5;

    iput-object p6, p0, LX/76R;->A0q:LX/75h;

    iput-object p2, p0, LX/76R;->A0g:LX/0Wk;

    iput-object p10, p0, LX/76R;->A0r:LX/Yig;

    iput-object p3, p0, LX/76R;->A0h:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;)Lcom/facebook/messaging/nativepagereply/plugins/richmedia/composerlifecycle/BusinessInboxSendFileComposerLifecycleImplementation;
    .locals 4

    invoke-static {p2, p1, p0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/nativepagereply/plugins/richmedia/composerlifecycle/BusinessInboxSendFileComposerLifecycleImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, Lcom/facebook/messaging/nativepagereply/plugins/richmedia/composerlifecycle/BusinessInboxSendFileComposerLifecycleImplementation;->A03:LX/DtX;

    iput-object p1, v3, Lcom/facebook/messaging/nativepagereply/plugins/richmedia/composerlifecycle/BusinessInboxSendFileComposerLifecycleImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v3, Lcom/facebook/messaging/nativepagereply/plugins/richmedia/composerlifecycle/BusinessInboxSendFileComposerLifecycleImplementation;->A00:Landroid/content/Context;

    new-instance v2, LX/7pa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/7pa;->A00:Landroid/content/Context;

    const/16 v1, 0x2b

    new-instance v0, LX/ArP;

    invoke-direct {v0, v2, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/7pa;->A01:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/facebook/messaging/nativepagereply/plugins/richmedia/composerlifecycle/BusinessInboxSendFileComposerLifecycleImplementation;->A04:LX/7pa;

    const v0, 0x1c199

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/richmedia/composerlifecycle/BusinessInboxSendFileComposerLifecycleImplementation;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A01(LX/76R;)Z
    .locals 7

    iget-object v0, p0, LX/76R;->A0U:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/76R;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.audio.plugins.voiceclip.VoiceClipComposerEntryPointCoreKillSwitch"

    const-string v1, "com.facebook.messaging.audio.plugins.voiceclip.composerlifecycle.VoiceClipComposerLifecycleImplementation"

    const-string/jumbo v0, "messaging.audio.voiceclip.composerlifecycle.VoiceClipComposerLifecycleImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/76R;->A0o:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/76R;->A0n:LX/DtX;

    iget-object v1, p0, LX/76R;->A0m:LX/8A5;

    new-instance v0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerlifecycle/VoiceClipComposerLifecycleImplementation;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/audio/plugins/voiceclip/composerlifecycle/VoiceClipComposerLifecycleImplementation;-><init>(LX/8A5;LX/DtX;)V

    iput-object v0, p0, LX/76R;->A00:Lcom/facebook/messaging/audio/plugins/voiceclip/composerlifecycle/VoiceClipComposerLifecycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0U:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0U:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/76R;->A0j:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/8aa;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/8aa;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v3, v4, v1}, LX/8aa;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/76R;->A0n:LX/DtX;

    iget-object v1, p0, LX/76R;->A0m:LX/8A5;

    new-instance v0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerlifecycle/VoiceClipComposerLifecycleImplementation;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/audio/plugins/voiceclip/composerlifecycle/VoiceClipComposerLifecycleImplementation;-><init>(LX/8A5;LX/DtX;)V

    iput-object v0, p0, LX/76R;->A00:Lcom/facebook/messaging/audio/plugins/voiceclip/composerlifecycle/VoiceClipComposerLifecycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0U:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0U:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0U:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/76R;->A0U:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A02(LX/76R;)Z
    .locals 7

    iget-object v0, p0, LX/76R;->A0V:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/76R;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.business.ads.plugins.whatsappnumbersharing.BusinessAdsWhatsappnumbersharingKillSwitch"

    const-string v1, "com.facebook.messaging.business.ads.plugins.whatsappnumbersharing.composerlifecyclewatcher.WhatsAppSharingComposerLifecycleWatcher"

    const-string/jumbo v0, "messaging.business.ads.whatsappnumbersharing.composerlifecyclewatcher.WhatsAppSharingComposerLifecycleWatcher"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/76R;->A0o:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/76R;->A0k:LX/3Ap;

    iget-object v2, p0, LX/76R;->A0f:Landroid/content/Context;

    iget-object v1, p0, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/composerlifecyclewatcher/WhatsAppSharingComposerLifecycleWatcher;

    invoke-direct {v0, v2, v1, v3}, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/composerlifecyclewatcher/WhatsAppSharingComposerLifecycleWatcher;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)V

    iput-object v0, p0, LX/76R;->A01:Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/composerlifecyclewatcher/WhatsAppSharingComposerLifecycleWatcher;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0V:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0V:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/76R;->A0j:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BgR;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/BgR;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/BgR;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v3, p0, LX/76R;->A0k:LX/3Ap;

    iget-object v2, p0, LX/76R;->A0f:Landroid/content/Context;

    iget-object v1, p0, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/composerlifecyclewatcher/WhatsAppSharingComposerLifecycleWatcher;

    invoke-direct {v0, v2, v1, v3}, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/composerlifecyclewatcher/WhatsAppSharingComposerLifecycleWatcher;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)V

    iput-object v0, p0, LX/76R;->A01:Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/composerlifecyclewatcher/WhatsAppSharingComposerLifecycleWatcher;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0V:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0V:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0V:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/76R;->A0V:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A03(LX/76R;)Z
    .locals 7

    iget-object v0, p0, LX/76R;->A0W:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/76R;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.BusinessBmcconsiderationgrowthBuyerpersistentnavigationComposerpersistentnavigationKillSwitch"

    const-string v1, "com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.persistentnavigationcomposerlifecycle.PersistentNavigationComposerLifecycleImplementation"

    const-string/jumbo v0, "messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.persistentnavigationcomposerlifecycle.PersistentNavigationComposerLifecycleImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/76R;->A0o:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/76R;->A0f:Landroid/content/Context;

    iget-object v2, p0, LX/76R;->A0m:LX/8A5;

    iget-object v1, p0, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8A5;)V

    iput-object v0, p0, LX/76R;->A02:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0W:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0W:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/76R;->A0j:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/77j;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/77j;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/77j;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v3, p0, LX/76R;->A0f:Landroid/content/Context;

    iget-object v2, p0, LX/76R;->A0m:LX/8A5;

    iget-object v1, p0, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8A5;)V

    iput-object v0, p0, LX/76R;->A02:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/persistentnavigationcomposerlifecycle/PersistentNavigationComposerLifecycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0W:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0W:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0W:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/76R;->A0W:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A04(LX/76R;)Z
    .locals 7

    iget-object v0, p0, LX/76R;->A0X:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_8

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/76R;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.business.bmop.plugins.BusinessBmopKillSwitch"

    const-string v1, "com.facebook.messaging.business.bmop.plugins.bmopcomposerlifecycle.BmopComposerLifeCycleImplementation"

    const-string/jumbo v0, "messaging.business.bmop.bmopcomposerlifecycle.BmopComposerLifeCycleImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/76R;->A0o:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/76R;->A0f:Landroid/content/Context;

    iget-object v1, p0, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/business/bmop/plugins/bmopcomposerlifecycle/BmopComposerLifeCycleImplementation;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/business/bmop/plugins/bmopcomposerlifecycle/BmopComposerLifeCycleImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/76R;->A03:Lcom/facebook/messaging/business/bmop/plugins/bmopcomposerlifecycle/BmopComposerLifeCycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0X:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0X:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/76R;->A0j:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/77h;->A00:I

    if-ne v1, v2, :cond_3

    sget-object v0, LX/77h;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/77h;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v1, v2, :cond_5

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.bmop.BusinessBmopKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/77h;->A01:Ljava/lang/Boolean;

    sput v2, LX/77h;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/77h;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v2, p0, LX/76R;->A0f:Landroid/content/Context;

    iget-object v1, p0, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/business/bmop/plugins/bmopcomposerlifecycle/BmopComposerLifeCycleImplementation;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/business/bmop/plugins/bmopcomposerlifecycle/BmopComposerLifeCycleImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/76R;->A03:Lcom/facebook/messaging/business/bmop/plugins/bmopcomposerlifecycle/BmopComposerLifeCycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0X:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0X:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0X:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, p0, LX/76R;->A0X:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v6

    :cond_9
    return v5
.end method

.method public static A05(LX/76R;)Z
    .locals 7

    iget-object v0, p0, LX/76R;->A0Y:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/76R;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.business.plugins.suggestasyoutype.SAYTKillSwitch"

    const-string v1, "com.facebook.messaging.business.plugins.suggestasyoutype.composerlifecyclewatcher.SAYTComposerLifecycleWatcher"

    const-string/jumbo v0, "messaging.business.suggestasyoutype.composerlifecyclewatcher.SAYTComposerLifecycleWatcher"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/76R;->A0o:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/76R;->A0k:LX/3Ap;

    iget-object v3, p0, LX/76R;->A0n:LX/DtX;

    iget-object v2, p0, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/76R;->A0f:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/business/plugins/suggestasyoutype/composerlifecyclewatcher/SAYTComposerLifecycleWatcher;

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/facebook/messaging/business/plugins/suggestasyoutype/composerlifecyclewatcher/SAYTComposerLifecycleWatcher;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/DtX;)V

    iput-object v0, p0, LX/76R;->A04:Lcom/facebook/messaging/business/plugins/suggestasyoutype/composerlifecyclewatcher/SAYTComposerLifecycleWatcher;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0Y:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0Y:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/76R;->A0j:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BfV;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/BfV;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/BfV;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v4, p0, LX/76R;->A0k:LX/3Ap;

    iget-object v3, p0, LX/76R;->A0n:LX/DtX;

    iget-object v2, p0, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/76R;->A0f:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/business/plugins/suggestasyoutype/composerlifecyclewatcher/SAYTComposerLifecycleWatcher;

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/facebook/messaging/business/plugins/suggestasyoutype/composerlifecyclewatcher/SAYTComposerLifecycleWatcher;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/DtX;)V

    iput-object v0, p0, LX/76R;->A04:Lcom/facebook/messaging/business/plugins/suggestasyoutype/composerlifecyclewatcher/SAYTComposerLifecycleWatcher;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0Y:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0Y:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0Y:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/76R;->A0Y:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A06(LX/76R;)Z
    .locals 7

    iget-object v0, p0, LX/76R;->A0Z:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_6

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/76R;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.business.plugins.suggestedreply.SuggestedReplyKillSwitch"

    const-string v1, "com.facebook.messaging.business.plugins.suggestedreply.composerlifecyclewatcher.SuggestedReplyComposerLifecycleWatcher"

    const-string/jumbo v0, "messaging.business.suggestedreply.composerlifecyclewatcher.SuggestedReplyComposerLifecycleWatcher"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/76R;->A0o:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/business/plugins/suggestedreply/composerlifecyclewatcher/SuggestedReplyComposerLifecycleWatcher;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/business/plugins/suggestedreply/composerlifecyclewatcher/SuggestedReplyComposerLifecycleWatcher;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/76R;->A0T:Lcom/facebook/messaging/business/plugins/suggestedreply/composerlifecyclewatcher/SuggestedReplyComposerLifecycleWatcher;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0Z:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0Z:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/76R;->A0j:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BfU;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/BfU;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v4, v5, v1}, LX/BfU;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-static {v0, v3}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/business/plugins/suggestedreply/composerlifecyclewatcher/SuggestedReplyComposerLifecycleWatcher;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/business/plugins/suggestedreply/composerlifecyclewatcher/SuggestedReplyComposerLifecycleWatcher;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/76R;->A0T:Lcom/facebook/messaging/business/plugins/suggestedreply/composerlifecyclewatcher/SuggestedReplyComposerLifecycleWatcher;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0Z:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0Z:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0Z:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/76R;->A0Z:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v3
.end method

.method public static A07(LX/76R;)Z
    .locals 7

    iget-object v0, p0, LX/76R;->A0a:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/76R;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.composer.avatar.plugins.stickersuggestions.StickerSuggestionsKillSwitch"

    const-string v1, "com.facebook.messaging.composer.avatar.plugins.stickersuggestions.composerlifecycle.StickerSuggestionsComposerLifecycleImplementation"

    const-string/jumbo v0, "messaging.composer.avatar.stickersuggestions.composerlifecycle.StickerSuggestionsComposerLifecycleImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/76R;->A0o:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/76R;->A0n:LX/DtX;

    iget-object v2, p0, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/76R;->A0f:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composerlifecycle/StickerSuggestionsComposerLifecycleImplementation;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composerlifecycle/StickerSuggestionsComposerLifecycleImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;)V

    iput-object v0, p0, LX/76R;->A05:Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composerlifecycle/StickerSuggestionsComposerLifecycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0a:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/76R;->A0j:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bf5;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/Bf5;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v3, v4, v1}, LX/Bf5;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v3, p0, LX/76R;->A0n:LX/DtX;

    iget-object v2, p0, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/76R;->A0f:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composerlifecycle/StickerSuggestionsComposerLifecycleImplementation;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composerlifecycle/StickerSuggestionsComposerLifecycleImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;)V

    iput-object v0, p0, LX/76R;->A05:Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composerlifecycle/StickerSuggestionsComposerLifecycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0a:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0a:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/76R;->A0a:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A08(LX/76R;)Z
    .locals 7

    iget-object v0, p0, LX/76R;->A0b:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/76R;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.richmedia.BiiMSendFileKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.richmedia.composerlifecycle.BusinessInboxSendFileComposerLifecycleImplementation"

    const-string/jumbo v0, "messaging.nativepagereply.richmedia.composerlifecycle.BusinessInboxSendFileComposerLifecycleImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/76R;->A0o:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/76R;->A0n:LX/DtX;

    iget-object v1, p0, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/76R;->A0f:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/76R;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;)Lcom/facebook/messaging/nativepagereply/plugins/richmedia/composerlifecycle/BusinessInboxSendFileComposerLifecycleImplementation;

    move-result-object v0

    iput-object v0, p0, LX/76R;->A0F:Lcom/facebook/messaging/nativepagereply/plugins/richmedia/composerlifecycle/BusinessInboxSendFileComposerLifecycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0b:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/76R;->A0j:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BgU;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/BgU;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4, v1}, LX/BgU;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/76R;->A0n:LX/DtX;

    iget-object v1, p0, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/76R;->A0f:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/76R;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;)Lcom/facebook/messaging/nativepagereply/plugins/richmedia/composerlifecycle/BusinessInboxSendFileComposerLifecycleImplementation;

    move-result-object v0

    iput-object v0, p0, LX/76R;->A0F:Lcom/facebook/messaging/nativepagereply/plugins/richmedia/composerlifecycle/BusinessInboxSendFileComposerLifecycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0b:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0b:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0b:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/76R;->A0b:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A09(LX/76R;)Z
    .locals 7

    iget-object v0, p0, LX/76R;->A0c:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/76R;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.SpamFolderKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.composerlifecyclewatcher.BusinessInboxSpamComposerLifecycleWatcher"

    const-string/jumbo v0, "messaging.nativepagereply.spam.spamfolder.composerlifecyclewatcher.BusinessInboxSpamComposerLifecycleWatcher"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/76R;->A0o:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/76R;->A0n:LX/DtX;

    new-instance v0, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/composerlifecyclewatcher/BusinessInboxSpamComposerLifecycleWatcher;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/composerlifecyclewatcher/BusinessInboxSpamComposerLifecycleWatcher;-><init>(LX/DtX;)V

    iput-object v0, p0, LX/76R;->A0G:Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/composerlifecyclewatcher/BusinessInboxSpamComposerLifecycleWatcher;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0c:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0c:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/76R;->A0j:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bpa;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/Bpa;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4, v1}, LX/Bpa;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, p0, LX/76R;->A0n:LX/DtX;

    new-instance v0, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/composerlifecyclewatcher/BusinessInboxSpamComposerLifecycleWatcher;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/composerlifecyclewatcher/BusinessInboxSpamComposerLifecycleWatcher;-><init>(LX/DtX;)V

    iput-object v0, p0, LX/76R;->A0G:Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/composerlifecyclewatcher/BusinessInboxSpamComposerLifecycleWatcher;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0c:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0c:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0c:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/76R;->A0c:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A0A(LX/76R;)Z
    .locals 7

    iget-object v0, p0, LX/76R;->A0d:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/76R;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.presence.plugins.typingindicator.PresenceTypingindicatorKillSwitch"

    const-string v1, "com.facebook.messaging.presence.plugins.typingindicator.composerlifecycle.TypingIndicatorComposerLifecycleImplementation"

    const-string/jumbo v0, "messaging.presence.typingindicator.composerlifecycle.TypingIndicatorComposerLifecycleImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/76R;->A0o:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/76R;->A0k:LX/3Ap;

    iget-object v2, p0, LX/76R;->A0l:LX/8BO;

    iget-object v1, p0, LX/76R;->A0f:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/presence/plugins/typingindicator/composerlifecycle/TypingIndicatorComposerLifecycleImplementation;

    invoke-direct {v0, v1, v4, v3, v2}, Lcom/facebook/messaging/presence/plugins/typingindicator/composerlifecycle/TypingIndicatorComposerLifecycleImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/8BO;)V

    iput-object v0, p0, LX/76R;->A0H:Lcom/facebook/messaging/presence/plugins/typingindicator/composerlifecycle/TypingIndicatorComposerLifecycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0d:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0d:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/76R;->A0j:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BfM;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/BfM;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/BfM;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v4, p0, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/76R;->A0k:LX/3Ap;

    iget-object v2, p0, LX/76R;->A0l:LX/8BO;

    iget-object v1, p0, LX/76R;->A0f:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/presence/plugins/typingindicator/composerlifecycle/TypingIndicatorComposerLifecycleImplementation;

    invoke-direct {v0, v1, v4, v3, v2}, Lcom/facebook/messaging/presence/plugins/typingindicator/composerlifecycle/TypingIndicatorComposerLifecycleImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/8BO;)V

    iput-object v0, p0, LX/76R;->A0H:Lcom/facebook/messaging/presence/plugins/typingindicator/composerlifecycle/TypingIndicatorComposerLifecycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0d:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0d:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0d:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/76R;->A0d:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A0B(LX/76R;)Z
    .locals 7

    iget-object v0, p0, LX/76R;->A0e:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/76R;->A0p:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.invitemodel.WellbeingUnknowncontactMessagerequestsInvitemodelKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.invitemodel.composerlifecycle.TextOnlyComposerLifeCycleImplementation"

    const-string/jumbo v0, "messaging.wellbeing.unknowncontact.messagerequests.invitemodel.composerlifecycle.TextOnlyComposerLifeCycleImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/76R;->A0o:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/76R;->A0n:LX/DtX;

    iget-object v3, p0, LX/76R;->A0l:LX/8BO;

    iget-object v2, p0, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/76R;->A0m:LX/8A5;

    new-instance v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerlifecycle/TextOnlyComposerLifeCycleImplementation;

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerlifecycle/TextOnlyComposerLifeCycleImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8BO;LX/8A5;LX/DtX;)V

    iput-object v0, p0, LX/76R;->A0I:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerlifecycle/TextOnlyComposerLifeCycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0e:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0e:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/76R;->A0j:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BfY;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/BfY;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/BfY;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v4, p0, LX/76R;->A0n:LX/DtX;

    iget-object v3, p0, LX/76R;->A0l:LX/8BO;

    iget-object v2, p0, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/76R;->A0m:LX/8A5;

    new-instance v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerlifecycle/TextOnlyComposerLifeCycleImplementation;

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerlifecycle/TextOnlyComposerLifeCycleImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8BO;LX/8A5;LX/DtX;)V

    iput-object v0, p0, LX/76R;->A0I:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerlifecycle/TextOnlyComposerLifeCycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0e:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0e:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76R;->A0e:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/76R;->A0e:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method
