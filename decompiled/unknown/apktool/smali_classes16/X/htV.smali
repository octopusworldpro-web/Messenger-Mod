.class public final LX/htV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VbQ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/0Wk;

.field public A04:LX/3KN;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/Dr9;

.field public A07:LX/3Gp;

.field public A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

.field public A09:LX/1ll;

.field public A0A:LX/1lm;

.field public A0B:Lcom/facebook/presence/api/model/Note;

.field public A0C:Lcom/facebook/user/model/User;

.field public A0D:Ljava/lang/String;

.field public A0E:Lcom/facebook/messaging/graph/plugins/contactinfomenu/friendupdatecontactmenuitem/FriendUpdateContactMenuItemImplementation;

.field public A0F:Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;

.field public A0G:Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;

.field public A0H:Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/htV;->A0I:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/htV;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch"

    const-string v1, "com.facebook.messaging.graph.plugins.contactinfomenu.friendupdatecontactmenuitem.FriendUpdateContactMenuItemImplementation"

    const-string/jumbo v0, "messaging.graph.contactinfomenu.friendupdatecontactmenuitem.FriendUpdateContactMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htV;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/htV;->A02:Landroid/content/Context;

    iget-object v2, p0, LX/htV;->A0C:Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/htV;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3, v2, v0}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/friendupdatecontactmenuitem/FriendUpdateContactMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/friendupdatecontactmenuitem/FriendUpdateContactMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/friendupdatecontactmenuitem/FriendUpdateContactMenuItemImplementation;->A02:Lcom/facebook/user/model/User;

    iput-object v0, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/friendupdatecontactmenuitem/FriendUpdateContactMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/htV;->A0E:Lcom/facebook/messaging/graph/plugins/contactinfomenu/friendupdatecontactmenuitem/FriendUpdateContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htV;->A0I:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htV;->A0I:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/htV;->A06:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htV;->A0I:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/hLQ;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/hLQ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v3, v5, v1}, LX/hLQ;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htV;->A0I:Ljava/lang/Object;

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

    :cond_4
    iget-object v1, p0, LX/htV;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v6
.end method

.method private A01()Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/htV;->A0J:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-nez v2, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, v0, LX/htV;->A0A:LX/1lm;

    const-string v4, "com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch"

    const-string v3, "com.facebook.messaging.graph.plugins.contactinfomenu.hidecontactmenuitem.HideContactMenuItemImplementation"

    const-string/jumbo v2, "messaging.graph.contactinfomenu.hidecontactmenuitem.HideContactMenuItemImplementation"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v0, LX/htV;->A09:LX/1ll;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v8, v0, LX/htV;->A02:Landroid/content/Context;

    iget-object v15, v0, LX/htV;->A0C:Lcom/facebook/user/model/User;

    iget-object v3, v0, LX/htV;->A0D:Ljava/lang/String;

    iget-object v9, v0, LX/htV;->A03:LX/0Wk;

    iget v2, v0, LX/htV;->A00:I

    iget-object v10, v0, LX/htV;->A04:LX/3KN;

    iget-object v11, v0, LX/htV;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v0, LX/htV;->A0B:Lcom/facebook/presence/api/model/Note;

    iget-object v13, v0, LX/htV;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v12, v0, LX/htV;->A07:LX/3Gp;

    move/from16 v17, v2

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v17}, LX/UBL;->A00(Landroid/content/Context;LX/0Wk;LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;LX/3Gp;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;Ljava/lang/String;I)Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;

    move-result-object v2

    iput-object v2, v0, LX/htV;->A0F:Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/htV;->A0J:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/htV;->A0J:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v2, v0, LX/htV;->A06:LX/Dr9;

    if-eqz v2, :cond_2

    invoke-interface {v2, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_2
    invoke-static {v5, v6}, LX/hLQ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_3

    iget-object v3, v0, LX/htV;->A0D:Ljava/lang/String;

    iget-object v11, v0, LX/htV;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v2, "universal_search_contact_long_click"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "universal_search_noncontact_long_click"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v8, v0, LX/htV;->A02:Landroid/content/Context;

    iget-object v15, v0, LX/htV;->A0C:Lcom/facebook/user/model/User;

    iget-object v9, v0, LX/htV;->A03:LX/0Wk;

    iget v2, v0, LX/htV;->A00:I

    iget-object v10, v0, LX/htV;->A04:LX/3KN;

    iget-object v14, v0, LX/htV;->A0B:Lcom/facebook/presence/api/model/Note;

    iget-object v13, v0, LX/htV;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v12, v0, LX/htV;->A07:LX/3Gp;

    move/from16 v17, v2

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v17}, LX/UBL;->A00(Landroid/content/Context;LX/0Wk;LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;LX/3Gp;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;Ljava/lang/String;I)Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;

    move-result-object v2

    iput-object v2, v0, LX/htV;->A0F:Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/htV;->A0J:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/htV;->A0J:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/htV;->A0J:Ljava/lang/Object;

    throw v2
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

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v2, v0, LX/htV;->A0J:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_5

    return v7

    :cond_5
    return v1
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/htV;->A0K:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/htV;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch"

    const-string v1, "com.facebook.messaging.graph.plugins.contactinfomenu.viewprofilecontactmenuitem.ViewProfileContactMenuItemImplementation"

    const-string/jumbo v0, "messaging.graph.contactinfomenu.viewprofilecontactmenuitem.ViewProfileContactMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htV;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/htV;->A02:Landroid/content/Context;

    iget-object v2, p0, LX/htV;->A0C:Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/htV;->A03:LX/0Wk;

    iget-object v0, p0, LX/htV;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v1, v0, v2}, LX/UBN;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/htV;->A0G:Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htV;->A0K:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htV;->A0K:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/htV;->A06:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/hLQ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/htV;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/htV;->A0C:Lcom/facebook/user/model/User;

    invoke-static {v3, v2}, LX/LjB;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/htV;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/htV;->A03:LX/0Wk;

    invoke-static {v1, v0, v3, v2}, LX/UBN;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/htV;->A0G:Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htV;->A0K:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htV;->A0K:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htV;->A0K:Ljava/lang/Object;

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

    :cond_4
    iget-object v1, p0, LX/htV;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/htV;->A0L:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/htV;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.graph.plugins.sharecontact.entrypoints.GraphSharecontactEntrypointsKillSwitch"

    const-string v1, "com.facebook.messaging.graph.plugins.sharecontact.entrypoints.contactmenuitem.ShareContactMenuItemImplementation"

    const-string/jumbo v0, "messaging.graph.sharecontact.entrypoints.contactmenuitem.ShareContactMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htV;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/htV;->A02:Landroid/content/Context;

    iget-object v2, p0, LX/htV;->A0C:Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/htV;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)V

    iput-object v0, p0, LX/htV;->A0H:Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htV;->A0L:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htV;->A0L:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/htV;->A06:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Lkt;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/Lkt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v3, p0, LX/htV;->A0C:Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/htV;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/RLc;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/htV;->A02:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)V

    iput-object v0, p0, LX/htV;->A0H:Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htV;->A0L:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htV;->A0L:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htV;->A0L:Ljava/lang/Object;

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
    iget-object v1, p0, LX/htV;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method


