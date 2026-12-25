.class public final LX/htX;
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

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;

.field public A0H:Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;

.field public A0I:Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;

.field public A0J:Lcom/facebook/messaging/graph/plugins/contactinfomenu/mutestorymenuitem/MuteStoryMenuItemImplementation;

.field public A0K:Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorMenuImplementation;

.field public A0L:Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;

.field public A0M:Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;

.field public A0N:Lcom/facebook/presence/note/plugins/menu/inspectormenuitem/NoteInspectorMenuItemImplementation;

.field public A0O:Lcom/facebook/presence/note/plugins/menu/reportmenuitem/ReportMenuItemImplementation;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/Object;

.field public A0T:Ljava/lang/Object;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/Object;

.field public A0W:Ljava/lang/Object;

.field public A0X:Ljava/lang/Object;


# direct methods
.method private A00()I
    .locals 2

    iget v1, p0, LX/htX;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    invoke-direct {p0}, LX/htX;->A03()Z

    move-result v1

    invoke-direct {p0}, LX/htX;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-direct {p0}, LX/htX;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/htX;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/htX;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/htX;->A09()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/htX;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-direct {p0}, LX/htX;->A08()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-direct {p0}, LX/htX;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    iput v1, p0, LX/htX;->A01:I

    :cond_8
    return v1
.end method

.method private A01()Z
    .locals 13

    iget-object v0, p0, LX/htX;->A0P:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/htX;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch"

    const-string v1, "com.facebook.messaging.graph.plugins.contactinfomenu.audiocallcontactmenuitem.AudioCallContactMenuItemImplementation"

    const-string/jumbo v0, "messaging.graph.contactinfomenu.audiocallcontactmenuitem.AudioCallContactMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htX;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/htX;->A02:Landroid/content/Context;

    iget-object v10, p0, LX/htX;->A0C:Lcom/facebook/user/model/User;

    iget-object v8, p0, LX/htX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v12, p0, LX/htX;->A0F:Z

    iget-object v11, p0, LX/htX;->A0E:Ljava/lang/String;

    iget-object v9, p0, LX/htX;->A07:LX/3Gp;

    invoke-static/range {v7 .. v12}, LX/R0I;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Gp;Lcom/facebook/user/model/User;Ljava/lang/String;Z)Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/htX;->A0G:Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0P:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0P:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/htX;->A06:LX/Dr9;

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

    iget-boolean v12, p0, LX/htX;->A0F:Z

    iget-object v10, p0, LX/htX;->A0C:Lcom/facebook/user/model/User;

    invoke-static {v10, v12}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A01(Lcom/facebook/user/model/User;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/htX;->A02:Landroid/content/Context;

    iget-object v8, p0, LX/htX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/htX;->A0E:Ljava/lang/String;

    iget-object v9, p0, LX/htX;->A07:LX/3Gp;

    invoke-static/range {v7 .. v12}, LX/R0I;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Gp;Lcom/facebook/user/model/User;Ljava/lang/String;Z)Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/htX;->A0G:Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0P:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0P:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0P:Ljava/lang/Object;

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
    iget-object v1, p0, LX/htX;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A02()Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/htX;->A0Q:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-nez v2, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, v0, LX/htX;->A0A:LX/1lm;

    const-string v4, "com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch"

    const-string v3, "com.facebook.messaging.graph.plugins.contactinfomenu.hidecontactmenuitem.HideContactMenuItemImplementation"

    const-string/jumbo v2, "messaging.graph.contactinfomenu.hidecontactmenuitem.HideContactMenuItemImplementation"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v0, LX/htX;->A09:LX/1ll;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v8, v0, LX/htX;->A02:Landroid/content/Context;

    iget-object v15, v0, LX/htX;->A0C:Lcom/facebook/user/model/User;

    iget-object v3, v0, LX/htX;->A0D:Ljava/lang/String;

    iget-object v9, v0, LX/htX;->A03:LX/0Wk;

    iget v2, v0, LX/htX;->A00:I

    iget-object v10, v0, LX/htX;->A04:LX/3KN;

    iget-object v11, v0, LX/htX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v0, LX/htX;->A0B:Lcom/facebook/presence/api/model/Note;

    iget-object v13, v0, LX/htX;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v12, v0, LX/htX;->A07:LX/3Gp;

    move/from16 v17, v2

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v17}, LX/UBL;->A00(Landroid/content/Context;LX/0Wk;LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;LX/3Gp;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;Ljava/lang/String;I)Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;

    move-result-object v2

    iput-object v2, v0, LX/htX;->A0H:Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/htX;->A0Q:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/htX;->A0Q:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v2, v0, LX/htX;->A06:LX/Dr9;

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

    iget-object v3, v0, LX/htX;->A0D:Ljava/lang/String;

    iget-object v11, v0, LX/htX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v2, "universal_search_contact_long_click"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "universal_search_noncontact_long_click"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v8, v0, LX/htX;->A02:Landroid/content/Context;

    iget-object v15, v0, LX/htX;->A0C:Lcom/facebook/user/model/User;

    iget-object v9, v0, LX/htX;->A03:LX/0Wk;

    iget v2, v0, LX/htX;->A00:I

    iget-object v10, v0, LX/htX;->A04:LX/3KN;

    iget-object v14, v0, LX/htX;->A0B:Lcom/facebook/presence/api/model/Note;

    iget-object v13, v0, LX/htX;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v12, v0, LX/htX;->A07:LX/3Gp;

    move/from16 v17, v2

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v17}, LX/UBL;->A00(Landroid/content/Context;LX/0Wk;LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;LX/3Gp;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;Ljava/lang/String;I)Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;

    move-result-object v2

    iput-object v2, v0, LX/htX;->A0H:Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/htX;->A0Q:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/htX;->A0Q:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/htX;->A0Q:Ljava/lang/Object;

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
    iget-object v2, v0, LX/htX;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_5

    return v7

    :cond_5
    return v1
