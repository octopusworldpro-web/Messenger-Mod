.class public abstract LX/gwh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)Lcom/facebook/messaging/navigation/plugins/friendrequestsfolder/folderitem/FriendRequestsFolderItem;
    .locals 2

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/navigation/plugins/friendrequestsfolder/folderitem/FriendRequestsFolderItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/navigation/plugins/friendrequestsfolder/folderitem/FriendRequestsFolderItem;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/navigation/plugins/friendrequestsfolder/folderitem/FriendRequestsFolderItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, Lcom/facebook/messaging/navigation/plugins/friendrequestsfolder/folderitem/FriendRequestsFolderItem;->A03:LX/L4T;

    const/16 v0, 0x447e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/navigation/plugins/friendrequestsfolder/folderitem/FriendRequestsFolderItem;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
