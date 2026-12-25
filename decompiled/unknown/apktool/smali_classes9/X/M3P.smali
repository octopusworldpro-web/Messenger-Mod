.class public final LX/M3P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfU;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:LX/3Ap;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A08:LX/LFU;

.field public A09:LX/1ll;

.field public A0A:LX/1lm;

.field public A0B:LX/Mg2;

.field public A0C:LX/MfN;

.field public A0D:LX/Mew;

.field public A0E:LX/LdS;

.field public A0F:LX/Mex;

.field public A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0H:Lcom/facebook/user/model/User;

.field public A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0J:LX/1tz;

.field public A0K:LX/Lgk;

.field public A0L:Lcom/google/common/collect/ImmutableList;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:LX/j4H;

.field public A0Q:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreview/ThreadSettingsMemberPreviewRow;

.field public A0R:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showgroupmembers/ThreadSettingsSeeGroupMembersGroupRow;

.field public A0S:Ljava/lang/Object;

.field public A0T:Ljava/lang/Object;

.field public A0U:[Ljava/lang/String;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/M3P;->A0S:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M3P;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.groups.plugins.core.threadsettingsrow.memberpreview.ThreadSettingsMemberPreviewRow"

    const-string v0, "messaging.groups.core.threadsettingsrow.memberpreview.ThreadSettingsMemberPreviewRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M3P;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M3P;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M3P;->A0L:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, LX/M3P;->A0F:LX/Mex;

    iget-object v0, p0, LX/M3P;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreview/ThreadSettingsMemberPreviewRow;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreview/ThreadSettingsMemberPreviewRow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mex;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;)V

    :goto_0
    iput-object v4, p0, LX/M3P;->A0Q:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreview/ThreadSettingsMemberPreviewRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M3P;->A0S:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M3P;->A04:LX/Dr9;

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

    invoke-static {v1}, LX/Bln;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Bln;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M3P;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/M3P;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_3

    const/16 v0, 0x1a

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M3P;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M3P;->A0L:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, LX/M3P;->A0F:LX/Mex;

    iget-object v0, p0, LX/M3P;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreview/ThreadSettingsMemberPreviewRow;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreview/ThreadSettingsMemberPreviewRow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mex;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;)V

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

    iput-object v0, p0, LX/M3P;->A0S:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M3P;->A0S:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/M3P;->A0T:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M3P;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.groups.plugins.core.threadsettingsrow.showgroupmembers.ThreadSettingsSeeGroupMembersGroupRow"

    const-string v0, "messaging.groups.core.threadsettingsrow.showgroupmembers.ThreadSettingsSeeGroupMembersGroupRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M3P;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M3P;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M3P;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M3P;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v2, v0}, LX/LNi;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showgroupmembers/ThreadSettingsSeeGroupMembersGroupRow;

    move-result-object v0

    iput-object v0, p0, LX/M3P;->A0R:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showgroupmembers/ThreadSettingsSeeGroupMembersGroupRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M3P;->A0T:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M3P;->A04:LX/Dr9;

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

    invoke-static {v1}, LX/Bln;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Bln;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M3P;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p0, LX/M3P;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2, v0}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showgroupmembers/ThreadSettingsSeeGroupMembersGroupRow;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M3P;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M3P;->A01:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/LNi;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showgroupmembers/ThreadSettingsSeeGroupMembersGroupRow;

    move-result-object v0

    iput-object v0, p0, LX/M3P;->A0R:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showgroupmembers/ThreadSettingsSeeGroupMembersGroupRow;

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

    iput-object v0, p0, LX/M3P;->A0T:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M3P;->A0T:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/M3P;->A0U:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/M3P;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, LX/M3P;->A00()Z

    move-result v1

    invoke-direct {p0}, LX/M3P;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    iput v1, p0, LX/M3P;->A00:I

    :cond_2
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/M3P;->A00()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v0, "member_preview"

    aput-object v0, v2, v1

    const/4 v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/M3P;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "see_group_members"

    aput-object v0, v2, v1

    :cond_4
    iput-object v2, p0, LX/M3P;->A0U:[Ljava/lang/String;

    return-object v2
.end method

.method public DID(Ljava/lang/String;)LX/Mdy;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M3P;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDC;->A0g(LX/1lm;)LX/Mdy;

    move-result-object v0

    return-object v0
.end method

.method public DIM(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 23

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    move-object/from16 v6, p0

    iget-object v2, v6, LX/M3P;->A0A:LX/1lm;

    const-string v0, "messaging.threadsettings.row.RowInterfaceSpec"

    const-string v3, "getRows"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "member_preview"

    move-object/from16 v5, p1

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {v6}, LX/M3P;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.threadsettingsrow.memberpreview.ThreadSettingsMemberPreviewRow"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v8, v6, LX/M3P;->A0Q:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreview/ThreadSettingsMemberPreviewRow;

    iget-object v0, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreview/ThreadSettingsMemberPreviewRow;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreview/ThreadSettingsMemberPreviewRow;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0, v5, v1, v4}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iget-object v7, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreview/ThreadSettingsMemberPreviewRow;->A02:LX/13Y;

    invoke-static {v7}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0}, LX/4Kj;->B6q()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v9

    iget-object v6, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreview/ThreadSettingsMemberPreviewRow;->A01:LX/13Y;

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreview/ThreadSettingsMemberPreviewRow;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/2Wo;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-static {v5, v0, v3, v9, v10}, LX/LjD;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kj;Ljava/util/Collection;Ljava/util/Map;I)Ljava/util/Set;

    move-result-object v3

    const/16 v1, 0x39

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    invoke-static {v9, v3, v0}, LX/LjD;->A00(Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)LX/MVT;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v14}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v11

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v3

    invoke-virtual {v11}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Ltu;->A0C(Ljava/lang/CharSequence;)V

    sget-object v0, LX/L6q;->A1D:LX/L6q;

    iput-object v0, v3, LX/Ltu;->A03:LX/L6q;

    iget-object v10, v11, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v10}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/32 v12, 0x4d454d42

    add-long/2addr v0, v12

    iput-wide v0, v3, LX/Ltu;->A00:J

    const/16 v0, 0x58

    invoke-static {v8, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v0

    iput-object v0, v3, LX/Ltu;->A01:Landroid/view/View$OnClickListener;

    iget-object v0, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreview/ThreadSettingsMemberPreviewRow;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/22r;

    const/4 v9, 0x1

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/2Wo;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    invoke-virtual {v1, v11, v0, v9, v9}, LX/22r;->A0d(Lcom/facebook/user/model/User;IZZ)LX/Sfj;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, LX/SZr;->Dhk()LX/22u;

    move-result-object v1

    sget-object v0, LX/22u;->A0b:LX/22u;

    const/16 v19, 0x0

    if-ne v1, v0, :cond_3

    invoke-static {v7}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0}, LX/4Kj;->B6q()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33H;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/33H;->A03:J

    invoke-static {v0, v1}, LX/Baf;->A0r(J)Ljava/lang/Long;

    move-result-object v19

    :cond_3
    sget-object v15, LX/2uG;->A08:LX/2uH;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v16, LX/2uJ;->A02:LX/2uJ;

    iget-object v0, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreview/ThreadSettingsMemberPreviewRow;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v20, 0x0

    move-object/from16 v17, v0

    move/from16 v21, v9

    move/from16 v22, v9

    invoke-static/range {v15 .. v22}, LX/9ni;->A00(LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/Long;IZZ)LX/8o8;

    move-result-object v0

    iput-object v0, v3, LX/Ltu;->A02:LX/VZU;

    new-instance v0, LX/MDN;

    invoke-direct {v0, v3}, LX/MDN;-><init>(LX/Ltu;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :goto_3
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public E0y(Ljava/lang/String;)LX/MN5;
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M3P;->A0A:LX/1lm;

    invoke-static {v3}, LX/KDA;->A0b(LX/1lm;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "see_group_members"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/M3P;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2, v4}, LX/KDA;->A16(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/M3P;->A0R:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showgroupmembers/ThreadSettingsSeeGroupMembersGroupRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showgroupmembers/ThreadSettingsSeeGroupMembersGroupRow;->A01()LX/MN5;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
