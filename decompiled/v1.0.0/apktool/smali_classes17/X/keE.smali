.class public final LX/keE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Dr9;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/1ll;

.field public A05:LX/1lm;

.field public A06:Lcom/facebook/messaging/polling/plugins/core/graphqlmutation/PollMutationGraphQLImplementation;

.field public A07:Lcom/facebook/messaging/polling/plugins/core/msysmutation/PollMutationMsysImplementation;

.field public A08:Lcom/facebook/messaging/polling/plugins/core/tammutation/PollMutationTamImplementation;

.field public A09:Lcom/facebook/messaging/polling/plugins/interfaces/pollmutation/PollMutationHandlerInterfaceSpec$MutationHandlerOverride;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;


# direct methods
.method public static A00(LX/keE;)Z
    .locals 7

    iget-object v0, p0, LX/keE;->A0A:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/keE;->A05:LX/1lm;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.polling.plugins.core.graphqlmutation.PollMutationGraphQLImplementation"

    const-string v0, "messaging.polling.core.graphqlmutation.PollMutationGraphQLImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/keE;->A04:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/keE;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/keE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/polling/plugins/core/graphqlmutation/PollMutationGraphQLImplementation;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/polling/plugins/core/graphqlmutation/PollMutationGraphQLImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/keE;->A06:Lcom/facebook/messaging/polling/plugins/core/graphqlmutation/PollMutationGraphQLImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/keE;->A0A:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/keE;->A02:LX/Dr9;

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

    iget-object v1, p0, LX/keE;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/keE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/polling/plugins/core/graphqlmutation/PollMutationGraphQLImplementation;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/polling/plugins/core/graphqlmutation/PollMutationGraphQLImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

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

    iput-object v0, p0, LX/keE;->A0A:Ljava/lang/Object;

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
    iget-object v1, p0, LX/keE;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A01(LX/keE;)Z
    .locals 7

    iget-object v0, p0, LX/keE;->A0B:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/keE;->A05:LX/1lm;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.polling.plugins.core.msysmutation.PollMutationMsysImplementation"

    const-string v0, "messaging.polling.core.msysmutation.PollMutationMsysImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/keE;->A04:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/keE;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/keE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/polling/plugins/core/msysmutation/PollMutationMsysImplementation;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/polling/plugins/core/msysmutation/PollMutationMsysImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/keE;->A07:Lcom/facebook/messaging/polling/plugins/core/msysmutation/PollMutationMsysImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/keE;->A0B:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/keE;->A02:LX/Dr9;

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

    invoke-static {v4, v5, v1}, LX/74e;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/keE;->A09:Lcom/facebook/messaging/polling/plugins/interfaces/pollmutation/PollMutationHandlerInterfaceSpec$MutationHandlerOverride;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/messaging/polling/plugins/interfaces/pollmutation/PollMutationHandlerInterfaceSpec$MutationHandlerOverride;->A03:Lcom/facebook/messaging/polling/plugins/interfaces/pollmutation/PollMutationHandlerInterfaceSpec$MutationHandlerOverride;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/keE;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/keE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/polling/plugins/core/msysmutation/PollMutationMsysImplementation;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/polling/plugins/core/msysmutation/PollMutationMsysImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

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

    iput-object v0, p0, LX/keE;->A0B:Ljava/lang/Object;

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
    iget-object v1, p0, LX/keE;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v3
.end method

.method public static A02(LX/keE;)Z
    .locals 7

    iget-object v0, p0, LX/keE;->A0C:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/keE;->A05:LX/1lm;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.polling.plugins.core.tammutation.PollMutationTamImplementation"

    const-string v0, "messaging.polling.core.tammutation.PollMutationTamImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/keE;->A04:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/keE;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/keE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/polling/plugins/core/tammutation/PollMutationTamImplementation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/messaging/polling/plugins/core/tammutation/PollMutationTamImplementation;->A02:Landroid/content/Context;

    iput-object v1, v0, Lcom/facebook/messaging/polling/plugins/core/tammutation/PollMutationTamImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/polling/plugins/core/tammutation/PollMutationTamImplementation;->A04:LX/13Y;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/keE;->A02:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/74e;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v5, v1}, LX/74e;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/keE;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/keE;->A00:Landroid/content/Context;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/keE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/polling/plugins/core/tammutation/PollMutationTamImplementation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/messaging/polling/plugins/core/tammutation/PollMutationTamImplementation;->A02:Landroid/content/Context;

    iput-object v1, v0, Lcom/facebook/messaging/polling/plugins/core/tammutation/PollMutationTamImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/polling/plugins/core/tammutation/PollMutationTamImplementation;->A04:LX/13Y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v0, p0, LX/keE;->A08:Lcom/facebook/messaging/polling/plugins/core/tammutation/PollMutationTamImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_2
    iput-object v0, p0, LX/keE;->A0C:Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/keE;->A0C:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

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
    iget-object v1, p0, LX/keE;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v3
.end method
