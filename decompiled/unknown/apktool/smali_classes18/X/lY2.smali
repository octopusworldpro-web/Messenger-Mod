.class public final LX/lY2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeP;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Wk;

.field public A03:Landroidx/lifecycle/LifecycleOwner;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/Dr9;

.field public A06:LX/8Fv;

.field public A07:LX/1Wa;

.field public A08:LX/Lad;

.field public A09:LX/1ll;

.field public A0A:LX/1lm;

.field public A0B:LX/Vdb;

.field public A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0D:Lcom/facebook/user/model/User;

.field public A0E:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;

.field public A0F:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;

.field public A0G:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;

.field public A0H:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;

.field public A0I:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;

.field public A0J:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;

.field public A0K:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/lang/Object;


# direct methods
.method private A00()I
    .locals 2

    iget v1, p0, LX/lY2;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    invoke-direct {p0}, LX/lY2;->A02()Z

    move-result v1

    invoke-direct {p0}, LX/lY2;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-direct {p0}, LX/lY2;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/lY2;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/lY2;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/lY2;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/lY2;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    iput v1, p0, LX/lY2;->A00:I

    :cond_6
    return v1
.end method

.method private A01()Z
    .locals 15

    iget-object v0, p0, LX/lY2;->A0L:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/lY2;->A0A:LX/1lm;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x572

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/lY2;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/lY2;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/lY2;->A07:LX/1Wa;

    iget-object v13, p0, LX/lY2;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, p0, LX/lY2;->A02:LX/0Wk;

    iget-object v14, p0, LX/lY2;->A0D:Lcom/facebook/user/model/User;

    iget-object v11, p0, LX/lY2;->A08:LX/Lad;

    iget-object v12, p0, LX/lY2;->A0B:LX/Vdb;

    iget-object v9, p0, LX/lY2;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v14}, LX/LMw;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/lY2;->A0E:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0L:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0L:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/lY2;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/lY2;->A08(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/lY2;->A01:Landroid/content/Context;

    iget-object v11, p0, LX/lY2;->A08:LX/Lad;

    iget-object v14, p0, LX/lY2;->A0D:Lcom/facebook/user/model/User;

    iget-object v9, p0, LX/lY2;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v9, v11, v14}, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v10, p0, LX/lY2;->A07:LX/1Wa;

    iget-object v13, p0, LX/lY2;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, p0, LX/lY2;->A02:LX/0Wk;

    iget-object v12, p0, LX/lY2;->A0B:LX/Vdb;

    invoke-static/range {v7 .. v14}, LX/LMw;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/lY2;->A0E:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0L:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0L:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0L:Ljava/lang/Object;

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
    iget-object v1, p0, LX/lY2;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A02()Z
    .locals 15

    iget-object v0, p0, LX/lY2;->A0M:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/lY2;->A0A:LX/1lm;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x573

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/lY2;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/lY2;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/lY2;->A07:LX/1Wa;

    iget-object v13, p0, LX/lY2;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, p0, LX/lY2;->A02:LX/0Wk;

    iget-object v14, p0, LX/lY2;->A0D:Lcom/facebook/user/model/User;

    iget-object v11, p0, LX/lY2;->A08:LX/Lad;

    iget-object v12, p0, LX/lY2;->A0B:LX/Vdb;

    iget-object v9, p0, LX/lY2;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v14}, LX/LMx;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/lY2;->A0F:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0M:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0M:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/lY2;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/lY2;->A08(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/lY2;->A01:Landroid/content/Context;

    iget-object v11, p0, LX/lY2;->A08:LX/Lad;

    iget-object v14, p0, LX/lY2;->A0D:Lcom/facebook/user/model/User;

    iget-object v9, p0, LX/lY2;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v9, v11, v14}, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v10, p0, LX/lY2;->A07:LX/1Wa;

    iget-object v13, p0, LX/lY2;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, p0, LX/lY2;->A02:LX/0Wk;

    iget-object v12, p0, LX/lY2;->A0B:LX/Vdb;

    invoke-static/range {v7 .. v14}, LX/LMx;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/lY2;->A0F:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0M:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0M:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0M:Ljava/lang/Object;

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
    iget-object v1, p0, LX/lY2;->A0M:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A03()Z
    .locals 15

    iget-object v0, p0, LX/lY2;->A0N:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/lY2;->A0A:LX/1lm;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x574

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/lY2;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/lY2;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/lY2;->A07:LX/1Wa;

    iget-object v13, p0, LX/lY2;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, p0, LX/lY2;->A0B:LX/Vdb;

    iget-object v14, p0, LX/lY2;->A0D:Lcom/facebook/user/model/User;

    iget-object v11, p0, LX/lY2;->A08:LX/Lad;

    iget-object v8, p0, LX/lY2;->A02:LX/0Wk;

    iget-object v9, p0, LX/lY2;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v14}, LX/LMy;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/lY2;->A0G:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0N:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0N:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/lY2;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/lY2;->A08(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/lY2;->A01:Landroid/content/Context;

    iget-object v11, p0, LX/lY2;->A08:LX/Lad;

    iget-object v14, p0, LX/lY2;->A0D:Lcom/facebook/user/model/User;

    iget-object v9, p0, LX/lY2;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v9, v11, v14}, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v10, p0, LX/lY2;->A07:LX/1Wa;

    iget-object v13, p0, LX/lY2;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, p0, LX/lY2;->A0B:LX/Vdb;

    iget-object v8, p0, LX/lY2;->A02:LX/0Wk;

    invoke-static/range {v7 .. v14}, LX/LMy;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/lY2;->A0G:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0N:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0N:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0N:Ljava/lang/Object;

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
    iget-object v1, p0, LX/lY2;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A04()Z
    .locals 15

    iget-object v0, p0, LX/lY2;->A0O:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/lY2;->A0A:LX/1lm;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x575

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/lY2;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/lY2;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/lY2;->A07:LX/1Wa;

    iget-object v13, p0, LX/lY2;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, p0, LX/lY2;->A0D:Lcom/facebook/user/model/User;

    iget-object v11, p0, LX/lY2;->A08:LX/Lad;

    iget-object v12, p0, LX/lY2;->A0B:LX/Vdb;

    iget-object v8, p0, LX/lY2;->A02:LX/0Wk;

    iget-object v9, p0, LX/lY2;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v14}, LX/LMz;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/lY2;->A0H:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0O:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0O:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/lY2;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/lY2;->A08(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/lY2;->A01:Landroid/content/Context;

    iget-object v11, p0, LX/lY2;->A08:LX/Lad;

    iget-object v14, p0, LX/lY2;->A0D:Lcom/facebook/user/model/User;

    iget-object v9, p0, LX/lY2;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v9, v11, v14}, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v10, p0, LX/lY2;->A07:LX/1Wa;

    iget-object v13, p0, LX/lY2;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, p0, LX/lY2;->A0B:LX/Vdb;

    iget-object v8, p0, LX/lY2;->A02:LX/0Wk;

    invoke-static/range {v7 .. v14}, LX/LMz;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/lY2;->A0H:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0O:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0O:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0O:Ljava/lang/Object;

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
    iget-object v1, p0, LX/lY2;->A0O:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A05()Z
    .locals 15

    iget-object v0, p0, LX/lY2;->A0P:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/lY2;->A0A:LX/1lm;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x576

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/lY2;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/lY2;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/lY2;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/lY2;->A07:LX/1Wa;

    iget-object v13, p0, LX/lY2;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, p0, LX/lY2;->A02:LX/0Wk;

    iget-object v14, p0, LX/lY2;->A0D:Lcom/facebook/user/model/User;

    iget-object v11, p0, LX/lY2;->A08:LX/Lad;

    iget-object v12, p0, LX/lY2;->A0B:LX/Vdb;

    invoke-static/range {v7 .. v14}, LX/LN0;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/lY2;->A0I:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0P:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0P:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/lY2;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/lY2;->A08(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/lY2;->A01:Landroid/content/Context;

    iget-object v11, p0, LX/lY2;->A08:LX/Lad;

    iget-object v14, p0, LX/lY2;->A0D:Lcom/facebook/user/model/User;

    iget-object v9, p0, LX/lY2;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v9, v11, v14}, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v10, p0, LX/lY2;->A07:LX/1Wa;

    iget-object v13, p0, LX/lY2;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, p0, LX/lY2;->A02:LX/0Wk;

    iget-object v12, p0, LX/lY2;->A0B:LX/Vdb;

    invoke-static/range {v7 .. v14}, LX/LN0;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/lY2;->A0I:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0P:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0P:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0P:Ljava/lang/Object;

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
    iget-object v1, p0, LX/lY2;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A06()Z
    .locals 15

    iget-object v0, p0, LX/lY2;->A0Q:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/lY2;->A0A:LX/1lm;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x577

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/lY2;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/lY2;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/lY2;->A07:LX/1Wa;

    iget-object v13, p0, LX/lY2;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, p0, LX/lY2;->A0B:LX/Vdb;

    iget-object v14, p0, LX/lY2;->A0D:Lcom/facebook/user/model/User;

    iget-object v11, p0, LX/lY2;->A08:LX/Lad;

    iget-object v8, p0, LX/lY2;->A02:LX/0Wk;

    iget-object v9, p0, LX/lY2;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v14}, LX/LN1;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/lY2;->A0J:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0Q:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0Q:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/lY2;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/lY2;->A08(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/lY2;->A01:Landroid/content/Context;

    iget-object v11, p0, LX/lY2;->A08:LX/Lad;

    iget-object v14, p0, LX/lY2;->A0D:Lcom/facebook/user/model/User;

    iget-object v9, p0, LX/lY2;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v9, v11, v14}, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v10, p0, LX/lY2;->A07:LX/1Wa;

    iget-object v13, p0, LX/lY2;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, p0, LX/lY2;->A0B:LX/Vdb;

    iget-object v8, p0, LX/lY2;->A02:LX/0Wk;

    invoke-static/range {v7 .. v14}, LX/LN1;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/lY2;->A0J:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0Q:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0Q:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0Q:Ljava/lang/Object;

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
    iget-object v1, p0, LX/lY2;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A07()Z
    .locals 15

    iget-object v0, p0, LX/lY2;->A0R:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/lY2;->A0A:LX/1lm;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x578

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/lY2;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/lY2;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/lY2;->A07:LX/1Wa;

    iget-object v13, p0, LX/lY2;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, p0, LX/lY2;->A0D:Lcom/facebook/user/model/User;

    iget-object v12, p0, LX/lY2;->A0B:LX/Vdb;

    iget-object v11, p0, LX/lY2;->A08:LX/Lad;

    iget-object v8, p0, LX/lY2;->A02:LX/0Wk;

    iget-object v9, p0, LX/lY2;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v14}, LX/LN2;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/lY2;->A0K:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0R:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0R:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/lY2;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/lY2;->A08(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/lY2;->A01:Landroid/content/Context;

    iget-object v11, p0, LX/lY2;->A08:LX/Lad;

    iget-object v14, p0, LX/lY2;->A0D:Lcom/facebook/user/model/User;

    iget-object v9, p0, LX/lY2;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v9, v11, v14}, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v10, p0, LX/lY2;->A07:LX/1Wa;

    iget-object v13, p0, LX/lY2;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, p0, LX/lY2;->A0B:LX/Vdb;

    iget-object v8, p0, LX/lY2;->A02:LX/0Wk;

    invoke-static/range {v7 .. v14}, LX/LN2;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/lY2;->A0K:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0R:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0R:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/lY2;->A0R:Ljava/lang/Object;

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
    iget-object v1, p0, LX/lY2;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A08(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z
    .locals 2

    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Lks;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0, p1, v1}, LX/Lks;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public BTl()Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v2, p0, LX/lY2;->A0A:LX/1lm;

    const/16 v0, 0xf1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getCommunityActionsMenuListItemComponent"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-direct {p0}, LX/lY2;->A00()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {p0}, LX/lY2;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xf3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/lY2;->A0F:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/mutememberfromgroupmenuitem/MuteMemberFromGroupMenuItemImplementation;->A01()LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/lY2;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xf8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/lY2;->A0K:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/unmutememberfromgroupmenuitem/UnmuteMemberFromGroupMenuItemImplementation;->A01()LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/lY2;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xf5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/lY2;->A0H:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;->A01()LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {p0}, LX/lY2;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xf6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, LX/lY2;->A0I:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromgroupmenuitem/RemoveMemberFromGroupMenuItemImplementation;->A01()LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-direct {p0}, LX/lY2;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xf2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, p0, LX/lY2;->A0E:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/blockmemberfromgroupmenuitem/BlockMemberFromGroupMenuItemImplementation;->A01()LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-direct {p0}, LX/lY2;->A06()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xf7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v0, p0, LX/lY2;->A0J:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A01()LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-direct {p0}, LX/lY2;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xf4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v0, p0, LX/lY2;->A0G:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A01()LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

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
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-direct {p0}, LX/lY2;->A00()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :cond_7
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v3

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public Enl()Ljava/lang/String;
    .locals 3

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, p0, LX/lY2;->A0A:LX/1lm;

    const/16 v0, 0xf1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "maybeUpdateActionsTitle"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v0
.end method