# virtual methods
.method public BWw()Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/htV;->A0A:LX/1lm;

    const-string/jumbo v0, "messaging.graph.contactinfomenuitem.ContactInfoMenuItemInterfaceSpec"

    const-string v1, "getContactMenuItem"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_0
    iget v4, p0, LX/htV;->A01:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_3

    invoke-direct {p0}, LX/htV;->A02()Z

    move-result v4

    invoke-direct {p0}, LX/htV;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    invoke-direct {p0}, LX/htV;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    invoke-direct {p0}, LX/htV;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_2
    iput v4, p0, LX/htV;->A01:I

    :cond_3
    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {p0}, LX/htV;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1, v2}, LX/fap;->A1K(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, p0, LX/htV;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/htV;->A0C:Lcom/facebook/user/model/User;

    invoke-static {v7, v0}, LX/LjB;->A00(Landroid/content/Context;Lcom/facebook/user/model/User;)LX/URM;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-direct {p0}, LX/htV;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.graph.sharecontact.entrypoints.contactmenuitem.ShareContactMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/htV;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/RLc;->A00(Landroid/content/Context;)LX/URM;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-direct {p0}, LX/htV;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.graph.contactinfomenu.hidecontactmenuitem.HideContactMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/htV;->A02:Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A00(Landroid/content/Context;)LX/URM;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-direct {p0}, LX/htV;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.graph.contactinfomenu.friendupdatecontactmenuitem.FriendUpdateContactMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, LX/htV;->A02:Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/friendupdatecontactmenuitem/FriendUpdateContactMenuItemImplementation;->A00(Landroid/content/Context;)LX/URM;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_0
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget v1, p0, LX/htV;->A01:I

    if-ne v1, v5, :cond_b

    invoke-direct {p0}, LX/htV;->A02()Z

    move-result v1

    invoke-direct {p0}, LX/htV;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    invoke-direct {p0}, LX/htV;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    invoke-direct {p0}, LX/htV;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    :cond_a
    iput v1, p0, LX/htV;->A01:I

    :cond_b
    if-ge v2, v1, :cond_c

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_c
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public F2u(I)V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/htV;->A0A:LX/1lm;

    const-string/jumbo v0, "messaging.graph.contactinfomenuitem.ContactInfoMenuItemInterfaceSpec"

    const-string/jumbo v1, "onContactMenuItemSelected"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    :try_start_0
    invoke-direct {p0}, LX/htV;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1, v2}, LX/fap;->A1K(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/htV;->A0G:Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;->A00()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    if-ne p1, v0, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {p0}, LX/htV;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.graph.sharecontact.entrypoints.contactmenuitem.ShareContactMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/htV;->A0H:Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;->A00()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, LX/htV;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.graph.contactinfomenu.hidecontactmenuitem.HideContactMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/htV;->A0F:Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A01()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    const/16 v0, 0x9

    if-ne p1, v0, :cond_4

    invoke-direct {p0}, LX/htV;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.graph.contactinfomenu.friendupdatecontactmenuitem.FriendUpdateContactMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, LX/htV;->A0E:Lcom/facebook/messaging/graph/plugins/contactinfomenu/friendupdatecontactmenuitem/FriendUpdateContactMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/friendupdatecontactmenuitem/FriendUpdateContactMenuItemImplementation;->A01()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :goto_0
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_4
    :goto_2
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void
.end method
