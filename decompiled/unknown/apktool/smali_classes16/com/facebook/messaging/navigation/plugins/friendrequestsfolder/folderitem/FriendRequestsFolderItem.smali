.class public final Lcom/facebook/messaging/navigation/plugins/friendrequestsfolder/folderitem/FriendRequestsFolderItem;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/L4T;


# virtual methods
.method public final A00()LX/UQj;
    .locals 11

    sget-object v0, LX/1Cr;->A0H:LX/1Cr;

    new-instance v6, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v6, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    sget-object v1, LX/1pt;->A3Q:LX/1pt;

    const/4 v8, 0x0

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    new-instance v5, LX/Tem;

    invoke-direct {v5, v1, v0, v8}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    iget-object v3, p0, Lcom/facebook/messaging/navigation/plugins/friendrequestsfolder/folderitem/FriendRequestsFolderItem;->A00:Landroid/content/Context;

    const v0, 0x7f14473d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, p0, Lcom/facebook/messaging/navigation/plugins/friendrequestsfolder/folderitem/FriendRequestsFolderItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/navigation/plugins/friendrequestsfolder/folderitem/FriendRequestsFolderItem;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sw;

    iget-object v0, v0, LX/2Sw;->A0H:LX/8jC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/8jC;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    new-instance v0, LX/2VA;

    invoke-direct {v0}, LX/2VA;-><init>()V

    invoke-virtual {v0}, LX/2VA;->A00()LX/1tz;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/Ljr;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1tz;I)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v7

    iget-object v4, p0, Lcom/facebook/messaging/navigation/plugins/friendrequestsfolder/folderitem/FriendRequestsFolderItem;->A03:LX/L4T;

    new-instance v2, LX/UQj;

    move-object v10, v8

    invoke-direct/range {v2 .. v10}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A01()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/navigation/plugins/friendrequestsfolder/folderitem/FriendRequestsFolderItem;->A02:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Sw;

    iget-object v1, p0, Lcom/facebook/messaging/navigation/plugins/friendrequestsfolder/folderitem/FriendRequestsFolderItem;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0, v3}, LX/2Sw;->A03(Landroid/content/Context;LX/2Sw;Ljava/lang/Double;Ljava/lang/Integer;Z)V

    return-void
.end method
