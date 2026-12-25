.class public final LX/M2h;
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

.field public A0G:Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;

.field public A0H:Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;

.field public A0I:Lcom/facebook/messaging/publicchats/plugins/threaddetails/editchatmenuitem/EditChatMenuItemImplementation;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:[I


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/M2h;->A0J:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2h;->A09:LX/1lm;

    const-string v2, "com.facebook.messaging.chatheads.plugins.core.ChatheadsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.chatheads.plugins.core.threadsettingsmenuitem.OpenChatHeadMenuItem"

    const-string v0, "messaging.chatheads.core.threadsettingsmenuitem.OpenChatHeadMenuItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2h;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M2h;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M2h;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, LX/M2h;->A0G:Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2h;->A0J:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M2h;->A04:LX/Dr9;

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

    invoke-static {v1}, LX/2VJ;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/2VJ;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M2h;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M2h;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M2h;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1, v0}, LX/LMQ;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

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

    iput-object v0, p0, LX/M2h;->A0J:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M2h;->A0J:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/M2h;->A0K:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2h;->A09:LX/1lm;

    const-string v2, "com.facebook.messaging.msys.thread.plugins.platypustoggle.PlatypusToggleKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.plugins.platypustoggle.platypustogglemenuitem.PlatypusToggleMenuItem"

    const-string v0, "messaging.msys.thread.platypustoggle.platypustogglemenuitem.PlatypusToggleMenuItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2h;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M2h;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M2h;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M2h;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/M2h;->A0B:LX/Mew;

    new-instance v4, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mew;)V

    :goto_0
    iput-object v4, p0, LX/M2h;->A0H:Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2h;->A0K:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M2h;->A04:LX/Dr9;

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

    sget v0, LX/8js;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/8js;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/8js;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M2h;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x20061

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LgY;

    invoke-virtual {v0, v3}, LX/LgY;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M2h;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M2h;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M2h;->A0B:LX/Mew;

    new-instance v4, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;

    invoke-direct {v4, v1, v2, v3, v0}, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mew;)V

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

    iput-object v0, p0, LX/M2h;->A0K:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M2h;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A02()Z
    .locals 8

    iget-object v0, p0, LX/M2h;->A0L:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/M2h;->A09:LX/1lm;

    const-string v3, "com.facebook.messaging.publicchats.plugins.threaddetails.PublicchatsThreaddetailsKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.threaddetails.editchatmenuitem.EditChatMenuItemImplementation"

    const-string v0, "messaging.publicchats.threaddetails.editchatmenuitem.EditChatMenuItemImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2h;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/M2h;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M2h;->A05:LX/8Fv;

    iget-object v5, p0, LX/M2h;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M2h;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3, v1}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/publicchats/plugins/threaddetails/editchatmenuitem/EditChatMenuItemImplementation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/facebook/messaging/publicchats/plugins/threaddetails/editchatmenuitem/EditChatMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object v3, v0, Lcom/facebook/messaging/publicchats/plugins/threaddetails/editchatmenuitem/EditChatMenuItemImplementation;->A02:LX/8Fv;

    iput-object v1, v0, Lcom/facebook/messaging/publicchats/plugins/threaddetails/editchatmenuitem/EditChatMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_4

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/M2h;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Lkz;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v5, v1}, LX/Lkz;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    iget-object v4, p0, LX/M2h;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/M2h;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/M2h;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/KDB;->A0K()LX/2wR;

    move-result-object v6

    invoke-static {v5}, LX/2qE;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    invoke-static {v5}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    const v0, 0x1001e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/KDC;->A1S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, v5}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {v5}, LX/6yY;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {v4}, LX/6yY;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, v5}, LX/6yY;->A0F(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v1, p0, LX/M2h;->A05:LX/8Fv;

    invoke-static {v3, v1, v4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/publicchats/plugins/threaddetails/editchatmenuitem/EditChatMenuItemImplementation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/messaging/publicchats/plugins/threaddetails/editchatmenuitem/EditChatMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object v1, v0, Lcom/facebook/messaging/publicchats/plugins/threaddetails/editchatmenuitem/EditChatMenuItemImplementation;->A02:LX/8Fv;

    iput-object v4, v0, Lcom/facebook/messaging/publicchats/plugins/threaddetails/editchatmenuitem/EditChatMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_4

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iput-object v5, v0, Lcom/facebook/messaging/publicchats/plugins/threaddetails/editchatmenuitem/EditChatMenuItemImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v0, p0, LX/M2h;->A0I:Lcom/facebook/messaging/publicchats/plugins/threaddetails/editchatmenuitem/EditChatMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2h;->A0L:Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2h;->A0L:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/M2h;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v7

    :cond_7
    return v2
.end method


# virtual methods
.method public CUk(I)LX/Lgc;
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2h;->A09:LX/1lm;

    const-string v0, "messaging.threadsettings.menuitem.MenuItemInterfaceSpec"

    const-string v2, "getMenuItem"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    :try_start_0
    invoke-direct {p0}, LX/M2h;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.threaddetails.editchatmenuitem.EditChatMenuItemImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, LX/L6q;->A0y:LX/L6q;

    const v0, 0x7f145a99

    new-instance v4, LX/Lgc;

    invoke-direct {v4, v1, v0}, LX/Lgc;-><init>(LX/L6q;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {p0}, LX/M2h;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2, v4}, LX/KDA;->A1M(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/M2h;->A0G:Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;

    invoke-static {v0}, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;->A00(Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;)LX/Lgc;

    move-result-object v4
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
    const/16 v0, 0xc

    if-ne p1, v0, :cond_3

    invoke-direct {p0}, LX/M2h;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.platypustoggle.platypustogglemenuitem.PlatypusToggleMenuItem"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/M2h;->A0H:Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;->A00()LX/Lgc;

    move-result-object v4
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
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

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
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v1
.end method

.method public Cet()[I
    .locals 4

    iget-object v0, p0, LX/M2h;->A0M:[I

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/M2h;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-direct {p0}, LX/M2h;->A02()Z

    move-result v1

    invoke-direct {p0}, LX/M2h;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/M2h;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    iput v1, p0, LX/M2h;->A00:I

    :cond_3
    new-array v3, v1, [I

    invoke-direct {p0}, LX/M2h;->A02()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/16 v0, 0xb

    aput v0, v3, v1

    const/4 v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/M2h;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v0, v1, 0x1

    aput v2, v3, v1

    move v1, v0

    :cond_5
    invoke-direct {p0}, LX/M2h;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0xc

    aput v0, v3, v1

    :cond_6
    iput-object v3, p0, LX/M2h;->A0M:[I

    return-object v3
.end method

.method public FMT(I)V
    .locals 13

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/M2h;->A09:LX/1lm;

    const-string v0, "messaging.threadsettings.menuitem.MenuItemInterfaceSpec"

    const-string v1, "onMenuItemClick"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb

    if-ne p1, v0, :cond_3

    :try_start_0
    invoke-direct {p0}, LX/M2h;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.threaddetails.editchatmenuitem.EditChatMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v7, p0, LX/M2h;->A0I:Lcom/facebook/messaging/publicchats/plugins/threaddetails/editchatmenuitem/EditChatMenuItemImplementation;

    iget-object v5, v7, Lcom/facebook/messaging/publicchats/plugins/threaddetails/editchatmenuitem/EditChatMenuItemImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v5}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const v0, 0x14043

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v6, v7, Lcom/facebook/messaging/publicchats/plugins/threaddetails/editchatmenuitem/EditChatMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v4

    const/16 v2, 0xc

    const/16 v1, 0x42

    const/16 v0, 0xe

    invoke-static {v6, v4, v1, v0, v2}, LX/Bbd;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    :cond_0
    :goto_0
    iget-object v8, v7, Lcom/facebook/messaging/publicchats/plugins/threaddetails/editchatmenuitem/EditChatMenuItemImplementation;->A02:LX/8Fv;

    iget-object v7, v7, Lcom/facebook/messaging/publicchats/plugins/threaddetails/editchatmenuitem/EditChatMenuItemImplementation;->A00:Landroid/content/Context;

    iget-object v9, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v10

    :goto_1
    const-string v11, "thread_view"

    const-string v12, "thread_settings"

    invoke-static/range {v7 .. v12}, LX/KN0;->A06(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/KDJ;->A00:LX/KDJ;

    iget-object v2, v7, Lcom/facebook/messaging/publicchats/plugins/threaddetails/editchatmenuitem/EditChatMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/KD9;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1, v6}, LX/KDJ;->A0L(Lcom/facebook/auth/usersession/FbUserSession;JZ)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    if-ne p1, v0, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-direct {p0}, LX/M2h;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1, v2}, LX/KDA;->A1M(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, p0, LX/M2h;->A0G:Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;

    iget-object v1, p0, LX/M2h;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M2h;->A02:LX/0Wk;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;->A01(LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_2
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
    move-exception v4

    :try_start_5
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_4
    const/16 v0, 0xc

    if-ne p1, v0, :cond_6

    invoke-direct {p0}, LX/M2h;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.platypustoggle.platypustogglemenuitem.PlatypusToggleMenuItem"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v6, p0, LX/M2h;->A0H:Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;

    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LgY;

    iget-object v4, v6, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v6, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;->A00:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v4, v2, v0}, LX/LgY;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;->A04:LX/Mew;

    invoke-interface {v0}, LX/Mew;->FIy()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_2
    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_9
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_6
    :goto_4
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void
.end method
