.class public final LX/77E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;

.field public A02:Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;

.field public A03:Lcom/facebook/messaging/montage/plugins/quickreplydataloader/montagepill/MontagePillQuickReplyDataLoaderImplementation;

.field public A04:[Ljava/lang/String;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:LX/1lm;

.field public final A09:Landroid/content/Context;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:LX/Dr9;

.field public final A0C:LX/77C;

.field public final A0D:LX/1ll;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/77C;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/77E;->A0B:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/77E;->A0D:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/77E;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/77E;->A08:LX/1lm;

    iput-object p1, p0, LX/77E;->A09:Landroid/content/Context;

    iput-object p2, p0, LX/77E;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/77E;->A0C:LX/77C;

    return-void
.end method

.method public static A00(LX/77E;)Z
    .locals 7

    iget-object v0, p0, LX/77E;->A05:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/77E;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.composer.quickreply.plugins.quickreplydataloader.ComposerQuickreplyQuickreplydataloaderKillSwitch"

    const-string v1, "com.facebook.messaging.composer.quickreply.plugins.quickreplydataloader.fandom.FandomQuickReplyDataLoaderPluginImplementation"

    const-string/jumbo v0, "messaging.composer.quickreply.quickreplydataloader.fandom.FandomQuickReplyDataLoaderPluginImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/77E;->A0D:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/77E;->A09:Landroid/content/Context;

    iget-object v2, p0, LX/77E;->A0C:LX/77C;

    iget-object v1, p0, LX/77E;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/77C;)V

    iput-object v0, p0, LX/77E;->A01:Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/77E;->A05:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/77E;->A05:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/77E;->A0B:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bir;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/Bir;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/Bir;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v3, p0, LX/77E;->A09:Landroid/content/Context;

    iget-object v2, p0, LX/77E;->A0C:LX/77C;

    iget-object v1, p0, LX/77E;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/77C;)V

    iput-object v0, p0, LX/77E;->A01:Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/77E;->A05:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/77E;->A05:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/77E;->A05:Ljava/lang/Object;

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
    iget-object v1, p0, LX/77E;->A05:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A01(LX/77E;)Z
    .locals 7

    iget-object v0, p0, LX/77E;->A06:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/77E;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.composer.quickreply.plugins.quickreplydataloader.ComposerQuickreplyQuickreplydataloaderKillSwitch"

    const-string v1, "com.facebook.messaging.composer.quickreply.plugins.quickreplydataloader.lastmessage.LastMessageQuickReplyDataLoaderImplementation"

    const-string/jumbo v0, "messaging.composer.quickreply.quickreplydataloader.lastmessage.LastMessageQuickReplyDataLoaderImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/77E;->A0D:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/77E;->A09:Landroid/content/Context;

    iget-object v2, p0, LX/77E;->A0C:LX/77C;

    iget-object v1, p0, LX/77E;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/77C;)V

    iput-object v0, p0, LX/77E;->A02:Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/77E;->A06:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/77E;->A06:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/77E;->A0B:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bir;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/Bir;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/Bir;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v3, p0, LX/77E;->A09:Landroid/content/Context;

    iget-object v2, p0, LX/77E;->A0C:LX/77C;

    iget-object v1, p0, LX/77E;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/77C;)V

    iput-object v0, p0, LX/77E;->A02:Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/77E;->A06:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/77E;->A06:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/77E;->A06:Ljava/lang/Object;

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
    iget-object v1, p0, LX/77E;->A06:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A02(LX/77E;)Z
    .locals 7

    iget-object v0, p0, LX/77E;->A07:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_8

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/77E;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.montage.plugins.quickreplydataloader.MontageQuickreplydataloaderKillSwitch"

    const-string v1, "com.facebook.messaging.montage.plugins.quickreplydataloader.montagepill.MontagePillQuickReplyDataLoaderImplementation"

    const-string/jumbo v0, "messaging.montage.quickreplydataloader.montagepill.MontagePillQuickReplyDataLoaderImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/77E;->A0D:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/77E;->A09:Landroid/content/Context;

    iget-object v2, p0, LX/77E;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/77E;->A0C:LX/77C;

    new-instance v0, Lcom/facebook/messaging/montage/plugins/quickreplydataloader/montagepill/MontagePillQuickReplyDataLoaderImplementation;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/montage/plugins/quickreplydataloader/montagepill/MontagePillQuickReplyDataLoaderImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/77C;)V

    iput-object v0, p0, LX/77E;->A03:Lcom/facebook/messaging/montage/plugins/quickreplydataloader/montagepill/MontagePillQuickReplyDataLoaderImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/77E;->A07:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/77E;->A07:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/77E;->A0B:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/Biu;->A00:I

    if-ne v1, v2, :cond_3

    sget-object v0, LX/Biu;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/Biu;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v1, v2, :cond_5

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.montage.quickreplydataloader.MontageQuickreplydataloaderKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Biu;->A01:Ljava/lang/Boolean;

    sput v2, LX/Biu;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/Biu;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v3, p0, LX/77E;->A09:Landroid/content/Context;

    iget-object v2, p0, LX/77E;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/77E;->A0C:LX/77C;

    new-instance v0, Lcom/facebook/messaging/montage/plugins/quickreplydataloader/montagepill/MontagePillQuickReplyDataLoaderImplementation;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/montage/plugins/quickreplydataloader/montagepill/MontagePillQuickReplyDataLoaderImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/77C;)V

    iput-object v0, p0, LX/77E;->A03:Lcom/facebook/messaging/montage/plugins/quickreplydataloader/montagepill/MontagePillQuickReplyDataLoaderImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/77E;->A07:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/77E;->A07:Ljava/lang/Object;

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

    iput-object v0, p0, LX/77E;->A07:Ljava/lang/Object;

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
    iget-object v1, p0, LX/77E;->A07:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v6

    :cond_9
    return v5
.end method
