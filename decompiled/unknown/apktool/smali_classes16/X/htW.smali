.class public final LX/htW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VbQ;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:LX/3Gp;

.field public A06:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

.field public A07:LX/1ll;

.field public A08:LX/1lm;

.field public A09:Lcom/facebook/presence/api/model/Note;

.field public A0A:Lcom/facebook/user/model/User;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;

.field public A0E:Lcom/facebook/messaging/graph/plugins/contactinfomenu/blockcontactmenuitem/BlockContactMenuItemImplementation;

.field public A0F:Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;

.field public A0G:Lcom/facebook/messaging/graph/plugins/contactinfomenu/reportcontactmenuitem/ReportContactMenuItemImplementation;

.field public A0H:Lcom/facebook/messaging/graph/plugins/contactinfomenu/videochatcontactmenuitem/VideoChatContactMenuItemImplementation;

.field public A0I:Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;

.field public A0J:Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Object;


# direct methods
.method private A00()I
    .locals 2

    iget v1, p0, LX/htW;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    invoke-direct {p0}, LX/htW;->A06()Z

    move-result v1

    invoke-direct {p0}, LX/htW;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-direct {p0}, LX/htW;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/htW;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/htW;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/htW;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/htW;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    iput v1, p0, LX/htW;->A00:I

    :cond_6
    return v1
.end method

