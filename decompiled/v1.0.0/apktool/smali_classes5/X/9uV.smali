.class public final LX/9uV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/sharedalbums/SharedAlbumAdditionAction;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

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

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/pollcreation/PollCreationAdminMessageAction;

.field public A0R:Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/pollupdate/PollUpdateAdminMessageAction;

.field public A0S:Ljava/lang/Object;

.field public A0T:Ljava/lang/Object;

.field public final A0U:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0V:LX/Dr9;

.field public final A0W:LX/1ll;

.field public final A0X:LX/1lm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/9uV;->A0V:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/9uV;->A0W:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/9uV;->A0X:LX/1lm;

    iput-object p1, p0, LX/9uV;->A0U:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, LX/9uV;->A0W:LX/1ll;

    invoke-virtual {p0, p1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, LX/9uV;->A0V:LX/Dr9;

    invoke-interface {p0, p1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A02(LX/9uV;)Z
    .locals 7

    iget-object v0, p0, LX/9uV;->A0S:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/9uV;->A0X:LX/1lm;

    const-string v3, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.pollcreation.PollCreationAdminMessageAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.pollcreation.PollCreationAdminMessageAction"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/9uV;->A00(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/9uV;->A0U:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/pollcreation/PollCreationAdminMessageAction;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/pollcreation/PollCreationAdminMessageAction;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :cond_0
    invoke-static {p0, v3}, LX/9uV;->A01(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v4, v5, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, LX/9uV;->A0U:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/pollcreation/PollCreationAdminMessageAction;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_2
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    iput-object v1, p0, LX/9uV;->A0Q:Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/pollcreation/PollCreationAdminMessageAction;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/9uV;->A0S:Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/9uV;->A0S:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, p0, LX/9uV;->A0S:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v6

    :cond_4
    return v2
.end method

.method public static A03(LX/9uV;)Z
    .locals 7

    iget-object v0, p0, LX/9uV;->A0T:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/9uV;->A0X:LX/1lm;

    const-string v3, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.pollupdate.PollUpdateAdminMessageAction"

    const-string v0, "messaging.msys.thread.admin.actiongetter.pollupdate.PollUpdateAdminMessageAction"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/9uV;->A00(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/9uV;->A0U:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/pollupdate/PollUpdateAdminMessageAction;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/pollupdate/PollUpdateAdminMessageAction;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :cond_0
    invoke-static {p0, v3}, LX/9uV;->A01(LX/9uV;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/9wt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v4, v5, v0}, LX/9wt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, LX/9uV;->A0U:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/pollupdate/PollUpdateAdminMessageAction;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_2
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    iput-object v1, p0, LX/9uV;->A0R:Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/pollupdate/PollUpdateAdminMessageAction;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/9uV;->A0T:Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/9uV;->A0T:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, p0, LX/9uV;->A0T:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v6

    :cond_4
    return v2
.end method