.end method

.method private A03()Z
    .locals 13

    iget-object v0, p0, LX/htX;->A0R:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/htX;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch"

    const-string v1, "com.facebook.messaging.graph.plugins.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation"

    const-string/jumbo v0, "messaging.graph.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htX;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/htX;->A02:Landroid/content/Context;

    iget-object v10, p0, LX/htX;->A0C:Lcom/facebook/user/model/User;

    iget-object v8, p0, LX/htX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v12, p0, LX/htX;->A0F:Z

    iget-object v9, p0, LX/htX;->A07:LX/3Gp;

    iget-object v11, p0, LX/htX;->A0E:Ljava/lang/String;

    invoke-static/range {v7 .. v12}, LX/UBM;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Gp;Lcom/facebook/user/model/User;Ljava/lang/String;Z)Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/htX;->A0I:Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0R:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0R:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/htX;->A06:LX/Dr9;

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

    iget-boolean v12, p0, LX/htX;->A0F:Z

    invoke-static {v12}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A02(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/htX;->A02:Landroid/content/Context;

    iget-object v10, p0, LX/htX;->A0C:Lcom/facebook/user/model/User;

    iget-object v8, p0, LX/htX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/htX;->A07:LX/3Gp;

    iget-object v11, p0, LX/htX;->A0E:Ljava/lang/String;

    invoke-static/range {v7 .. v12}, LX/UBM;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Gp;Lcom/facebook/user/model/User;Ljava/lang/String;Z)Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/htX;->A0I:Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0R:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0R:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0R:Ljava/lang/Object;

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
    iget-object v1, p0, LX/htX;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A04()Z
    .locals 7

    iget-object v0, p0, LX/htX;->A0S:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/htX;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch"

    const-string v1, "com.facebook.messaging.graph.plugins.contactinfomenu.mutestorymenuitem.MuteStoryMenuItemImplementation"

    const-string/jumbo v0, "messaging.graph.contactinfomenu.mutestorymenuitem.MuteStoryMenuItemImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htX;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/htX;->A02:Landroid/content/Context;

    iget-object v2, p0, LX/htX;->A0C:Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/htX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4, v2, v0}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/mutestorymenuitem/MuteStoryMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/mutestorymenuitem/MuteStoryMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/mutestorymenuitem/MuteStoryMenuItemImplementation;->A02:Lcom/facebook/user/model/User;

    iput-object v0, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/mutestorymenuitem/MuteStoryMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/htX;->A0J:Lcom/facebook/messaging/graph/plugins/contactinfomenu/mutestorymenuitem/MuteStoryMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0S:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0S:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/htX;->A06:LX/Dr9;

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

    iget-object v4, p0, LX/htX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/htX;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    const/16 v0, 0x435f

    if-eqz v1, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/26R;

    invoke-virtual {v0}, LX/26R;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/htX;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/htX;->A0C:Lcom/facebook/user/model/User;

    invoke-static {v3, v2, v0, v4}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/mutestorymenuitem/MuteStoryMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/mutestorymenuitem/MuteStoryMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/mutestorymenuitem/MuteStoryMenuItemImplementation;->A02:Lcom/facebook/user/model/User;

    iput-object v4, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/mutestorymenuitem/MuteStoryMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/htX;->A0J:Lcom/facebook/messaging/graph/plugins/contactinfomenu/mutestorymenuitem/MuteStoryMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0S:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0S:Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0S:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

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

    :cond_4
    iget-object v1, p0, LX/htX;->A0S:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v3

    :cond_5
    return v6