.method private A01()Z
    .locals 13

    iget-object v0, p0, LX/htW;->A0K:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/htW;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch"

    const-string v1, "com.facebook.messaging.graph.plugins.contactinfomenu.audiocallcontactmenuitem.AudioCallContactMenuItemImplementation"

    const-string/jumbo v0, "messaging.graph.contactinfomenu.audiocallcontactmenuitem.AudioCallContactMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htW;->A07:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/htW;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/htW;->A0A:Lcom/facebook/user/model/User;

    iget-object v8, p0, LX/htW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v12, p0, LX/htW;->A0C:Z

    iget-object v11, p0, LX/htW;->A0B:Ljava/lang/String;

    iget-object v9, p0, LX/htW;->A05:LX/3Gp;

    invoke-static/range {v7 .. v12}, LX/R0I;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Gp;Lcom/facebook/user/model/User;Ljava/lang/String;Z)Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/htW;->A0D:Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0K:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0K:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/htW;->A04:LX/Dr9;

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

    iget-boolean v12, p0, LX/htW;->A0C:Z

    iget-object v10, p0, LX/htW;->A0A:Lcom/facebook/user/model/User;

    invoke-static {v10, v12}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A01(Lcom/facebook/user/model/User;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/htW;->A01:Landroid/content/Context;

    iget-object v8, p0, LX/htW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/htW;->A0B:Ljava/lang/String;

    iget-object v9, p0, LX/htW;->A05:LX/3Gp;

    invoke-static/range {v7 .. v12}, LX/R0I;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Gp;Lcom/facebook/user/model/User;Ljava/lang/String;Z)Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/htW;->A0D:Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0K:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0K:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0K:Ljava/lang/Object;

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
    iget-object v1, p0, LX/htW;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/htW;->A0L:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/htW;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch"

    const-string v1, "com.facebook.messaging.graph.plugins.contactinfomenu.blockcontactmenuitem.BlockContactMenuItemImplementation"

    const-string/jumbo v0, "messaging.graph.contactinfomenu.blockcontactmenuitem.BlockContactMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htW;->A07:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/htW;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/htW;->A0A:Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/htW;->A02:LX/0Wk;

    iget-object v1, p0, LX/htW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/blockcontactmenuitem/BlockContactMenuItemImplementation;

    invoke-direct {v0, v4, v2, v1, v3}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/blockcontactmenuitem/BlockContactMenuItemImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)V

    iput-object v0, p0, LX/htW;->A0E:Lcom/facebook/messaging/graph/plugins/contactinfomenu/blockcontactmenuitem/BlockContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0L:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0L:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/htW;->A04:LX/Dr9;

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

    iget-object v4, p0, LX/htW;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/htW;->A0A:Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/htW;->A02:LX/0Wk;

    iget-object v1, p0, LX/htW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/blockcontactmenuitem/BlockContactMenuItemImplementation;

    invoke-direct {v0, v4, v2, v1, v3}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/blockcontactmenuitem/BlockContactMenuItemImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)V

    iput-object v0, p0, LX/htW;->A0E:Lcom/facebook/messaging/graph/plugins/contactinfomenu/blockcontactmenuitem/BlockContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0L:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0L:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0L:Ljava/lang/Object;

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
    iget-object v1, p0, LX/htW;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A03()Z
    .locals 13

    iget-object v0, p0, LX/htW;->A0M:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/htW;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch"

    const-string v1, "com.facebook.messaging.graph.plugins.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation"

    const-string/jumbo v0, "messaging.graph.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htW;->A07:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/htW;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/htW;->A0A:Lcom/facebook/user/model/User;

    iget-object v8, p0, LX/htW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v12, p0, LX/htW;->A0C:Z

    iget-object v9, p0, LX/htW;->A05:LX/3Gp;

    iget-object v11, p0, LX/htW;->A0B:Ljava/lang/String;

    invoke-static/range {v7 .. v12}, LX/UBM;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Gp;Lcom/facebook/user/model/User;Ljava/lang/String;Z)Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/htW;->A0F:Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0M:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0M:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/htW;->A04:LX/Dr9;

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

    iget-boolean v12, p0, LX/htW;->A0C:Z

    invoke-static {v12}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A02(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/htW;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/htW;->A0A:Lcom/facebook/user/model/User;

    iget-object v8, p0, LX/htW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/htW;->A05:LX/3Gp;

    iget-object v11, p0, LX/htW;->A0B:Ljava/lang/String;

    invoke-static/range {v7 .. v12}, LX/UBM;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Gp;Lcom/facebook/user/model/User;Ljava/lang/String;Z)Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/htW;->A0F:Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0M:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0M:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0M:Ljava/lang/Object;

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
    iget-object v1, p0, LX/htW;->A0M:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A04()Z
    .locals 7

    iget-object v0, p0, LX/htW;->A0N:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/htW;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch"

    const-string v1, "com.facebook.messaging.graph.plugins.contactinfomenu.reportcontactmenuitem.ReportContactMenuItemImplementation"

    const-string/jumbo v0, "messaging.graph.contactinfomenu.reportcontactmenuitem.ReportContactMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htW;->A07:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/htW;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/htW;->A0A:Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/htW;->A02:LX/0Wk;

    iget-object v1, p0, LX/htW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/reportcontactmenuitem/ReportContactMenuItemImplementation;

    invoke-direct {v0, v4, v2, v1, v3}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/reportcontactmenuitem/ReportContactMenuItemImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)V

    iput-object v0, p0, LX/htW;->A0G:Lcom/facebook/messaging/graph/plugins/contactinfomenu/reportcontactmenuitem/ReportContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0N:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0N:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/htW;->A04:LX/Dr9;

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

    iget-object v4, p0, LX/htW;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/htW;->A0A:Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/htW;->A02:LX/0Wk;

    iget-object v1, p0, LX/htW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/reportcontactmenuitem/ReportContactMenuItemImplementation;

    invoke-direct {v0, v4, v2, v1, v3}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/reportcontactmenuitem/ReportContactMenuItemImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)V

    iput-object v0, p0, LX/htW;->A0G:Lcom/facebook/messaging/graph/plugins/contactinfomenu/reportcontactmenuitem/ReportContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0N:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0N:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0N:Ljava/lang/Object;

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
    iget-object v1, p0, LX/htW;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A05()Z
    .locals 7

    iget-object v0, p0, LX/htW;->A0O:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/htW;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch"

    const-string v1, "com.facebook.messaging.graph.plugins.contactinfomenu.videochatcontactmenuitem.VideoChatContactMenuItemImplementation"

    const-string/jumbo v0, "messaging.graph.contactinfomenu.videochatcontactmenuitem.VideoChatContactMenuItemImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htW;->A07:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/htW;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/htW;->A0A:Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/htW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/videochatcontactmenuitem/VideoChatContactMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/videochatcontactmenuitem/VideoChatContactMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/videochatcontactmenuitem/VideoChatContactMenuItemImplementation;->A03:Lcom/facebook/user/model/User;

    iput-object v0, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/videochatcontactmenuitem/VideoChatContactMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1017d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/videochatcontactmenuitem/VideoChatContactMenuItemImplementation;->A02:LX/13Y;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/htW;->A0H:Lcom/facebook/messaging/graph/plugins/contactinfomenu/videochatcontactmenuitem/VideoChatContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0O:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0O:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/htW;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v4, v5}, LX/hLQ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/htW;->A0A:Lcom/facebook/user/model/User;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/htW;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/htW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v4, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/videochatcontactmenuitem/VideoChatContactMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/videochatcontactmenuitem/VideoChatContactMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object v4, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/videochatcontactmenuitem/VideoChatContactMenuItemImplementation;->A03:Lcom/facebook/user/model/User;

    iput-object v0, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/videochatcontactmenuitem/VideoChatContactMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1017d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/videochatcontactmenuitem/VideoChatContactMenuItemImplementation;->A02:LX/13Y;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/htW;->A0H:Lcom/facebook/messaging/graph/plugins/contactinfomenu/videochatcontactmenuitem/VideoChatContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0O:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0O:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0O:Ljava/lang/Object;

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
    iget-object v1, p0, LX/htW;->A0O:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v3
