.class public final LX/2K9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:LX/2KE;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "INBOX"

    const-string/jumbo v0, "tab_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2K9;->A03:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/2K9;->A06:Ljava/util/Map;

    const/4 v2, 0x0

    new-instance v0, LX/3CK;

    invoke-direct {v0, v2}, LX/3CK;-><init>(I)V

    iput-object v0, p0, LX/2K9;->A07:Ljava/util/HashMap;

    const/16 v0, 0x4408

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2KE;

    iget-object v0, p0, LX/2K9;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/2KE;->A00:Ljava/lang/String;

    iput-object v1, p0, LX/2K9;->A05:LX/2KE;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p2, p0, LX/2K9;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p4, v0}, LX/9Uw;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/2K9;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)V
    .locals 3

    iget-object v1, p0, LX/2K9;->A07:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, p2, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    iget-wide v0, p2, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/2K9;->A02:Ljava/lang/Long;

    :cond_0
    invoke-virtual {p0, p1, v2}, LX/2K9;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/2K9;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2K9;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    iput-object v1, p0, LX/2K9;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/2K9;->A05:LX/2KE;

    iget-object v0, p0, LX/2K9;->A06:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010492007e3eacL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v5, v4

    :cond_2
    const/4 v0, 0x4

    new-instance v2, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    iget-object v0, p0, LX/2K9;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    const-string v1, "badge_count"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_3
    iget-object v0, p0, LX/2K9;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    const-string/jumbo v1, "thread_key"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_4
    iget-object v0, p0, LX/2K9;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5

    const-string v1, "community_id"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_5
    if-eqz v5, :cond_6

    const-string v0, "dest_module_class"

    invoke-virtual {v2, v0, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_6
    iput-object v4, p0, LX/2K9;->A01:Ljava/lang/Integer;

    iput-object v4, p0, LX/2K9;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, p0, LX/2K9;->A02:Ljava/lang/Long;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v3, LX/2KE;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/2KE;->A02:LX/24g;

    invoke-virtual {v0, p1, v1, p2, v2}, LX/24g;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object p2, v3, LX/2KE;->A00:Ljava/lang/String;

    return-void
.end method
