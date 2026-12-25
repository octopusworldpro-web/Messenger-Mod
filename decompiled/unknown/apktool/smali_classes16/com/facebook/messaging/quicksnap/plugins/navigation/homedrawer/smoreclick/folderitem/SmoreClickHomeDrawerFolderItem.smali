.class public final Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/smoreclick/folderitem/SmoreClickHomeDrawerFolderItem;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/L4T;


# virtual methods
.method public final A00()LX/UQj;
    .locals 10

    sget-object v5, Lcom/facebook/messaging/navigation/home/drawer/model/SmoreClickDrawerFolderKey;->A00:Lcom/facebook/messaging/navigation/home/drawer/model/SmoreClickDrawerFolderKey;

    sget-object v1, LX/1pt;->A1c:LX/1pt;

    const/4 v2, 0x0

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    new-instance v4, LX/Tem;

    invoke-direct {v4, v1, v0, v2}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/smoreclick/folderitem/SmoreClickHomeDrawerFolderItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/22a;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Jt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/smoreclick/folderitem/SmoreClickHomeDrawerFolderItem;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f143a07

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/smoreclick/folderitem/SmoreClickHomeDrawerFolderItem;->A02:LX/L4T;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v6

    new-instance v1, LX/UQj;

    move-object v7, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_0
    const-string v8, ""

    goto :goto_0
.end method