.end method

.method private A06()Z
    .locals 7

    iget-object v0, p0, LX/htW;->A0P:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/htW;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch"

    const-string v1, "com.facebook.messaging.graph.plugins.contactinfomenu.viewprofilecontactmenuitem.ViewProfileContactMenuItemImplementation"

    const-string/jumbo v0, "messaging.graph.contactinfomenu.viewprofilecontactmenuitem.ViewProfileContactMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htW;->A07:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/htW;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/htW;->A0A:Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/htW;->A02:LX/0Wk;

    iget-object v0, p0, LX/htW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v1, v0, v2}, LX/UBN;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/htW;->A0I:Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0P:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0P:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/htW;->A04:LX/Dr9;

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

    iget-object v3, p0, LX/htW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/htW;->A0A:Lcom/facebook/user/model/User;

    invoke-static {v3, v2}, LX/LjB;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/htW;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/htW;->A02:LX/0Wk;

    invoke-static {v1, v0, v3, v2}, LX/UBN;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/htW;->A0I:Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0P:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0P:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0P:Ljava/lang/Object;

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
    iget-object v1, p0, LX/htW;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A07()Z
    .locals 7

    iget-object v0, p0, LX/htW;->A0Q:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/htW;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.graph.plugins.sharecontact.entrypoints.GraphSharecontactEntrypointsKillSwitch"

    const-string v1, "com.facebook.messaging.graph.plugins.sharecontact.entrypoints.contactmenuitem.ShareContactMenuItemImplementation"

    const-string/jumbo v0, "messaging.graph.sharecontact.entrypoints.contactmenuitem.ShareContactMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htW;->A07:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/htW;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/htW;->A0A:Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/htW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)V

    iput-object v0, p0, LX/htW;->A0J:Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0Q:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0Q:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/htW;->A04:LX/Dr9;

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

    iget-object v3, p0, LX/htW;->A0A:Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/htW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/RLc;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/htW;->A01:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)V

    iput-object v0, p0, LX/htW;->A0J:Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0Q:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0Q:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htW;->A0Q:Ljava/lang/Object;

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
    iget-object v1, p0, LX/htW;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method


