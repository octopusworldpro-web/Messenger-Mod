.class public abstract LX/gwn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/smoreclick/folderitem/SmoreClickHomeDrawerFolderItem;
    .locals 2

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/smoreclick/folderitem/SmoreClickHomeDrawerFolderItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/smoreclick/folderitem/SmoreClickHomeDrawerFolderItem;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/smoreclick/folderitem/SmoreClickHomeDrawerFolderItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/smoreclick/folderitem/SmoreClickHomeDrawerFolderItem;->A02:LX/L4T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