.end method

.method private A05()Z
    .locals 7

    iget-object v0, p0, LX/htX;->A0T:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/htX;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch"

    const-string v1, "com.facebook.messaging.graph.plugins.contactinfomenu.rankinginspector.RankingInspectorMenuImplementation"

    const-string/jumbo v0, "messaging.graph.contactinfomenu.rankinginspector.RankingInspectorMenuImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htX;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/htX;->A02:Landroid/content/Context;

    iget-object v3, p0, LX/htX;->A03:LX/0Wk;

    iget-object v2, p0, LX/htX;->A0C:Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/htX;->A07:LX/3Gp;

    new-instance v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorMenuImplementation;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorMenuImplementation;-><init>(Landroid/content/Context;LX/0Wk;LX/3Gp;Lcom/facebook/user/model/User;)V

    iput-object v0, p0, LX/htX;->A0K:Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorMenuImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0T:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0T:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/htX;->A06:LX/Dr9;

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

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0T:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0T:Ljava/lang/Object;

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
    iget-object v1, p0, LX/htX;->A0T:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A06()Z
    .locals 7

    iget-object v0, p0, LX/htX;->A0U:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/htX;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch"

    const-string v1, "com.facebook.messaging.graph.plugins.contactinfomenu.viewprofilecontactmenuitem.ViewProfileContactMenuItemImplementation"

    const-string/jumbo v0, "messaging.graph.contactinfomenu.viewprofilecontactmenuitem.ViewProfileContactMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htX;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/htX;->A02:Landroid/content/Context;

    iget-object v2, p0, LX/htX;->A0C:Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/htX;->A03:LX/0Wk;

    iget-object v0, p0, LX/htX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v1, v0, v2}, LX/UBN;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/htX;->A0L:Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0U:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0U:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/htX;->A06:LX/Dr9;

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

    iget-object v3, p0, LX/htX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/htX;->A0C:Lcom/facebook/user/model/User;

    invoke-static {v3, v2}, LX/LjB;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/htX;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/htX;->A03:LX/0Wk;

    invoke-static {v1, v0, v3, v2}, LX/UBN;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/htX;->A0L:Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0U:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0U:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0U:Ljava/lang/Object;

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
    iget-object v1, p0, LX/htX;->A0U:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A07()Z
    .locals 7

    iget-object v0, p0, LX/htX;->A0V:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/htX;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.graph.plugins.sharecontact.entrypoints.GraphSharecontactEntrypointsKillSwitch"

    const-string v1, "com.facebook.messaging.graph.plugins.sharecontact.entrypoints.contactmenuitem.ShareContactMenuItemImplementation"

    const-string/jumbo v0, "messaging.graph.sharecontact.entrypoints.contactmenuitem.ShareContactMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htX;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/htX;->A02:Landroid/content/Context;

    iget-object v2, p0, LX/htX;->A0C:Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/htX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)V

    iput-object v0, p0, LX/htX;->A0M:Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0V:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0V:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/htX;->A06:LX/Dr9;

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

    iget-object v3, p0, LX/htX;->A0C:Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/htX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/RLc;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/htX;->A02:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)V

    iput-object v0, p0, LX/htX;->A0M:Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0V:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0V:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0V:Ljava/lang/Object;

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
    iget-object v1, p0, LX/htX;->A0V:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method private A08()Z
    .locals 7

    iget-object v0, p0, LX/htX;->A0W:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/htX;->A0A:LX/1lm;

    const-string v2, "com.facebook.presence.note.plugins.menu.NoteMenuKillSwitch"

    const-string v1, "com.facebook.presence.note.plugins.menu.inspectormenuitem.NoteInspectorMenuItemImplementation"

    const-string/jumbo v0, "presence.note.menu.inspectormenuitem.NoteInspectorMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htX;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/htX;->A02:Landroid/content/Context;

    iget-object v2, p0, LX/htX;->A0B:Lcom/facebook/presence/api/model/Note;

    iget-object v0, p0, LX/htX;->A03:LX/0Wk;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/presence/note/plugins/menu/inspectormenuitem/NoteInspectorMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/presence/note/plugins/menu/inspectormenuitem/NoteInspectorMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/facebook/presence/note/plugins/menu/inspectormenuitem/NoteInspectorMenuItemImplementation;->A02:Lcom/facebook/presence/api/model/Note;

    iput-object v0, v1, Lcom/facebook/presence/note/plugins/menu/inspectormenuitem/NoteInspectorMenuItemImplementation;->A01:LX/0Wk;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/htX;->A0N:Lcom/facebook/presence/note/plugins/menu/inspectormenuitem/NoteInspectorMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0W:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0W:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/htX;->A06:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0W:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/h1k;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/h1k;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v3, v5, v1}, LX/h1k;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0W:Ljava/lang/Object;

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
    iget-object v1, p0, LX/htX;->A0W:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v4
