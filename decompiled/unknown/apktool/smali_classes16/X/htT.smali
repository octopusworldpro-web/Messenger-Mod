.class public final LX/htT;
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

.field public A0E:Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;

.field public A0F:Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorMenuImplementation;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;


# direct methods
.method private A00()Z
    .locals 13

    iget-object v0, p0, LX/htT;->A0G:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/htT;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch"

    const-string v1, "com.facebook.messaging.graph.plugins.contactinfomenu.audiocallcontactmenuitem.AudioCallContactMenuItemImplementation"

    const-string/jumbo v0, "messaging.graph.contactinfomenu.audiocallcontactmenuitem.AudioCallContactMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htT;->A07:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/htT;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/htT;->A0A:Lcom/facebook/user/model/User;

    iget-object v8, p0, LX/htT;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v12, p0, LX/htT;->A0C:Z

    iget-object v11, p0, LX/htT;->A0B:Ljava/lang/String;

    iget-object v9, p0, LX/htT;->A05:LX/3Gp;

    invoke-static/range {v7 .. v12}, LX/R0I;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Gp;Lcom/facebook/user/model/User;Ljava/lang/String;Z)Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/htT;->A0D:Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htT;->A0G:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htT;->A0G:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/htT;->A04:LX/Dr9;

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

    iget-boolean v12, p0, LX/htT;->A0C:Z

    iget-object v10, p0, LX/htT;->A0A:Lcom/facebook/user/model/User;

    invoke-static {v10, v12}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A01(Lcom/facebook/user/model/User;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/htT;->A01:Landroid/content/Context;

    iget-object v8, p0, LX/htT;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/htT;->A0B:Ljava/lang/String;

    iget-object v9, p0, LX/htT;->A05:LX/3Gp;

    invoke-static/range {v7 .. v12}, LX/R0I;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Gp;Lcom/facebook/user/model/User;Ljava/lang/String;Z)Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/htT;->A0D:Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htT;->A0G:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htT;->A0G:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htT;->A0G:Ljava/lang/Object;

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
    iget-object v1, p0, LX/htT;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A01()Z
    .locals 13

    iget-object v0, p0, LX/htT;->A0H:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/htT;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch"

    const-string v1, "com.facebook.messaging.graph.plugins.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation"

    const-string/jumbo v0, "messaging.graph.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htT;->A07:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/htT;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/htT;->A0A:Lcom/facebook/user/model/User;

    iget-object v8, p0, LX/htT;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v12, p0, LX/htT;->A0C:Z

    iget-object v9, p0, LX/htT;->A05:LX/3Gp;

    iget-object v11, p0, LX/htT;->A0B:Ljava/lang/String;

    invoke-static/range {v7 .. v12}, LX/UBM;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Gp;Lcom/facebook/user/model/User;Ljava/lang/String;Z)Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/htT;->A0E:Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htT;->A0H:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htT;->A0H:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/htT;->A04:LX/Dr9;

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

    iget-boolean v12, p0, LX/htT;->A0C:Z

    invoke-static {v12}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A02(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/htT;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/htT;->A0A:Lcom/facebook/user/model/User;

    iget-object v8, p0, LX/htT;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/htT;->A05:LX/3Gp;

    iget-object v11, p0, LX/htT;->A0B:Ljava/lang/String;

    invoke-static/range {v7 .. v12}, LX/UBM;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Gp;Lcom/facebook/user/model/User;Ljava/lang/String;Z)Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/htT;->A0E:Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htT;->A0H:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htT;->A0H:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htT;->A0H:Ljava/lang/Object;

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
    iget-object v1, p0, LX/htT;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/htT;->A0I:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/htT;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch"

    const-string v1, "com.facebook.messaging.graph.plugins.contactinfomenu.rankinginspector.RankingInspectorMenuImplementation"

    const-string/jumbo v0, "messaging.graph.contactinfomenu.rankinginspector.RankingInspectorMenuImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htT;->A07:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/htT;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/htT;->A02:LX/0Wk;

    iget-object v2, p0, LX/htT;->A0A:Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/htT;->A05:LX/3Gp;

    new-instance v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorMenuImplementation;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorMenuImplementation;-><init>(Landroid/content/Context;LX/0Wk;LX/3Gp;Lcom/facebook/user/model/User;)V

    iput-object v0, p0, LX/htT;->A0F:Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorMenuImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htT;->A0I:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htT;->A0I:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/htT;->A04:LX/Dr9;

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

    iput-object v0, p0, LX/htT;->A0I:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htT;->A0I:Ljava/lang/Object;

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
    iget-object v1, p0, LX/htT;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public BWw()Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v3, p0, LX/htT;->A08:LX/1lm;

    const-string/jumbo v0, "messaging.graph.contactinfomenuitem.ContactInfoMenuItemInterfaceSpec"

    const-string v1, "getContactMenuItem"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_0
    iget v2, p0, LX/htT;->A00:I

    const/4 v5, -0x1

    if-ne v2, v5, :cond_2

    invoke-direct {p0}, LX/htT;->A01()Z

    move-result v2

    invoke-direct {p0}, LX/htT;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    invoke-direct {p0}, LX/htT;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    iput v2, p0, LX/htT;->A00:I

    :cond_2
    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {p0}, LX/htT;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.graph.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/htT;->A01:Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A00(Landroid/content/Context;)LX/URM;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-direct {p0}, LX/htT;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.graph.contactinfomenu.audiocallcontactmenuitem.AudioCallContactMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/htT;->A01:Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A00(Landroid/content/Context;)LX/URM;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-direct {p0}, LX/htT;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.graph.contactinfomenu.rankinginspector.RankingInspectorMenuImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/htT;->A0F:Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorMenuImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorMenuImplementation;->A00()LX/URM;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget v1, p0, LX/htT;->A00:I

    if-ne v1, v5, :cond_8

    invoke-direct {p0}, LX/htT;->A01()Z

    move-result v1

    invoke-direct {p0}, LX/htT;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-direct {p0}, LX/htT;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    iput v1, p0, LX/htT;->A00:I

    :cond_8
    if-ge v2, v1, :cond_9

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_9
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

    iget-object v3, p0, LX/htT;->A08:LX/1lm;

    const-string/jumbo v0, "messaging.graph.contactinfomenuitem.ContactInfoMenuItemInterfaceSpec"

    const-string/jumbo v1, "onContactMenuItemSelected"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    :try_start_0
    invoke-direct {p0}, LX/htT;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.graph.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/htT;->A0E:Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A03()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {p0}, LX/htT;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.graph.contactinfomenu.audiocallcontactmenuitem.AudioCallContactMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/htT;->A0D:Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A02()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    const/16 v0, 0x12

    if-ne p1, v0, :cond_3

    invoke-direct {p0}, LX/htT;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.graph.contactinfomenu.rankinginspector.RankingInspectorMenuImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/htT;->A0F:Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorMenuImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/rankinginspector/RankingInspectorMenuImplementation;->A01()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :goto_0
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_3
    :goto_2
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void
.end method
