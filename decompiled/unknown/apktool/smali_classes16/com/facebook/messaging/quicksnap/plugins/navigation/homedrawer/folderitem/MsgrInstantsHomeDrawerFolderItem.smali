.class public final Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/folderitem/MsgrInstantsHomeDrawerFolderItem;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/L4T;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vd;

    invoke-virtual {v0, p0}, LX/1vd;->A0c(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x43b3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x10104d200024337L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    :cond_0
    return v1
.end method


# virtual methods
.method public final A01()LX/UQj;
    .locals 10

    sget-object v5, Lcom/facebook/messaging/navigation/home/drawer/model/MsgrInstantsDrawerFolderKey;->A00:Lcom/facebook/messaging/navigation/home/drawer/model/MsgrInstantsDrawerFolderKey;

    const/4 v2, 0x0

    sget-object v1, LX/2Kv;->A0B:LX/2Kv;

    const v0, 0x7f1c045b

    new-instance v4, LX/gBz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/gBz;->A00:I

    iput-object v1, v4, LX/gBz;->A01:LX/kzS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/folderitem/MsgrInstantsHomeDrawerFolderItem;->A00:Landroid/content/Context;

    const v0, 0x7f1438cf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/folderitem/MsgrInstantsHomeDrawerFolderItem;->A02:LX/L4T;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v6

    new-instance v1, LX/UQj;

    move-object v7, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method
