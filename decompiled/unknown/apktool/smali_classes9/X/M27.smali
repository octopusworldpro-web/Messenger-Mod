.class public final LX/M27;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfT;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Pl;

.field public A03:LX/0Wk;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/Dr9;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A08:LX/1ll;

.field public A09:LX/1lm;

.field public A0A:LX/Mg2;

.field public A0B:LX/MfN;

.field public A0C:LX/Mew;

.field public A0D:LX/Mex;

.field public A0E:Lcom/facebook/user/model/User;

.field public A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0G:LX/1tz;

.field public A0H:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

.field public A0I:Ljava/lang/String;

.field public A0J:Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;

.field public A0K:Ljava/lang/Object;

.field public A0L:[Ljava/lang/String;


# direct methods
.method private A00()Z
    .locals 13

    iget-object v0, p0, LX/M27;->A0K:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M27;->A09:LX/1lm;

    const-string v2, "com.facebook.messaging.search.messages.plugins.core.MessageSearchCoreKillSwitch"

    const-string v1, "com.facebook.messaging.search.messages.plugins.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton"

    const-string v0, "messaging.search.messages.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M27;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M27;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/M27;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M27;->A0A:LX/Mg2;

    iget-object v0, p0, LX/M27;->A0B:LX/MfN;

    new-instance v2, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;

    invoke-direct {v2, v4, v3, v1, v0}, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;LX/MfN;)V

    :goto_0
    iput-object v2, p0, LX/M27;->A0J:Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M27;->A0K:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M27;->A05:LX/Dr9;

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

    invoke-static {v1}, LX/Ll1;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Ll1;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M27;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/M27;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v9, p0, LX/M27;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, p0, LX/M27;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/M27;->A0E:Lcom/facebook/user/model/User;

    iget-object v12, p0, LX/M27;->A0I:Ljava/lang/String;

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M27;->A0A:LX/Mg2;

    iget-object v0, p0, LX/M27;->A0B:LX/MfN;

    new-instance v2, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;

    invoke-direct {v2, v7, v9, v1, v0}, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;LX/MfN;)V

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

    iput-object v0, p0, LX/M27;->A0K:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M27;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public B2F(Ljava/lang/String;)LX/LoW;
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M27;->A09:LX/1lm;

    invoke-static {v3}, LX/KDA;->A0X(LX/1lm;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "promoted_search_in_conversation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/M27;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.search.messages.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/M27;->A0J:Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;

    invoke-virtual {v0}, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;->A01()LX/LoW;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public Ceu()[Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/M27;->A0L:[Ljava/lang/String;

    if-nez v2, :cond_2

    iget v1, p0, LX/M27;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/M27;->A00()Z

    move-result v1

    iput v1, p0, LX/M27;->A00:I

    :cond_0
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/M27;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "promoted_search_in_conversation"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    :cond_1
    iput-object v2, p0, LX/M27;->A0L:[Ljava/lang/String;

    :cond_2
    return-object v2
.end method

.method public E0x(Ljava/lang/String;)LX/LKX;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M27;->A09:LX/1lm;

    invoke-static {v0}, LX/KDC;->A0s(LX/1lm;)LX/LKX;

    move-result-object v0

    return-object v0
.end method

.method public Ezw(Ljava/lang/String;)LX/MeN;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M27;->A09:LX/1lm;

    invoke-static {v0}, LX/KDE;->A0M(LX/1lm;)LX/MeN;

    move-result-object v0

    return-object v0
.end method
