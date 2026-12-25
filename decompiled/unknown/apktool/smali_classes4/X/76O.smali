.class public final LX/76O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/aibot/plugins/core/imagine/textwatcher/ImagineTextWatcher;

.field public A01:Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/composertextwatcher/WhatsAppNumberSharingComposerTextWatcherImplementation;

.field public A02:Lcom/facebook/messaging/business/plugins/suggestasyoutype/composertextwatcher/SAYTComposerTextWatcher;

.field public A03:Lcom/facebook/messaging/business/plugins/suggestedreply/composertextwatcher/SuggestedReplyComposerTextWatcher;

.field public A04:Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composertextwatcher/StickerSuggestionsTextWatcherImplementation;

.field public A05:Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/textwatcher/ExpressionButtonTextWatcher;

.field public A06:Lcom/facebook/messaging/composer/plugins/analytics/analyticstextwatcher/AnalyticsTextWatcherImplementation;

.field public A07:Lcom/facebook/messaging/composer/richtext/plugins/implementations/composertextwatcher/RichTextComposerPreviewTextWatcherImplementation;

.field public A08:Lcom/facebook/messaging/composer/triggers/mentions/plugins/core/composertextwatcher/MentionsTextWatcherImplementation;

.field public A09:Lcom/facebook/messaging/emoji/plugins/emojiemoticonreplacement/composertextwatcher/EmojiEmoticonReplacementComposerTextWatcherImplementation;

.field public A0A:Lcom/facebook/messaging/magicwords/plugins/consumption/composertextwatcher3/MagicWordsTextWatcher3;

.field public A0B:Lcom/facebook/messaging/presence/plugins/typingindicator/composertextwatcher/TypingIndicatorComposerTextWatcherImplementation;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public final A0O:Landroid/content/Context;

.field public final A0P:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0Q:LX/Dr9;

.field public final A0R:LX/3Ap;

.field public final A0S:LX/8BO;

.field public final A0T:LX/8A5;

.field public final A0U:LX/DtX;

.field public final A0V:LX/1ll;

.field public final A0W:LX/1lm;

.field public final A0X:Landroidx/lifecycle/LifecycleOwner;

.field public final A0Y:Lcom/facebook/messaging/threadview/params/ThreadViewParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/8BO;LX/8A5;LX/DtX;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/76O;->A0Q:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/76O;->A0V:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/76O;->A0W:LX/1lm;

    iput-object p1, p0, LX/76O;->A0O:Landroid/content/Context;

    iput-object p4, p0, LX/76O;->A0R:LX/3Ap;

    iput-object p7, p0, LX/76O;->A0U:LX/DtX;

    iput-object p5, p0, LX/76O;->A0S:LX/8BO;

    iput-object p6, p0, LX/76O;->A0T:LX/8A5;

    iput-object p2, p0, LX/76O;->A0X:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/76O;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/76O;->A0Y:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    return-void
.end method