# virtual methods
.method public BWw()Ljava/util/ArrayList;
    .locals 13

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/htW;->A08:LX/1lm;

    const-string/jumbo v1, "messaging.graph.contactinfomenuitem.ContactInfoMenuItemInterfaceSpec"

    const-string v0, "getContactMenuItem"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-direct {p0}, LX/htW;->A00()I

    move-result v1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p0}, LX/htW;->A06()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v2, v0, v3}, LX/fap;->A1K(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, p0, LX/htW;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/htW;->A0A:Lcom/facebook/user/model/User;

    invoke-static {v6, v5}, LX/LjB;->A00(Landroid/content/Context;Lcom/facebook/user/model/User;)LX/URM;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/htW;->A07()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.graph.sharecontact.entrypoints.contactmenuitem.ShareContactMenuItemImplementation"

    invoke-virtual {v2, v5, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v5, p0, LX/htW;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/RLc;->A00(Landroid/content/Context;)LX/URM;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/htW;->A03()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.graph.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation"

    invoke-virtual {v2, v5, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v5, p0, LX/htW;->A01:Landroid/content/Context;

    invoke-static {v5}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A00(Landroid/content/Context;)LX/URM;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {p0}, LX/htW;->A01()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.graph.contactinfomenu.audiocallcontactmenuitem.AudioCallContactMenuItemImplementation"

    invoke-virtual {v2, v5, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v5, p0, LX/htW;->A01:Landroid/content/Context;

    invoke-static {v5}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A00(Landroid/content/Context;)LX/URM;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-direct {p0}, LX/htW;->A05()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.graph.contactinfomenu.videochatcontactmenuitem.VideoChatContactMenuItemImplementation"

    invoke-virtual {v2, v5, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v7, p0, LX/htW;->A01:Landroid/content/Context;

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    const v5, 0x7f14111e

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v5, 0x7f14111d

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/1pt;->A1V:LX/1pt;

    const-string v5, "icon"

    invoke-static {v5, v6, v6}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v10

    const/4 v11, 0x4

    new-instance v6, LX/URM;

    invoke-direct/range {v6 .. v12}, LX/URM;-><init>(LX/1pt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZ)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-direct {p0}, LX/htW;->A02()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.graph.contactinfomenu.blockcontactmenuitem.BlockContactMenuItemImplementation"

    invoke-virtual {v2, v5, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v7, p0, LX/htW;->A01:Landroid/content/Context;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    const v5, 0x7f141120

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v5, 0x7f141113

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/1pt;->A18:LX/1pt;

    const-string v5, "icon"

    invoke-static {v5, v6, v6}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v10

    const/4 v11, 0x5

    const/4 v12, 0x1

    new-instance v6, LX/URM;

    invoke-direct/range {v6 .. v12}, LX/URM;-><init>(LX/1pt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZ)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-direct {p0}, LX/htW;->A04()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.graph.contactinfomenu.reportcontactmenuitem.ReportContactMenuItemImplementation"

    invoke-virtual {v2, v3, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v5, p0, LX/htW;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    const v0, 0x7f14111c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f14111b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/1pt;->A1h:LX/1pt;

    const-string v0, "icon"

    invoke-static {v0, v3, v3}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v9

    const/4 v10, 0x6

    const/4 v11, 0x1

    new-instance v5, LX/URM;

    invoke-direct/range {v5 .. v11}, LX/URM;-><init>(LX/1pt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catch_0
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-direct {p0}, LX/htW;->A00()I

    move-result v0

    if-ge v3, v0, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :cond_7
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public F2u(I)V
    .locals 23

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    move-object/from16 v3, p0

    iget-object v0, v3, LX/htW;->A08:LX/1lm;

    const-string/jumbo v1, "messaging.graph.contactinfomenuitem.ContactInfoMenuItemInterfaceSpec"

    const-string/jumbo v2, "onContactMenuItemSelected"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v10, 0x0

    move/from16 v5, p1

    if-ne v5, v1, :cond_0

    :try_start_0
    invoke-direct {v3}, LX/htW;->A06()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0, v2, v4}, LX/fap;->A1K(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v3, LX/htW;->A0I:Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;

    invoke-virtual {v1}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;->A00()V

    goto/16 :goto_1

    :cond_0
    const/4 v1, 0x7

    if-ne v5, v1, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {v3}, LX/htW;->A07()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.graph.sharecontact.entrypoints.contactmenuitem.ShareContactMenuItemImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v3, LX/htW;->A0J:Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;

    invoke-virtual {v1}, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;->A00()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_2

    :cond_1
    const/4 v1, 0x2

    if-ne v5, v1, :cond_2

    invoke-direct {v3}, LX/htW;->A03()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.graph.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, v3, LX/htW;->A0F:Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;

    invoke-virtual {v1}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A03()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_2

    :cond_2
    const/4 v1, 0x3

    if-ne v5, v1, :cond_3

    invoke-direct {v3}, LX/htW;->A01()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.graph.contactinfomenu.audiocallcontactmenuitem.AudioCallContactMenuItemImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v1, v3, LX/htW;->A0D:Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;

    invoke-virtual {v1}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A02()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_2

    :cond_3
    const/4 v1, 0x4

    if-ne v5, v1, :cond_4

    invoke-direct {v3}, LX/htW;->A05()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.graph.contactinfomenu.videochatcontactmenuitem.VideoChatContactMenuItemImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v8, v3, LX/htW;->A0H:Lcom/facebook/messaging/graph/plugins/contactinfomenu/videochatcontactmenuitem/VideoChatContactMenuItemImplementation;

    iget-object v1, v8, Lcom/facebook/messaging/graph/plugins/contactinfomenu/videochatcontactmenuitem/VideoChatContactMenuItemImplementation;->A02:LX/13Y;

    const/16 v21, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AT5;

    const-string v1, "contact_manager_video"

    invoke-virtual {v2, v10, v1}, LX/AT5;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v7, v8, Lcom/facebook/messaging/graph/plugins/contactinfomenu/videochatcontactmenuitem/VideoChatContactMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc126

    const/4 v6, 0x1

    invoke-static {v7, v6, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/74j;

    iget-object v1, v8, Lcom/facebook/messaging/graph/plugins/contactinfomenu/videochatcontactmenuitem/VideoChatContactMenuItemImplementation;->A03:Lcom/facebook/user/model/User;

    invoke-static {v1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v1

    invoke-static {v7}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    iget-object v3, v8, Lcom/facebook/messaging/graph/plugins/contactinfomenu/videochatcontactmenuitem/VideoChatContactMenuItemImplementation;->A00:Landroid/content/Context;

    const-string v12, "contact_info_menu_video"

    const-string/jumbo v14, "messenger_contact_list"

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v11

    new-instance v8, LX/PqH;

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v22, v21

    move-wide/from16 v17, v1

    invoke-direct/range {v8 .. v22}, LX/PqH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v5, v3, v7, v8}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_2

    :cond_4
    const/4 v1, 0x5

    if-ne v5, v1, :cond_5

    invoke-direct {v3}, LX/htW;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.graph.contactinfomenu.blockcontactmenuitem.BlockContactMenuItemImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v2, v3, LX/htW;->A0E:Lcom/facebook/messaging/graph/plugins/contactinfomenu/blockcontactmenuitem/BlockContactMenuItemImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/graph/plugins/contactinfomenu/blockcontactmenuitem/BlockContactMenuItemImplementation;->A04:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lta;

    iget-object v3, v2, Lcom/facebook/messaging/graph/plugins/contactinfomenu/blockcontactmenuitem/BlockContactMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, Lcom/facebook/messaging/graph/plugins/contactinfomenu/blockcontactmenuitem/BlockContactMenuItemImplementation;->A03:Lcom/facebook/user/model/User;

    sget-object v4, LX/L6p;->A05:LX/L6p;

    sget-object v5, LX/L6h;->A05:LX/L6h;

    iget-object v2, v2, Lcom/facebook/messaging/graph/plugins/contactinfomenu/blockcontactmenuitem/BlockContactMenuItemImplementation;->A01:LX/0Wk;

    invoke-virtual/range {v1 .. v6}, LX/Lta;->A0B(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/L6p;LX/L6h;Lcom/facebook/user/model/User;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_5
    const/4 v1, 0x6

    if-ne v5, v1, :cond_9

    invoke-direct {v3}, LX/htW;->A04()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.graph.contactinfomenu.reportcontactmenuitem.ReportContactMenuItemImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v5, v3, LX/htW;->A0G:Lcom/facebook/messaging/graph/plugins/contactinfomenu/reportcontactmenuitem/ReportContactMenuItemImplementation;

    iget-object v1, v5, Lcom/facebook/messaging/graph/plugins/contactinfomenu/reportcontactmenuitem/ReportContactMenuItemImplementation;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5vN;

    iget-object v1, v5, Lcom/facebook/messaging/graph/plugins/contactinfomenu/reportcontactmenuitem/ReportContactMenuItemImplementation;->A06:Lcom/facebook/user/model/User;

    invoke-static {v1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, LX/5vN;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v1, v5, Lcom/facebook/messaging/graph/plugins/contactinfomenu/reportcontactmenuitem/ReportContactMenuItemImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26x;

    invoke-virtual {v1, v7}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v1, v5, Lcom/facebook/messaging/graph/plugins/contactinfomenu/reportcontactmenuitem/ReportContactMenuItemImplementation;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9zC;

    iget-object v4, v5, Lcom/facebook/messaging/graph/plugins/contactinfomenu/reportcontactmenuitem/ReportContactMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v8, v1}, LX/9zC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)LX/9zE;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v1, v5, Lcom/facebook/messaging/graph/plugins/contactinfomenu/reportcontactmenuitem/ReportContactMenuItemImplementation;->A07:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mfz;

    iget-object v1, v5, Lcom/facebook/messaging/graph/plugins/contactinfomenu/reportcontactmenuitem/ReportContactMenuItemImplementation;->A01:LX/0Wk;

    invoke-interface {v2, v1, v4, v3, v8}, LX/Mfz;->GbX(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_0

    :cond_6
    iget-object v1, v5, Lcom/facebook/messaging/graph/plugins/contactinfomenu/reportcontactmenuitem/ReportContactMenuItemImplementation;->A07:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Mfz;

    iget-object v6, v5, Lcom/facebook/messaging/graph/plugins/contactinfomenu/reportcontactmenuitem/ReportContactMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v5, Lcom/facebook/messaging/graph/plugins/contactinfomenu/reportcontactmenuitem/ReportContactMenuItemImplementation;->A01:LX/0Wk;

    check-cast v4, LX/6xt;

    sget-object v9, LX/9zB;->A0L:LX/9zB;

    invoke-virtual/range {v4 .. v9}, LX/6xt;->GbS(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_0
    :try_start_e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    :goto_1
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_2
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    goto :goto_3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_8
    :try_start_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catch_0
    move-exception v1

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_11
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1

    :cond_9
    :goto_3
    invoke-virtual {v0}, LX/1lm;->A00()V

    return-void
.end method
