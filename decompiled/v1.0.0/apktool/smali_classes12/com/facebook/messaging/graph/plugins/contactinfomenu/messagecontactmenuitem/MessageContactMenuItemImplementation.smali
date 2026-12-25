.class public final Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/3Gp;

.field public A07:Lcom/facebook/user/model/User;

.field public A08:Ljava/lang/String;

.field public A09:LX/0T4;

.field public A0A:Z


# direct methods
.method public static final A00(Landroid/content/Context;)LX/URM;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const v0, 0x7f141117

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f141116

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1pt;->A4c:LX/1pt;

    const-string v0, "icon"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v5

    const/4 v6, 0x2

    new-instance v1, LX/URM;

    invoke-direct/range {v1 .. v7}, LX/URM;-><init>(LX/1pt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZ)V

    return-object v1
.end method

.method public static final A01(Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 7

    iget-object v6, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A06:LX/3Gp;

    const-string v5, "thread_list"

    const/4 v3, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/3An;->DCZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rp"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-virtual {v6}, LX/3An;->B37()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anrp"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-virtual {v6}, LX/3An;->Cyu()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ap"

    invoke-static {v0, v1, v4, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v6}, LX/4KQ;->CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A08:Ljava/lang/String;

    invoke-virtual {v6}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A07:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0, v4}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v3, v5, v2, v1, v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A01(LX/5S8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v3

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1003c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8vz;

    sget-object v0, LX/Tsd;->A03:LX/Tsd;

    invoke-virtual {v1, v0, v3}, LX/8vz;->A0B(LX/Tsd;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V

    :cond_0
    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    invoke-virtual {v1, p1}, LX/AFF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v3, v1, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    sget-object v0, LX/4wT;->A03:LX/4wT;

    iput-object v0, v1, LX/AFF;->A0H:LX/4wT;

    iget-boolean v0, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A0A:Z

    iput-boolean v0, v1, LX/AFF;->A0k:Z

    new-instance v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v4, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    sget-object v0, LX/AGB;->A00:LX/AGB;

    iget-object v1, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v1, v4}, LX/AGB;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    iget-object v3, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A00:Landroid/content/Context;

    invoke-static {v3, v1, p1, v0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A0N(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    const/16 v0, 0x17

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {v3, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A08:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A0A:Z

    if-eqz v0, :cond_0

    const-string v1, "horizontal_tile_item"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v3, v5, v1, v2, v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A01(LX/5S8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v3

    goto :goto_0
.end method

.method public static final A02(Z)Z
    .locals 2

    if-eqz p0, :cond_0

    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object p0

    const-wide v0, 0x101007c00a60ca1L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A03()V
    .locals 5

    iget-boolean v4, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A0A:Z

    if-eqz v4, :cond_0

    const/16 v0, 0x4546

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2l9;

    iget-object v0, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A06:LX/3Gp;

    instance-of v0, v0, LX/6vp;

    iput-boolean v0, v1, LX/2l9;->A05:Z

    iget-object v3, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A07:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/2lA;->A1a:LX/2lA;

    invoke-static {v0, v3, v1, v2}, LX/2l9;->A05(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;J)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A06:LX/3Gp;

    instance-of v0, v1, LX/6vp;

    if-eqz v0, :cond_1

    check-cast v1, LX/6vp;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/6vp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0, v0}, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A01(Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_1
    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/1np;->A01(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c00a60ca1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A09:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8iG;

    iget-object v2, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A07:Lcom/facebook/user/model/User;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0, v2, v1}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/SqF;

    invoke-direct {v1, p0, v0}, LX/SqF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A04:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lrn;

    iget-object v2, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/messagecontactmenuitem/MessageContactMenuItemImplementation;->A07:Lcom/facebook/user/model/User;

    const-string v0, "all_connections_list"

    invoke-virtual {v3, v2, v1, v0}, LX/Lrn;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    return-void
.end method