.method public static A00(LX/76O;)Z
    .locals 7

    iget-object v0, p0, LX/76O;->A0J:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/76O;->A0W:LX/1lm;

    const-string v2, "com.facebook.messaging.composer.avatar.plugins.stickersuggestions.StickerSuggestionsKillSwitch"

    const-string v1, "com.facebook.messaging.composer.avatar.plugins.stickersuggestions.composertextwatcher.StickerSuggestionsTextWatcherImplementation"

    const-string/jumbo v0, "messaging.composer.avatar.stickersuggestions.composertextwatcher.StickerSuggestionsTextWatcherImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/76O;->A0V:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/76O;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/76O;->A0T:LX/8A5;

    iget-object v2, p0, LX/76O;->A0X:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, LX/76O;->A0O:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composertextwatcher/StickerSuggestionsTextWatcherImplementation;

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composertextwatcher/StickerSuggestionsTextWatcherImplementation;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8A5;)V

    iput-object v0, p0, LX/76O;->A04:Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composertextwatcher/StickerSuggestionsTextWatcherImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76O;->A0J:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76O;->A0J:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/76O;->A0Q:LX/Dr9;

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

    iget-object v4, p0, LX/76O;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/76O;->A0T:LX/8A5;

    iget-object v2, p0, LX/76O;->A0X:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, LX/76O;->A0O:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composertextwatcher/StickerSuggestionsTextWatcherImplementation;

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composertextwatcher/StickerSuggestionsTextWatcherImplementation;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8A5;)V

    iput-object v0, p0, LX/76O;->A04:Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composertextwatcher/StickerSuggestionsTextWatcherImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76O;->A0J:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76O;->A0J:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76O;->A0J:Ljava/lang/Object;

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
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/76O;->A0J:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method public static A01(LX/76O;)Z
    .locals 7

    iget-object v0, p0, LX/76O;->A0K:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/76O;->A0W:LX/1lm;

    const-string v2, "com.facebook.messaging.composer.plugins.analytics.ComposerAnalyticsKillSwitch"

    const-string v1, "com.facebook.messaging.composer.plugins.analytics.analyticstextwatcher.AnalyticsTextWatcherImplementation"

    const-string/jumbo v0, "messaging.composer.analytics.analyticstextwatcher.AnalyticsTextWatcherImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/76O;->A0V:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/76O;->A0Y:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v1, p0, LX/76O;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/composer/plugins/analytics/analyticstextwatcher/AnalyticsTextWatcherImplementation;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/composer/plugins/analytics/analyticstextwatcher/AnalyticsTextWatcherImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    iput-object v0, p0, LX/76O;->A06:Lcom/facebook/messaging/composer/plugins/analytics/analyticstextwatcher/AnalyticsTextWatcherImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76O;->A0K:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76O;->A0K:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/76O;->A0Q:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/7nb;->A00:I

    if-ne v1, v2, :cond_3

    sget-object v0, LX/7nb;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/7nb;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v1, v2, :cond_5

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.composer.analytics.ComposerAnalyticsKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/7nb;->A01:Ljava/lang/Boolean;

    sput v2, LX/7nb;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/7nb;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v2, p0, LX/76O;->A0Y:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v1, p0, LX/76O;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/composer/plugins/analytics/analyticstextwatcher/AnalyticsTextWatcherImplementation;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/composer/plugins/analytics/analyticstextwatcher/AnalyticsTextWatcherImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    iput-object v0, p0, LX/76O;->A06:Lcom/facebook/messaging/composer/plugins/analytics/analyticstextwatcher/AnalyticsTextWatcherImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76O;->A0K:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76O;->A0K:Ljava/lang/Object;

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

    iput-object v0, p0, LX/76O;->A0K:Ljava/lang/Object;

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
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/76O;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v6

    :cond_8
    return v5
.end method

.method public static A02(LX/76O;)Z
    .locals 7

    iget-object v0, p0, LX/76O;->A0L:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/76O;->A0W:LX/1lm;

    const-string v2, "com.facebook.messaging.composer.triggers.mentions.plugins.core.ComposerTriggersMentionsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.composer.triggers.mentions.plugins.core.composertextwatcher.MentionsTextWatcherImplementation"

    const-string/jumbo v0, "messaging.composer.triggers.mentions.core.composertextwatcher.MentionsTextWatcherImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/76O;->A0V:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/76O;->A0R:LX/3Ap;

    iget-object v1, p0, LX/76O;->A0O:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/composer/triggers/mentions/plugins/core/composertextwatcher/MentionsTextWatcherImplementation;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/composer/triggers/mentions/plugins/core/composertextwatcher/MentionsTextWatcherImplementation;-><init>(Landroid/content/Context;LX/3Ap;)V

    iput-object v0, p0, LX/76O;->A08:Lcom/facebook/messaging/composer/triggers/mentions/plugins/core/composertextwatcher/MentionsTextWatcherImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76O;->A0L:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76O;->A0L:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/76O;->A0Q:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/7nf;->A00:I

    if-ne v1, v2, :cond_3

    sget-object v0, LX/7nf;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/7nf;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v1, v2, :cond_5

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.composer.triggers.mentions.core.ComposerTriggersMentionsCoreKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/7nf;->A01:Ljava/lang/Boolean;

    sput v2, LX/7nf;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/7nf;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v2, p0, LX/76O;->A0R:LX/3Ap;

    iget-object v1, p0, LX/76O;->A0O:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/composer/triggers/mentions/plugins/core/composertextwatcher/MentionsTextWatcherImplementation;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/composer/triggers/mentions/plugins/core/composertextwatcher/MentionsTextWatcherImplementation;-><init>(Landroid/content/Context;LX/3Ap;)V

    iput-object v0, p0, LX/76O;->A08:Lcom/facebook/messaging/composer/triggers/mentions/plugins/core/composertextwatcher/MentionsTextWatcherImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76O;->A0L:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76O;->A0L:Ljava/lang/Object;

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

    iput-object v0, p0, LX/76O;->A0L:Ljava/lang/Object;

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
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/76O;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v6

    :cond_8
    return v5
.end method

