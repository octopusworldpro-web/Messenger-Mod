.class public final LX/LmM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Dr9;

.field public A04:Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:LX/1ll;

.field public A07:LX/1lm;

.field public A08:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

.field public A09:Lcom/facebook/messaging/polling/plugins/core/voterslistdataprovider/PollVotersListDataProviderImplementation;

.field public A0A:Lcom/facebook/messaging/polling/plugins/interfaces/pollvoterslistdata/PollVotersListDataProviderInterfaceSpec$DataSourceOverride;

.field public A0B:LX/LdL;

.field public A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0D:LX/1Cr;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;


# direct methods
.method public static A00(LX/LmM;)Z
    .locals 12

    iget-object v0, p0, LX/LmM;->A0F:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/LmM;->A07:LX/1lm;

    const/16 v0, 0xd9

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.polls.votersdataprovider.CommunityMessagingVotersDataProviderImplementation"

    const-string v0, "messaging.communitymessaging.polls.votersdataprovider.CommunityMessagingVotersDataProviderImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/LmM;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v11, p0, LX/LmM;->A00:Landroid/content/Context;

    iget-object v10, p0, LX/LmM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/LmM;->A0E:Ljava/lang/String;

    iget-object v1, p0, LX/LmM;->A0A:Lcom/facebook/messaging/polling/plugins/interfaces/pollvoterslistdata/PollVotersListDataProviderInterfaceSpec$DataSourceOverride;

    iget-object v8, p0, LX/LmM;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, p0, LX/LmM;->A08:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    iget-object v4, p0, LX/LmM;->A0B:LX/LdL;

    iget-object v3, p0, LX/LmM;->A0D:LX/1Cr;

    iget-object v2, p0, LX/LmM;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/LmM;->A01:LX/0Wk;

    invoke-static {v6, v7, v11, v10, v1}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v5, v4}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v11, v1, Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;->A00:Landroid/content/Context;

    iput-object v10, v1, Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;->A09:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;->A04:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;->A05:LX/LdL;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;->A08:LX/1Cr;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;->A01:LX/0Wk;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/LmM;->A04:Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/LmM;->A0F:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/LmM;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LS8;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LS8;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LS8;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v9, p0, LX/LmM;->A0E:Ljava/lang/String;

    iget-object v1, p0, LX/LmM;->A0A:Lcom/facebook/messaging/polling/plugins/interfaces/pollvoterslistdata/PollVotersListDataProviderInterfaceSpec$DataSourceOverride;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v9, :cond_3

    sget-object v0, Lcom/facebook/messaging/polling/plugins/interfaces/pollvoterslistdata/PollVotersListDataProviderInterfaceSpec$DataSourceOverride;->A03:Lcom/facebook/messaging/polling/plugins/interfaces/pollvoterslistdata/PollVotersListDataProviderInterfaceSpec$DataSourceOverride;

    if-ne v1, v0, :cond_3

    iget-object v11, p0, LX/LmM;->A00:Landroid/content/Context;

    iget-object v10, p0, LX/LmM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/LmM;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, p0, LX/LmM;->A08:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    iget-object v4, p0, LX/LmM;->A0B:LX/LdL;

    iget-object v3, p0, LX/LmM;->A0D:LX/1Cr;

    iget-object v2, p0, LX/LmM;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/LmM;->A01:LX/0Wk;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v5, v4}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/LmM;->A0F:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/LmM;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v7

    :cond_5
    return v6
.end method

.method public static A01(LX/LmM;)Z
    .locals 8

    iget-object v0, p0, LX/LmM;->A0G:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/LmM;->A07:LX/1lm;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.polling.plugins.core.voterslistdataprovider.PollVotersListDataProviderImplementation"

    const-string v0, "messaging.polling.core.voterslistdataprovider.PollVotersListDataProviderImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/LmM;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/LmM;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/LmM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/LmM;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/LmM;->A08:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    iget-object v0, p0, LX/LmM;->A0B:LX/LdL;

    invoke-static {v4, v3, v2, v1, v0}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/polling/plugins/core/voterslistdataprovider/PollVotersListDataProviderImplementation;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/facebook/messaging/polling/plugins/core/voterslistdataprovider/PollVotersListDataProviderImplementation;->A00:Landroid/content/Context;

    iput-object v3, v5, Lcom/facebook/messaging/polling/plugins/core/voterslistdataprovider/PollVotersListDataProviderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v5, Lcom/facebook/messaging/polling/plugins/core/voterslistdataprovider/PollVotersListDataProviderImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v5, Lcom/facebook/messaging/polling/plugins/core/voterslistdataprovider/PollVotersListDataProviderImplementation;->A03:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    iput-object v0, v5, Lcom/facebook/messaging/polling/plugins/core/voterslistdataprovider/PollVotersListDataProviderImplementation;->A04:LX/LdL;

    const v0, 0xc245

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/polling/plugins/core/voterslistdataprovider/PollVotersListDataProviderImplementation;->A02:LX/13Y;

    :goto_0
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/LmM;->A09:Lcom/facebook/messaging/polling/plugins/core/voterslistdataprovider/PollVotersListDataProviderImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/LmM;->A0G:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/LmM;->A03:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/74e;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/74e;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/LmM;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/LmM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/LmM;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/LmM;->A08:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    iget-object v0, p0, LX/LmM;->A0B:LX/LdL;

    invoke-static {v4, v3, v2, v1, v0}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/polling/plugins/core/voterslistdataprovider/PollVotersListDataProviderImplementation;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/facebook/messaging/polling/plugins/core/voterslistdataprovider/PollVotersListDataProviderImplementation;->A00:Landroid/content/Context;

    iput-object v3, v5, Lcom/facebook/messaging/polling/plugins/core/voterslistdataprovider/PollVotersListDataProviderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v5, Lcom/facebook/messaging/polling/plugins/core/voterslistdataprovider/PollVotersListDataProviderImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v5, Lcom/facebook/messaging/polling/plugins/core/voterslistdataprovider/PollVotersListDataProviderImplementation;->A03:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    iput-object v0, v5, Lcom/facebook/messaging/polling/plugins/core/voterslistdataprovider/PollVotersListDataProviderImplementation;->A04:LX/LdL;

    const v0, 0xc245

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/polling/plugins/core/voterslistdataprovider/PollVotersListDataProviderImplementation;->A02:LX/13Y;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/LmM;->A0G:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/LmM;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v7

    :cond_5
    return v6
.end method
