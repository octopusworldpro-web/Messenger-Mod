.class public final Lcom/facebook/messaging/navigation/plugins/closefriendsfolder/folderitem/CloseFriendsFolderItem;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/L4T;


# virtual methods
.method public final A00()LX/UQj;
    .locals 11

    sget-object v0, LX/1Cr;->A0E:LX/1Cr;

    new-instance v6, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v6, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    sget-object v1, LX/1pt;->A23:LX/1pt;

    const/4 v8, 0x0

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    new-instance v5, LX/Tem;

    invoke-direct {v5, v1, v0, v8}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    iget-object v3, p0, Lcom/facebook/messaging/navigation/plugins/closefriendsfolder/folderitem/CloseFriendsFolderItem;->A00:Landroid/content/Context;

    const v0, 0x7f140f4d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, p0, Lcom/facebook/messaging/navigation/plugins/closefriendsfolder/folderitem/CloseFriendsFolderItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/2VA;

    invoke-direct {v0}, LX/2VA;-><init>()V

    invoke-virtual {v0}, LX/2VA;->A00()LX/1tz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/Ljr;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1tz;I)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v7

    iget-object v4, p0, Lcom/facebook/messaging/navigation/plugins/closefriendsfolder/folderitem/CloseFriendsFolderItem;->A02:LX/L4T;

    new-instance v2, LX/UQj;

    move-object v10, v8

    invoke-direct/range {v2 .. v10}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method
