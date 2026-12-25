.class public final LX/dmX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Dr9;

.field public A03:Lcom/facebook/messaging/avatar/avatardetail/plugins/contextmenu/contactrowmenuitem/AvatarDetailContactRowMenuItem;

.field public A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A05:LX/1ll;

.field public A06:LX/1lm;

.field public A07:Lcom/facebook/user/model/User;

.field public A08:Ljava/lang/Object;


# direct methods
.method public static A00(LX/dmX;)Z
    .locals 7

    iget-object v0, p0, LX/dmX;->A08:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/dmX;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.avatar.avatardetail.plugins.contextmenu.AvatarDetailContextMenuKillSwitch"

    const-string v1, "com.facebook.messaging.avatar.avatardetail.plugins.contextmenu.contactrowmenuitem.AvatarDetailContactRowMenuItem"

    const/16 v0, 0x674

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/dmX;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/dmX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/dmX;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/dmX;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/dmX;->A07:Lcom/facebook/user/model/User;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/avatar/avatardetail/plugins/contextmenu/contactrowmenuitem/AvatarDetailContactRowMenuItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v4, v1, Lcom/facebook/messaging/avatar/avatardetail/plugins/contextmenu/contactrowmenuitem/AvatarDetailContactRowMenuItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, Lcom/facebook/messaging/avatar/avatardetail/plugins/contextmenu/contactrowmenuitem/AvatarDetailContactRowMenuItem;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/facebook/messaging/avatar/avatardetail/plugins/contextmenu/contactrowmenuitem/AvatarDetailContactRowMenuItem;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, Lcom/facebook/messaging/avatar/avatardetail/plugins/contextmenu/contactrowmenuitem/AvatarDetailContactRowMenuItem;->A03:Lcom/facebook/user/model/User;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/dmX;->A02:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/daL;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/daL;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v3, v4, v1}, LX/daL;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/dmX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/dmX;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/dmX;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/dmX;->A07:Lcom/facebook/user/model/User;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/avatar/avatardetail/plugins/contextmenu/contactrowmenuitem/AvatarDetailContactRowMenuItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5

    :goto_4
    iput-object v1, p0, LX/dmX;->A03:Lcom/facebook/messaging/avatar/avatardetail/plugins/contextmenu/contactrowmenuitem/AvatarDetailContactRowMenuItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, p0, LX/dmX;->A08:Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/dmX;->A08:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/dmX;->A08:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method