.end method

.method private A09()Z
    .locals 8

    iget-object v0, p0, LX/htX;->A0X:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/htX;->A0A:LX/1lm;

    const-string v2, "com.facebook.presence.note.plugins.menu.NoteMenuKillSwitch"

    const-string v1, "com.facebook.presence.note.plugins.menu.reportmenuitem.ReportMenuItemImplementation"

    const-string/jumbo v0, "presence.note.menu.reportmenuitem.ReportMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htX;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/htX;->A02:Landroid/content/Context;

    iget-object v4, p0, LX/htX;->A0C:Lcom/facebook/user/model/User;

    iget-object v3, p0, LX/htX;->A03:LX/0Wk;

    iget-object v2, p0, LX/htX;->A0B:Lcom/facebook/presence/api/model/Note;

    iget-object v0, p0, LX/htX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v5, v4, v3}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/presence/note/plugins/menu/reportmenuitem/ReportMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/presence/note/plugins/menu/reportmenuitem/ReportMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object v4, v1, Lcom/facebook/presence/note/plugins/menu/reportmenuitem/ReportMenuItemImplementation;->A04:Lcom/facebook/user/model/User;

    iput-object v3, v1, Lcom/facebook/presence/note/plugins/menu/reportmenuitem/ReportMenuItemImplementation;->A01:LX/0Wk;

    iput-object v2, v1, Lcom/facebook/presence/note/plugins/menu/reportmenuitem/ReportMenuItemImplementation;->A03:Lcom/facebook/presence/api/model/Note;

    iput-object v0, v1, Lcom/facebook/presence/note/plugins/menu/reportmenuitem/ReportMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/htX;->A0O:Lcom/facebook/presence/note/plugins/menu/reportmenuitem/ReportMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0X:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0X:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/htX;->A06:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/h1k;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/h1k;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/h1k;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v5, p0, LX/htX;->A0B:Lcom/facebook/presence/api/model/Note;

    if-eqz v5, :cond_4

    iget-object v4, p0, LX/htX;->A02:Landroid/content/Context;

    iget-object v3, p0, LX/htX;->A0C:Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/htX;->A03:LX/0Wk;

    iget-object v0, p0, LX/htX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v4, v3, v2}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/presence/note/plugins/menu/reportmenuitem/ReportMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/presence/note/plugins/menu/reportmenuitem/ReportMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object v3, v1, Lcom/facebook/presence/note/plugins/menu/reportmenuitem/ReportMenuItemImplementation;->A04:Lcom/facebook/user/model/User;

    iput-object v2, v1, Lcom/facebook/presence/note/plugins/menu/reportmenuitem/ReportMenuItemImplementation;->A01:LX/0Wk;

    iput-object v5, v1, Lcom/facebook/presence/note/plugins/menu/reportmenuitem/ReportMenuItemImplementation;->A03:Lcom/facebook/presence/api/model/Note;

    iput-object v0, v1, Lcom/facebook/presence/note/plugins/menu/reportmenuitem/ReportMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/htX;->A0O:Lcom/facebook/presence/note/plugins/menu/reportmenuitem/ReportMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0X:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0X:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htX;->A0X:Ljava/lang/Object;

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
    iget-object v1, p0, LX/htX;->A0X:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v7
