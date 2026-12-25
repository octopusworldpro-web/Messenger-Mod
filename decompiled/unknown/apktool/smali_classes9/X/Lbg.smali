.class public final LX/Lbg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Dr9;

.field public A03:LX/8Fv;

.field public A04:Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;

.field public A05:LX/4Ln;

.field public A06:LX/1ll;

.field public A07:LX/1lm;

.field public A08:Ljava/lang/Object;


# direct methods
.method public static A00(LX/Lbg;)Z
    .locals 7

    iget-object v0, p0, LX/Lbg;->A08:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Lbg;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communitycreation.navigation.CommunitymessagingCommunitycreationNavigationKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communitycreation.navigation.impl.CommunityCreationNavigationImplementation"

    const-string v0, "messaging.communitymessaging.communitycreation.navigation.impl.CommunityCreationNavigationImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Lbg;->A06:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Lbg;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/Lbg;->A03:LX/8Fv;

    iget-object v2, p0, LX/Lbg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Lbg;->A05:LX/4Ln;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4Ln;)V

    iput-object v0, p0, LX/Lbg;->A04:Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Lbg;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lbg;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Lbg;->A02:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/L8o;->A00:I

    if-ne v1, v2, :cond_3

    sget-object v0, LX/L8o;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/L8o;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v1, v2, :cond_5

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitycreation.navigation.CommunitymessagingCommunitycreationNavigationKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L8o;->A01:Ljava/lang/Boolean;

    sput v2, LX/L8o;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/L8o;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v4, p0, LX/Lbg;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/Lbg;->A03:LX/8Fv;

    iget-object v2, p0, LX/Lbg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Lbg;->A05:LX/4Ln;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4Ln;)V

    iput-object v0, p0, LX/Lbg;->A04:Lcom/facebook/messaging/communitymessaging/plugins/communitycreation/navigation/impl/CommunityCreationNavigationImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Lbg;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lbg;->A08:Ljava/lang/Object;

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

    iput-object v0, p0, LX/Lbg;->A08:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Lbg;->A08:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v6

    :cond_8
    return v5
.end method