.method public static A03(LX/76O;)Z
    .locals 7

    iget-object v0, p0, LX/76O;->A0M:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/76O;->A0W:LX/1lm;

    const-string v3, "com.facebook.messaging.emoji.plugins.emojiemoticonreplacement.EmojiEmojiemoticonreplacementKillSwitch"

    const-string v1, "com.facebook.messaging.emoji.plugins.emojiemoticonreplacement.composertextwatcher.EmojiEmoticonReplacementComposerTextWatcherImplementation"

    const-string/jumbo v0, "messaging.emoji.emojiemoticonreplacement.composertextwatcher.EmojiEmoticonReplacementComposerTextWatcherImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/76O;->A0V:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/76O;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/emoji/plugins/emojiemoticonreplacement/composertextwatcher/EmojiEmoticonReplacementComposerTextWatcherImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/emoji/plugins/emojiemoticonreplacement/composertextwatcher/EmojiEmoticonReplacementComposerTextWatcherImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x100c5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/emoji/plugins/emojiemoticonreplacement/composertextwatcher/EmojiEmoticonReplacementComposerTextWatcherImplementation;->A01:LX/13Y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/76O;->A09:Lcom/facebook/messaging/emoji/plugins/emojiemoticonreplacement/composertextwatcher/EmojiEmoticonReplacementComposerTextWatcherImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76O;->A0M:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76O;->A0M:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/76O;->A0Q:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v3, LX/1lZ;->A00:I

    sget v1, LX/7ni;->A00:I

    if-ne v1, v3, :cond_3

    sget-object v0, LX/7ni;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/7ni;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v1, v3, :cond_5

    :cond_4
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.emoji.emojiemoticonreplacement.EmojiEmojiemoticonreplacementKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/7ni;->A01:Ljava/lang/Boolean;

    sput v3, LX/7ni;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/7ni;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v0, p0, LX/76O;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/emoji/plugins/emojiemoticonreplacement/composertextwatcher/EmojiEmoticonReplacementComposerTextWatcherImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/emoji/plugins/emojiemoticonreplacement/composertextwatcher/EmojiEmoticonReplacementComposerTextWatcherImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x100c5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/emoji/plugins/emojiemoticonreplacement/composertextwatcher/EmojiEmoticonReplacementComposerTextWatcherImplementation;->A01:LX/13Y;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v1, p0, LX/76O;->A09:Lcom/facebook/messaging/emoji/plugins/emojiemoticonreplacement/composertextwatcher/EmojiEmoticonReplacementComposerTextWatcherImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76O;->A0M:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76O;->A0M:Ljava/lang/Object;

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v1

    :try_start_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76O;->A0M:Ljava/lang/Object;

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/76O;->A0M:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v6

    :cond_8
    return v2
.end method

.method public static A04(LX/76O;)Z
    .locals 7

    iget-object v0, p0, LX/76O;->A0N:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/76O;->A0W:LX/1lm;

    const-string v2, "com.facebook.messaging.magicwords.plugins.consumption.MagicWordsConsumptionKillSwitch"

    const-string v1, "com.facebook.messaging.magicwords.plugins.consumption.composertextwatcher3.MagicWordsTextWatcher3"

    const-string/jumbo v0, "messaging.magicwords.consumption.composertextwatcher3.MagicWordsTextWatcher3"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/76O;->A0V:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/76O;->A0T:LX/8A5;

    iget-object v3, p0, LX/76O;->A0R:LX/3Ap;

    iget-object v2, p0, LX/76O;->A0O:Landroid/content/Context;

    iget-object v1, p0, LX/76O;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/magicwords/plugins/consumption/composertextwatcher3/MagicWordsTextWatcher3;

    invoke-direct {v0, v2, v1, v3, v5}, Lcom/facebook/messaging/magicwords/plugins/consumption/composertextwatcher3/MagicWordsTextWatcher3;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/8A5;)V

    iput-object v0, p0, LX/76O;->A0A:Lcom/facebook/messaging/magicwords/plugins/consumption/composertextwatcher3/MagicWordsTextWatcher3;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76O;->A0N:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76O;->A0N:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/76O;->A0Q:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bkx;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/Bkx;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v5, v1}, LX/Bkx;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v5, p0, LX/76O;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x140b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102d900061ac6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102d9002a1aceL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/76O;->A0T:LX/8A5;

    iget-object v2, p0, LX/76O;->A0R:LX/3Ap;

    iget-object v1, p0, LX/76O;->A0O:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/magicwords/plugins/consumption/composertextwatcher3/MagicWordsTextWatcher3;

    invoke-direct {v0, v1, v5, v2, v3}, Lcom/facebook/messaging/magicwords/plugins/consumption/composertextwatcher3/MagicWordsTextWatcher3;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/8A5;)V

    iput-object v0, p0, LX/76O;->A0A:Lcom/facebook/messaging/magicwords/plugins/consumption/composertextwatcher3/MagicWordsTextWatcher3;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76O;->A0N:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76O;->A0N:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76O;->A0N:Ljava/lang/Object;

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
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/76O;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v4
.end method