.end method


# virtual methods
.method public BWw()Ljava/util/ArrayList;
    .locals 14

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, p0, LX/htX;->A0A:LX/1lm;

    const-string/jumbo v0, "messaging.graph.contactinfomenuitem.ContactInfoMenuItemInterfaceSpec"

    const-string v1, "getContactMenuItem"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-direct {p0}, LX/htX;->A00()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0}, LX/htX;->A03()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.graph.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation"

    invoke-virtual {v2, v5, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v5, p0, LX/htX;->A02:Landroid/content/Context;

    invoke-static {v5}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A00(Landroid/content/Context;)LX/URM;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/htX;->A01()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.graph.contactinfomenu.audiocallcontactmenuitem.AudioCallContactMenuItemImplementation"

    invoke-virtual {v2, v5, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v5, p0, LX/htX;->A02:Landroid/content/Context;

    invoke-static {v5}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A00(Landroid/content/Context;)LX/URM;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_1

    :goto_0
    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/htX;->A06()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v2, v1, v4}, LX/fap;->A1K(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v6, p0, LX/htX;->A02:Landroid/content/Context;

    iget-object v5, p0, LX/htX;->A0C:Lcom/facebook/user/model/User;

    invoke-static {v6, v5}, LX/LjB;->A00(Landroid/content/Context;Lcom/facebook/user/model/User;)LX/URM;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {p0}, LX/htX;->A07()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.graph.sharecontact.entrypoints.contactmenuitem.ShareContactMenuItemImplementation"

    invoke-virtual {v2, v5, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v5, p0, LX/htX;->A02:Landroid/content/Context;

    invoke-static {v5}, LX/RLc;->A00(Landroid/content/Context;)LX/URM;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-direct {p0}, LX/htX;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.graph.contactinfomenu.hidecontactmenuitem.HideContactMenuItemImplementation"

    invoke-virtual {v2, v5, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v5, p0, LX/htX;->A02:Landroid/content/Context;

    invoke-static {v5}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A00(Landroid/content/Context;)LX/URM;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-direct {p0}, LX/htX;->A09()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "presence.note.menu.reportmenuitem.ReportMenuItemImplementation"

    invoke-virtual {v2, v5, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget-object v5, p0, LX/htX;->A0O:Lcom/facebook/presence/note/plugins/menu/reportmenuitem/ReportMenuItemImplementation;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    iget-object v6, v5, Lcom/facebook/presence/note/plugins/menu/reportmenuitem/ReportMenuItemImplementation;->A00:Landroid/content/Context;

    const v5, 0x7f144eeb

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/1pt;->A1h:LX/1pt;

    const-string v5, "icon"

    invoke-static {v5, v7, v7}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    const/16 v12, 0xa

    const/4 v13, 0x1

    new-instance v7, LX/URM;

    invoke-direct/range {v7 .. v13}, LX/URM;-><init>(LX/1pt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-direct {p0}, LX/htX;->A04()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.graph.contactinfomenu.mutestorymenuitem.MuteStoryMenuItemImplementation"

    invoke-virtual {v2, v5, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget-object v5, p0, LX/htX;->A0J:Lcom/facebook/messaging/graph/plugins/contactinfomenu/mutestorymenuitem/MuteStoryMenuItemImplementation;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    iget-object v6, v5, Lcom/facebook/messaging/graph/plugins/contactinfomenu/mutestorymenuitem/MuteStoryMenuItemImplementation;->A00:Landroid/content/Context;

    const v5, 0x7f141119

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x7f141118

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/1pt;->A17:LX/1pt;

    const-string v5, "icon"

    invoke-static {v5, v7, v7}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    const/16 v12, 0xc

    const/4 v13, 0x1

    new-instance v7, LX/URM;

    invoke-direct/range {v7 .. v13}, LX/URM;-><init>(LX/1pt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-direct {p0}, LX/htX;->A08()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "presence.note.menu.inspectormenuitem.NoteInspectorMenuItemImplementation"

    invoke-virtual {v2, v5, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    iget-object v5, p0, LX/htX;->A0N:Lcom/facebook/presence/note/plugins/menu/inspectormenuitem/NoteInspectorMenuItemImplementation;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    iget-object v6, v5, Lcom/facebook/presence/note/plugins/menu/inspectormenuitem/NoteInspectorMenuItemImplementation;->A00:Landroid/content/Context;

    const v5, 0x7f144275

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/1pt;->A49:LX/1pt;

    const-string v5, "icon"

    invoke-static {v5, v7, v7}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    const/16 v12, 0x10

    const/4 v13, 0x0

    new-instance v7, LX/URM;

    invoke-direct/range {v7 .. v13}, LX/URM;-><init>(LX/1pt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-direct {p0}, LX/htX;->A05()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.graph.contactinfomenu.rankinginspector.RankingInspectorMenuImplementation"

    invoke-virtual {v2, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    iget-object v1, p0, LX/htX;->A0K:Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorMenuImplementation;

    invoke-virtual {v1}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorMenuImplementation;->A00()LX/URM;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catch_1
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_14
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :goto_1
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_9
    :goto_4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-direct {p0}, LX/htX;->A00()I

    move-result v1

    if-ge v4, v1, :cond_a

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :cond_a
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public F2u(I)V
    .locals 8

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/htX;->A0A:LX/1lm;

    const-string/jumbo v0, "messaging.graph.contactinfomenuitem.ContactInfoMenuItemInterfaceSpec"

    const-string/jumbo v1, "onContactMenuItemSelected"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-ne p1, v0, :cond_0

    :try_start_0
    invoke-direct {p0}, LX/htX;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.graph.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/htX;->A0I:Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A03()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, LX/htX;->A01()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.graph.contactinfomenu.audiocallcontactmenuitem.AudioCallContactMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/htX;->A0G:Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A02()V

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-direct {p0}, LX/htX;->A06()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v1, v2}, LX/fap;->A1K(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/htX;->A0L:Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;->A00()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x7

    if-ne p1, v0, :cond_3

    invoke-direct {p0}, LX/htX;->A07()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.graph.sharecontact.entrypoints.contactmenuitem.ShareContactMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, LX/htX;->A0M:Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;->A00()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_3
    const/16 v0, 0x8

    if-ne p1, v0, :cond_4

    invoke-direct {p0}, LX/htX;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.graph.contactinfomenu.hidecontactmenuitem.HideContactMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, p0, LX/htX;->A0H:Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A01()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_4
    const/16 v0, 0xa

    if-ne p1, v0, :cond_5

    invoke-direct {p0}, LX/htX;->A09()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "presence.note.menu.reportmenuitem.ReportMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v7, p0, LX/htX;->A0O:Lcom/facebook/presence/note/plugins/menu/reportmenuitem/ReportMenuItemImplementation;

    iget-object v5, v7, Lcom/facebook/presence/note/plugins/menu/reportmenuitem/ReportMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80d7

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4ee;

    iget-object v0, v7, Lcom/facebook/presence/note/plugins/menu/reportmenuitem/ReportMenuItemImplementation;->A00:Landroid/content/Context;

    new-instance v2, LX/8iG;

    invoke-direct {v2, v0}, LX/8iG;-><init>(Landroid/content/Context;)V

    iget-object v1, v7, Lcom/facebook/presence/note/plugins/menu/reportmenuitem/ReportMenuItemImplementation;->A04:Lcom/facebook/user/model/User;

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v1, v0}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/i3t;

    invoke-direct {v0, v7, v1}, LX/i3t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    const/16 v1, 0xd

    const/4 v0, 0x2

    invoke-static {v6, v4, v1, v0}, LX/4ee;->A0B(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/4ee;II)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_5
    const/16 v0, 0xc

    if-ne p1, v0, :cond_6

    invoke-direct {p0}, LX/htX;->A04()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.graph.contactinfomenu.mutestorymenuitem.MuteStoryMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v2, p0, LX/htX;->A0J:Lcom/facebook/messaging/graph/plugins/contactinfomenu/mutestorymenuitem/MuteStoryMenuItemImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/graph/plugins/contactinfomenu/mutestorymenuitem/MuteStoryMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4594

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2vz;

    iget-object v0, v2, Lcom/facebook/messaging/graph/plugins/contactinfomenu/mutestorymenuitem/MuteStoryMenuItemImplementation;->A02:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2vz;->A03(Lcom/facebook/user/model/UserKey;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_6
    const/16 v0, 0x10

    if-ne p1, v0, :cond_8

    invoke-direct {p0}, LX/htX;->A08()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "presence.note.menu.inspectormenuitem.NoteInspectorMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iget-object v0, p0, LX/htX;->A0N:Lcom/facebook/presence/note/plugins/menu/inspectormenuitem/NoteInspectorMenuItemImplementation;

    iget-object v5, v0, Lcom/facebook/presence/note/plugins/menu/inspectormenuitem/NoteInspectorMenuItemImplementation;->A02:Lcom/facebook/presence/api/model/Note;

    if-eqz v5, :cond_7

    iget-object v4, v0, Lcom/facebook/presence/note/plugins/menu/inspectormenuitem/NoteInspectorMenuItemImplementation;->A01:LX/0Wk;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v2, "note"

    new-instance v1, Lcom/facebook/presence/note/ui/util/noteinspector/NoteInspectorFragment;

    invoke-direct {v1}, LX/Vod;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "NoteInspectorFragment"

    invoke-virtual {v1, v4, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_7
    :try_start_10
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_8
    const/16 v0, 0x12

    if-ne p1, v0, :cond_a

    invoke-direct {p0}, LX/htX;->A05()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.graph.contactinfomenu.rankinginspector.RankingInspectorMenuImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    iget-object v0, p0, LX/htX;->A0K:Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorMenuImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorMenuImplementation;->A01()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :goto_0
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catch_0
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_14
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_a
    :goto_2
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void
.end method
