.class public final LX/7W2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EL;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7W2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/7W2;->A05:Ljava/util/Map;

    const/16 v1, 0x437a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7W2;->A02:LX/13Y;

    const v1, 0x10447

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7W2;->A03:LX/13Y;

    const/16 v1, 0x42df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7W2;->A01:LX/13Y;

    const v0, 0x18088

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/7W2;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    check-cast p0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    iget-object v1, p0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;->A00:LX/1Cr;

    sget-object v0, LX/7uC;->$redex_init_class:LX/7uC;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_9

    const-string/jumbo v0, "friend_requests"

    return-object v0

    :cond_0
    const-string/jumbo v0, "message_requests"

    return-object v0

    :cond_1
    const-string v0, "business_chats"

    return-object v0

    :cond_2
    const-string v0, "archive"

    return-object v0

    :cond_3
    const-string v0, "chats"

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    if-eqz v0, :cond_5

    const-string v0, "community"

    return-object v0

    :cond_5
    instance-of v0, p0, Lcom/facebook/messaging/navigation/home/drawer/model/DiscoverPublicChannelsDrawerFolderKey;

    if-eqz v0, :cond_6

    const/16 v0, 0x4dd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p0, Lcom/facebook/messaging/navigation/home/drawer/model/PublicChannelsInvitesDrawerFolderKey;

    if-eqz v0, :cond_7

    const/16 v0, 0x4a6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p0, Lcom/facebook/messaging/navigation/home/drawer/model/AiHomeDrawerFolderKey;

    if-eqz v0, :cond_8

    const-string v0, "ai_studio"

    return-object v0

    :cond_8
    instance-of v0, p0, Lcom/facebook/messaging/navigation/home/drawer/model/SpecialDrawerFolderKey;

    if-eqz v0, :cond_9

    sget-object v0, LX/7uC;->$redex_init_class:LX/7uC;

    const-string/jumbo v0, "marketplace"

    return-object v0

    :cond_9
    const-string/jumbo v0, "inbox_ia_screen"

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/UQj;)Ljava/util/LinkedHashMap;
    .locals 10

    const/4 v2, 0x1

    const-string/jumbo v1, "left_nav"

    const-string v0, "2"

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    const/16 v0, 0x448d

    invoke-static {p0, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object p0

    iget-object v9, p1, LX/UQj;->A03:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    instance-of v6, v9, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    const-string v2, "0"

    const-string v5, "1"

    if-eqz v6, :cond_1

    check-cast v9, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    iget-wide v0, v9, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v3, "community_id"

    invoke-virtual {v4, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v8, "group_id"

    iget-object v3, v9, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;->A02:Ljava/lang/String;

    invoke-virtual {v4, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/Lsr;->A02(Ljava/lang/String;)Z

    move-result v3

    move-object v8, v2

    if-eqz v3, :cond_0

    move-object v8, v5

    :cond_0
    const-string/jumbo v3, "is_smc"

    invoke-virtual {v4, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2UP;

    const/16 v3, 0x9

    invoke-virtual {v8, v3, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {p0}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2UP;

    const/16 v3, 0xc

    invoke-virtual {v8, v3, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "admod"

    :goto_0
    const-string/jumbo v0, "user_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v0, 0x28a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v6, :cond_4

    iget-object v6, p1, LX/UQj;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v3, LX/MAp;->A01:LX/2Ri;

    invoke-virtual {v6, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MAp;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/MAp;->A00:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v6, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MAp;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/MAp;->A00:Ljava/lang/String;

    :cond_2
    const v0, 0x7f1441e5

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object v0, v2

    if-eqz v1, :cond_3

    move-object v0, v5

    :cond_3
    invoke-virtual {v4, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/UQj;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "new_community_badge"

    :goto_1
    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    iget-object v0, p1, LX/UQj;->A05:Ljava/lang/Integer;

    const-string/jumbo v1, "has_chats"

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, p1, LX/UQj;->A07:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;

    iget-boolean v0, v1, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;->A02:Z

    if-eqz v0, :cond_5

    iget-object v1, v1, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v4, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    if-lez v0, :cond_4

    const-string/jumbo v0, "member_new_badge"

    goto :goto_1

    :cond_8
    invoke-virtual {v4, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    const/16 v0, 0xee

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "pending_member_requests"

    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object v4
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 6

    const-string/jumbo v3, "messenger"

    const-wide/16 v4, 0x0

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messengerinboxfolderaction"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "action"

    invoke-interface {v2, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "event"

    invoke-interface {v2, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "extra"

    invoke-interface {v2, v0, p5}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "business_account_user"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "multiple_account_user"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "marketplace_user"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "badge_count"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "source"

    invoke-interface {v2, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "folder"

    invoke-interface {v2, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)V
    .locals 8

    move-object v0, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/7W2;->A00(Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v6, 0x0

    iget-object v5, p0, LX/7W2;->A05:Ljava/util/Map;

    const-string/jumbo v1, "tap"

    const-string/jumbo v2, "inbox_ia"

    const-string v3, "back_button_click"

    invoke-static/range {v0 .. v7}, LX/7W2;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_0
    return-void
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string/jumbo v3, "ia_drawer_open"

    const-string/jumbo v4, "inbox_ia_screen"

    const-wide/16 v6, 0x0

    sget-object v5, LX/faw;->A00:LX/faw;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v7}, LX/7W2;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method

.method public Ekc(Ljava/util/Collection;)V
    .locals 28

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/7W2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/2wC;

    iget-object v3, v3, LX/2wC;->A05:LX/4EK;

    check-cast v3, LX/UlF;

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/UlF;->A01:LX/UQj;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/UQj;->A03:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    :cond_1
    instance-of v2, v2, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    if-nez v2, :cond_0

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string/jumbo v6, "left_nav"

    const-string v5, "2"

    invoke-static {v6, v5}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2wC;

    iget-object v3, v3, LX/2wC;->A05:LX/4EK;

    check-cast v3, LX/UlF;

    if-eqz v3, :cond_3

    iget-object v8, v3, LX/UlF;->A01:LX/UQj;

    if-eqz v8, :cond_3

    iget-object v3, v8, LX/UQj;->A03:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    invoke-static {v3}, LX/7W2;->A00(Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v3, "inbox_ia_screen"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v8, v8, LX/UQj;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v3, LX/MAo;->A01:LX/2Ri;

    invoke-virtual {v8, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MAo;

    if-eqz v3, :cond_4

    iget v3, v3, LX/MAo;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    invoke-static {v3, v9, v4}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v3

    goto :goto_2

    :cond_5
    const-string/jumbo v13, "impression"

    const-string/jumbo v14, "inbox_ia"

    const-wide/16 v18, 0x0

    const-string/jumbo v15, "folder_list_rendered"

    const-string/jumbo v16, "inbox_ia_screen"

    move-object/from16 v17, v4

    move-object v12, v0

    invoke-static/range {v12 .. v19}, LX/7W2;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/2wC;

    iget-object v3, v3, LX/2wC;->A05:LX/4EK;

    check-cast v3, LX/UlF;

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/UlF;->A01:LX/UQj;

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/UQj;->A03:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    :goto_4
    instance-of v3, v3, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    if-eqz v3, :cond_6

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v3, v2

    goto :goto_4

    :cond_8
    invoke-static {v6, v5}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2wC;

    iget-object v4, v8, LX/2wC;->A05:LX/4EK;

    check-cast v4, LX/UlF;

    const/4 v6, 0x0

    if-eqz v4, :cond_12

    iget-object v3, v4, LX/UlF;->A01:LX/UQj;

    if-eqz v3, :cond_12

    iget-object v3, v3, LX/UQj;->A03:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    :goto_6
    instance-of v3, v3, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    if-eqz v3, :cond_9

    if-eqz v4, :cond_11

    iget-object v3, v4, LX/UlF;->A01:LX/UQj;

    if-eqz v3, :cond_11

    iget-object v4, v3, LX/UQj;->A03:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    :goto_7
    const-string/jumbo v3, "null cannot be cast to non-null type com.facebook.messaging.navigation.home.drawer.model.CommunityDrawerFolderKey"

    invoke-static {v4, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    iget-object v3, v8, LX/2wC;->A05:LX/4EK;

    check-cast v3, LX/UlF;

    if-eqz v3, :cond_a

    iget-object v3, v3, LX/UlF;->A01:LX/UQj;

    if-eqz v3, :cond_a

    invoke-static {v0, v3}, LX/7W2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/UQj;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v3}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    :cond_a
    iget-object v3, v8, LX/2wC;->A05:LX/4EK;

    check-cast v3, LX/UlF;

    if-eqz v3, :cond_f

    iget-object v3, v3, LX/UlF;->A01:LX/UQj;

    if-eqz v3, :cond_f

    iget-object v3, v3, LX/UQj;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v9, LX/MAp;->A01:LX/2Ri;

    invoke-virtual {v3, v9}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MAp;

    if-eqz v3, :cond_f

    iget-object v3, v3, LX/MAp;->A00:Ljava/lang/String;

    if-eqz v3, :cond_f

    const/4 v10, 0x1

    iget-object v3, v8, LX/2wC;->A05:LX/4EK;

    check-cast v3, LX/UlF;

    if-eqz v3, :cond_13

    iget-object v3, v3, LX/UlF;->A01:LX/UQj;

    if-eqz v3, :cond_13

    iget-object v3, v3, LX/UQj;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {v3, v9}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MAp;

    if-eqz v3, :cond_13

    iget-object v9, v3, LX/MAp;->A00:Ljava/lang/String;

    if-eqz v9, :cond_13

    :goto_8
    if-eqz v6, :cond_c

    iget-object v3, v8, LX/2wC;->A05:LX/4EK;

    check-cast v3, LX/UlF;

    if-eqz v3, :cond_e

    iget-object v8, v3, LX/UlF;->A01:LX/UQj;

    if-eqz v8, :cond_e

    iget-object v3, v8, LX/UQj;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_d

    if-nez v10, :cond_d

    const-string v9, "Empty"

    :cond_b
    :goto_9
    const-string v3, "badge_value"

    invoke-virtual {v6, v3, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-wide v3, v4, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;->A00:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    sget-object v9, LX/32Z;->A03:LX/32a;

    sget-object v4, LX/332;->A01:LX/332;

    new-instance v3, LX/4sq;

    invoke-direct {v3, v4, v4}, LX/4sq;-><init>(LX/cHm;LX/cHm;)V

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    invoke-virtual {v9, v6, v3}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_d
    iget-object v3, v8, LX/UQj;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_e

    goto :goto_9

    :cond_e
    if-eqz v10, :cond_b

    const-string/jumbo v9, "member_new_badge"

    goto :goto_9

    :cond_f
    const/4 v10, 0x0

    iget-object v3, v8, LX/2wC;->A05:LX/4EK;

    check-cast v3, LX/UlF;

    if-eqz v3, :cond_10

    iget-object v3, v3, LX/UlF;->A01:LX/UQj;

    if-eqz v3, :cond_10

    iget-object v9, v3, LX/UQj;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v3, LX/MAo;->A01:LX/2Ri;

    invoke-virtual {v9, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MAo;

    if-eqz v3, :cond_10

    iget v3, v3, LX/MAo;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_a
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_10
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_a

    :cond_11
    move-object v4, v6

    goto/16 :goto_7

    :cond_12
    move-object v3, v6

    goto/16 :goto_6

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v15, "community_list_rendered"

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v19}, LX/7W2;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/2wC;

    iget-object v3, v3, LX/2wC;->A05:LX/4EK;

    check-cast v3, LX/UlF;

    if-eqz v3, :cond_16

    iget-object v3, v3, LX/UlF;->A01:LX/UQj;

    if-eqz v3, :cond_16

    iget-object v4, v3, LX/UQj;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v3, LX/MAu;->A06:LX/2Ri;

    invoke-virtual {v4, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MAu;

    if-eqz v3, :cond_16

    iget-object v4, v3, LX/MAu;->A01:LX/2u4;

    :goto_c
    sget-object v3, LX/2u4;->A03:LX/2u4;

    if-ne v4, v3, :cond_15

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    const/4 v4, 0x0

    goto :goto_c

    :cond_17
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2wC;

    const/4 v4, 0x0

    if-eqz v3, :cond_19

    iget-object v3, v3, LX/2wC;->A05:LX/4EK;

    check-cast v3, LX/UlF;

    if-eqz v3, :cond_19

    iget-object v3, v3, LX/UlF;->A01:LX/UQj;

    if-eqz v3, :cond_19

    iget-object v4, v3, LX/UQj;->A03:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    :cond_19
    instance-of v3, v4, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    if-eqz v3, :cond_18

    check-cast v4, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    if-eqz v4, :cond_18

    iget-object v3, v4, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;->A02:Ljava/lang/String;

    invoke-virtual {v5, v3}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_d

    :cond_1a
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string v3, ","

    const/4 v12, 0x0

    invoke-static {v3, v4}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "group_id"

    invoke-static {v3, v4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v25

    const-string v23, "community_invite_list_rendered"

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v24, v16

    move-wide/from16 v26, v18

    invoke-static/range {v20 .. v27}, LX/7W2;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1b
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2wC;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const/16 v3, 0xea

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v4, v5, LX/2wC;->A05:LX/4EK;

    check-cast v4, LX/UlF;

    const/4 v5, 0x0

    if-eqz v4, :cond_1e

    iget-object v3, v4, LX/UlF;->A01:LX/UQj;

    if-eqz v3, :cond_1e

    iget-object v3, v3, LX/UQj;->A03:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    :goto_f
    instance-of v3, v3, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    if-eqz v3, :cond_1b

    if-eqz v4, :cond_1c

    iget-object v3, v4, LX/UlF;->A01:LX/UQj;

    if-eqz v3, :cond_1c

    iget-object v5, v3, LX/UQj;->A03:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    :cond_1c
    const-string/jumbo v3, "null cannot be cast to non-null type com.facebook.messaging.navigation.home.drawer.model.CommunityDrawerFolderKey"

    invoke-static {v5, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    iget-object v3, v5, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;->A02:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-wide v5, v5, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9, v3, v4}, LX/Lsr;->A01(Ljava/lang/Long;J)Z

    move-result v10

    new-instance v6, LX/KKT;

    invoke-direct {v6}, LX/0bq;-><init>()V

    sget-object v4, LX/2dB;->A0G:LX/2dB;

    const-string/jumbo v3, "major_surface"

    invoke-virtual {v6, v4, v3}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    if-eqz v10, :cond_1d

    sget-object v4, LX/2dE;->A0k:LX/2dE;

    :goto_10
    const-string/jumbo v3, "minor_surface"

    invoke-virtual {v6, v4, v3}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v5, LX/KKV;

    invoke-direct {v5}, LX/0bq;-><init>()V

    const-string/jumbo v3, "id"

    invoke-virtual {v5, v3, v9}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v4, LX/KKW;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string v3, "community"

    invoke-virtual {v4, v5, v3}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v3, LX/2d7;->A03:LX/2d7;

    invoke-static {v3, v8, v6, v4}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string/jumbo v3, "is_smc"

    invoke-interface {v8, v3, v4}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v8}, LX/0bl;->Eg3()V

    goto/16 :goto_e

    :cond_1d
    sget-object v4, LX/2dE;->A0j:LX/2dE;

    goto :goto_10

    :cond_1e
    move-object v3, v5

    goto :goto_f

    :cond_1f
    iget-object v3, v1, LX/7W2;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/27t;

    invoke-virtual {v3, v0}, LX/27t;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v3, v1, LX/7W2;->A03:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    sget-object v17, LX/2d7;->A03:LX/2d7;

    sget-object v14, LX/2dB;->A0G:LX/2dB;

    sget-object v16, LX/2dM;->A0E:LX/2dM;

    const-string/jumbo v21, "friend_requests"

    sget-object v15, LX/2dE;->A0p:LX/2dE;

    move-object v13, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v24}, LX/8qR;->A03(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    const/16 v3, 0x4326

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/21c;

    invoke-virtual {v3, v0}, LX/21c;->A0h(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v3, v1, LX/7W2;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1vV;

    invoke-virtual {v3, v0}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_28

    sget-object v5, LX/5Uv;->A0a:LX/5Uv;

    :goto_11
    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const/16 v3, 0xb32

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_21

    const-string/jumbo v3, "entry_point"

    invoke-interface {v4, v5, v3}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_21
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/2wC;

    iget-object v3, v3, LX/2wC;->A05:LX/4EK;

    check-cast v3, LX/UlF;

    if-eqz v3, :cond_26

    iget-object v3, v3, LX/UlF;->A01:LX/UQj;

    if-eqz v3, :cond_26

    iget-object v3, v3, LX/UQj;->A03:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    :goto_12
    instance-of v3, v3, Lcom/facebook/messaging/navigation/home/drawer/model/SubscriptionsDrawerFolderKey;

    if-eqz v3, :cond_22

    :goto_13
    check-cast v4, LX/2wC;

    if-eqz v4, :cond_23

    iget-object v2, v4, LX/2wC;->A05:LX/4EK;

    check-cast v2, LX/UlF;

    if-eqz v2, :cond_23

    iget-object v2, v2, LX/UlF;->A01:LX/UQj;

    if-eqz v2, :cond_23

    iget-object v3, v2, LX/UQj;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v2, LX/84R;->A01:LX/2Ri;

    invoke-virtual {v3, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/84R;

    if-eqz v2, :cond_23

    iget-object v2, v2, LX/84R;->A00:LX/aHq;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, LX/aHq;->A02()V

    :cond_23
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_24
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2wC;

    iget-object v2, v2, LX/2wC;->A05:LX/4EK;

    check-cast v2, LX/UlF;

    if-eqz v2, :cond_24

    iget-object v7, v2, LX/UlF;->A01:LX/UQj;

    if-eqz v7, :cond_24

    iget-object v4, v7, LX/UQj;->A03:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    instance-of v2, v4, Lcom/facebook/messaging/navigation/home/drawer/model/SubscriptionProductDrawerFolderKey;

    if-eqz v2, :cond_24

    check-cast v4, Lcom/facebook/messaging/navigation/home/drawer/model/SubscriptionProductDrawerFolderKey;

    iget-object v6, v4, Lcom/facebook/messaging/navigation/home/drawer/model/SubscriptionProductDrawerFolderKey;->A00:LX/6dd;

    iget-object v4, v7, LX/UQj;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v2, LX/84R;->A01:LX/2Ri;

    invoke-virtual {v4, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/84R;

    if-eqz v2, :cond_25

    iget-object v3, v2, LX/84R;->A00:LX/aHq;

    :cond_25
    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_24

    invoke-virtual {v5, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_26
    move-object v3, v2

    goto :goto_12

    :cond_27
    move-object v4, v2

    goto :goto_13

    :cond_28
    sget-object v5, LX/5Uv;->A0W:LX/5Uv;

    goto/16 :goto_11

    :cond_29
    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    iget-object v1, v1, LX/7W2;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hB6;

    invoke-virtual {v1}, LX/hB6;->A00()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2b

    new-instance v4, LX/alj;

    invoke-direct {v4, v0}, LX/alj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6dd;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHq;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/aHq;->A02()V

    goto :goto_15

    :cond_2a
    iget-object v1, v2, LX/6dd;->entryPoint:LX/6df;

    iget-object v0, v2, LX/6dd;->productType:LX/6dl;

    invoke-virtual {v4, v1, v0, v12}, LX/alj;->A02(LX/6df;LX/6dl;Ljava/util/Map;)V

    goto :goto_15

    :cond_2b
    return-void
.end method
