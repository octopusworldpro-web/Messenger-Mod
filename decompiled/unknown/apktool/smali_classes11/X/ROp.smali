.class public final LX/ROp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Dr9;

.field public A03:Lcom/facebook/messaging/aiagent/groupchat/omnipicker/plugins/entrypoint/MuseGroupCreationEntryProviderImplementation;

.field public A04:LX/1ll;

.field public A05:LX/1lm;

.field public A06:Z

.field public A07:Ljava/lang/Object;


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/aiagent/groupchat/omnipicker/plugins/entrypoint/MuseGroupCreationEntryProviderImplementation;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/aiagent/groupchat/omnipicker/plugins/entrypoint/MuseGroupCreationEntryProviderImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/aiagent/groupchat/omnipicker/plugins/entrypoint/MuseGroupCreationEntryProviderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, Lcom/facebook/messaging/aiagent/groupchat/omnipicker/plugins/entrypoint/MuseGroupCreationEntryProviderImplementation;->A00:Landroid/content/Context;

    const v0, 0xc245

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/aiagent/groupchat/omnipicker/plugins/entrypoint/MuseGroupCreationEntryProviderImplementation;->A03:LX/13Y;

    const/16 v0, 0x4497

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/aiagent/groupchat/omnipicker/plugins/entrypoint/MuseGroupCreationEntryProviderImplementation;->A04:LX/13Y;

    const/16 v0, 0x44a5

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/aiagent/groupchat/omnipicker/plugins/entrypoint/MuseGroupCreationEntryProviderImplementation;->A02:LX/13Y;

    const v0, 0x2815e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/aiagent/groupchat/omnipicker/plugins/entrypoint/MuseGroupCreationEntryProviderImplementation;->A05:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/ROp;)Z
    .locals 7

    iget-object v0, p0, LX/ROp;->A07:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/ROp;->A05:LX/1lm;

    const-string v2, "com.facebook.messaging.aiagent.groupchat.omnipicker.plugins.AiagentGroupchatOmnipickerKillSwitch"

    const-string v1, "com.facebook.messaging.aiagent.groupchat.omnipicker.plugins.entrypoint.MuseGroupCreationEntryProviderImplementation"

    const-string v0, "messaging.aiagent.groupchat.omnipicker.entrypoint.MuseGroupCreationEntryProviderImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/ROp;->A04:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/ROp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ROp;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/ROp;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/aiagent/groupchat/omnipicker/plugins/entrypoint/MuseGroupCreationEntryProviderImplementation;

    move-result-object v0

    iput-object v0, p0, LX/ROp;->A03:Lcom/facebook/messaging/aiagent/groupchat/omnipicker/plugins/entrypoint/MuseGroupCreationEntryProviderImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/ROp;->A07:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/ROp;->A02:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/Qov;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/Qov;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LX/Qov;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aiagent.groupchat.omnipicker.AiagentGroupchatOmnipickerKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Qov;->A01:Ljava/lang/Boolean;

    sput v2, LX/Qov;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/Qov;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/ROp;->A06:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/ROp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ROp;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/ROp;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/aiagent/groupchat/omnipicker/plugins/entrypoint/MuseGroupCreationEntryProviderImplementation;

    move-result-object v0

    iput-object v0, p0, LX/ROp;->A03:Lcom/facebook/messaging/aiagent/groupchat/omnipicker/plugins/entrypoint/MuseGroupCreationEntryProviderImplementation;

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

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

    iput-object v0, p0, LX/ROp;->A07:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/ROp;->A07:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method
