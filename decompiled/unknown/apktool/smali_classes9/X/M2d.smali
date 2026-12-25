.class public final LX/M2d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfE;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:LX/8Fv;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A08:LX/1ll;

.field public A09:LX/1lm;

.field public A0A:LX/MfN;

.field public A0B:LX/Mew;

.field public A0C:LX/Mex;

.field public A0D:Lcom/facebook/user/model/User;

.field public A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0F:LX/1tz;

.field public A0G:Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;

.field public A0H:Lcom/facebook/messaging/threaddelete/plugins/threadsettingsmenuitem/deleteconversation/ThreadSettingsDeleteConversationMenuItem;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:[I


# direct methods
.method private A00()Z
    .locals 13

    iget-object v0, p0, LX/M2d;->A0I:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2d;->A09:LX/1lm;

    const-string v2, "com.facebook.messaging.groups.plugins.leavegroup.GroupsLeavegroupKillSwitch"

    const-string v1, "com.facebook.messaging.groups.plugins.leavegroup.threadsettingsmenuitem.LeaveConversationMenuItem"

    const-string v0, "messaging.groups.leavegroup.threadsettingsmenuitem.LeaveConversationMenuItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2d;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M2d;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/M2d;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, p0, LX/M2d;->A02:LX/0Wk;

    iget-object v12, p0, LX/M2d;->A0C:LX/Mex;

    iget-object v11, p0, LX/M2d;->A0B:LX/Mew;

    iget-object v9, p0, LX/M2d;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v12}, LX/LNn;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mew;LX/Mex;)Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;

    move-result-object v0

    iput-object v0, p0, LX/M2d;->A0G:Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2d;->A0I:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M2d;->A04:LX/Dr9;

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

    invoke-static {v1}, LX/KFv;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/KFv;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M2d;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M2d;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v10, p0, LX/M2d;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v10, v0}, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/M2d;->A02:LX/0Wk;

    iget-object v12, p0, LX/M2d;->A0C:LX/Mex;

    iget-object v11, p0, LX/M2d;->A0B:LX/Mew;

    iget-object v9, p0, LX/M2d;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v12}, LX/LNn;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mew;LX/Mex;)Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;

    move-result-object v0

    iput-object v0, p0, LX/M2d;->A0G:Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;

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

    iput-object v0, p0, LX/M2d;->A0I:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M2d;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/M2d;->A0J:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2d;->A09:LX/1lm;

    const-string v2, "com.facebook.messaging.threaddelete.plugins.threadsettingsmenuitem.ThreaddeleteThreadsettingsmenuitemKillSwitch"

    const-string v1, "com.facebook.messaging.threaddelete.plugins.threadsettingsmenuitem.deleteconversation.ThreadSettingsDeleteConversationMenuItem"

    const-string v0, "messaging.threaddelete.threadsettingsmenuitem.deleteconversation.ThreadSettingsDeleteConversationMenuItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2d;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/threaddelete/plugins/threadsettingsmenuitem/deleteconversation/ThreadSettingsDeleteConversationMenuItem;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, p0, LX/M2d;->A0H:Lcom/facebook/messaging/threaddelete/plugins/threadsettingsmenuitem/deleteconversation/ThreadSettingsDeleteConversationMenuItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2d;->A0J:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M2d;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSf;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSf;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSf;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M2d;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M2d;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, p0, LX/M2d;->A0F:LX/1tz;

    iget-object v0, p0, LX/M2d;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v2, v1}, LX/Lft;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/threaddelete/plugins/threadsettingsmenuitem/deleteconversation/ThreadSettingsDeleteConversationMenuItem;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    iput-object v0, p0, LX/M2d;->A0J:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M2d;->A0J:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public CUk(I)LX/Lgc;
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2d;->A09:LX/1lm;

    const-string v0, "messaging.threadsettings.menuitem.MenuItemInterfaceSpec"

    const-string v2, "getMenuItem"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    :try_start_0
    invoke-direct {p0}, LX/M2d;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2, v4}, LX/KDA;->A1E(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, LX/M2d;->A0H:Lcom/facebook/messaging/threaddelete/plugins/threadsettingsmenuitem/deleteconversation/ThreadSettingsDeleteConversationMenuItem;

    iget-object v1, p0, LX/M2d;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M2d;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/Lft;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Lgc;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_1

    :cond_0
    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    :try_start_4
    invoke-direct {p0}, LX/M2d;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.leavegroup.threadsettingsmenuitem.LeaveConversationMenuItem"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, p0, LX/M2d;->A0G:Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;->A01()LX/Lgc;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catch_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_3
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v1
.end method

.method public Cet()[I
    .locals 3

    iget-object v0, p0, LX/M2d;->A0K:[I

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/M2d;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, LX/M2d;->A01()Z

    move-result v1

    invoke-direct {p0}, LX/M2d;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    iput v1, p0, LX/M2d;->A00:I

    :cond_2
    new-array v2, v1, [I

    invoke-direct {p0}, LX/M2d;->A01()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    aput v0, v2, v1

    const/4 v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/M2d;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    aput v0, v2, v1

    :cond_4
    iput-object v2, p0, LX/M2d;->A0K:[I

    return-object v2
.end method

.method public FMT(I)V
    .locals 8

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v1, p0, LX/M2d;->A09:LX/1lm;

    const-string v0, "messaging.threadsettings.menuitem.MenuItemInterfaceSpec"

    const-string v2, "onMenuItemClick"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    :try_start_0
    invoke-direct {p0}, LX/M2d;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2, v3}, LX/KDA;->A1E(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, LX/M2d;->A0H:Lcom/facebook/messaging/threaddelete/plugins/threadsettingsmenuitem/deleteconversation/ThreadSettingsDeleteConversationMenuItem;

    iget-object v3, p0, LX/M2d;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/M2d;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/M2d;->A02:LX/0Wk;

    iget-object v7, p0, LX/M2d;->A0B:LX/Mew;

    iget-object v5, p0, LX/M2d;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v2 .. v7}, LX/Lft;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mew;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_1

    :cond_0
    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    :try_start_3
    invoke-direct {p0}, LX/M2d;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.leavegroup.threadsettingsmenuitem.LeaveConversationMenuItem"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, p0, LX/M2d;->A0G:Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsmenuitem/LeaveConversationMenuItem;->A02()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_7
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :goto_1
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0

    :cond_2
    :goto_3
    invoke-virtual {v1}, LX/1lm;->A00()V

    return-void
.end method
