.class public final Lcom/facebook/messaging/navigation/plugins/aihomefolder/folderitem/AiHomeFolderItem;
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

    invoke-static {}, LX/KDC;->A0W()LX/21c;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/21c;->A0h(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/LM6;->A00()LX/LHK;

    move-result-object v0

    invoke-virtual {v0}, LX/LHK;->A00()LX/LkZ;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final A01()LX/UQj;
    .locals 11

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/navigation/plugins/aihomefolder/folderitem/AiHomeFolderItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/21c;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/LM6;->A00()LX/LHK;

    move-result-object v0

    invoke-virtual {v0}, LX/LHK;->A00()LX/LkZ;

    move-result-object v0

    if-eqz v0, :cond_0

    const v2, 0x7f1405b9

    sget-object v0, LX/1Cr;->A08:LX/1Cr;

    new-instance v6, Lcom/facebook/messaging/navigation/home/drawer/model/AiHomeDrawerFolderKey;

    invoke-direct {v6, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/AiHomeDrawerFolderKey;-><init>(LX/1Cr;)V

    sget-object v1, LX/1pt;->A2C:LX/1pt;

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    new-instance v5, LX/Tem;

    invoke-direct {v5, v1, v0, v3}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/facebook/messaging/navigation/plugins/aihomefolder/folderitem/AiHomeFolderItem;->A00:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v4, p0, Lcom/facebook/messaging/navigation/plugins/aihomefolder/folderitem/AiHomeFolderItem;->A02:LX/L4T;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v7

    new-instance v2, LX/UQj;

    move-object v8, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v10}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_0
    return-object v3
.end method

.method public final A02()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/navigation/plugins/aihomefolder/folderitem/AiHomeFolderItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010091002c0e7dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/KDR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/KDT;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/navigation/plugins/aihomefolder/folderitem/AiHomeFolderItem;->A00:Landroid/content/Context;

    sget-object v0, LX/5Uv;->A0M:LX/5Uv;

    invoke-virtual {v2, v1, v0, v3}, LX/KDT;->A01(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method
