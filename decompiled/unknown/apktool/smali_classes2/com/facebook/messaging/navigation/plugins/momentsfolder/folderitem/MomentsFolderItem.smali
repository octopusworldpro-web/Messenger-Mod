.class public final Lcom/facebook/messaging/navigation/plugins/momentsfolder/folderitem/MomentsFolderItem;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/L4T;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/L4T;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/navigation/plugins/momentsfolder/folderitem/MomentsFolderItem;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/navigation/plugins/momentsfolder/folderitem/MomentsFolderItem;->A01:LX/L4T;

    return-void
.end method


# virtual methods
.method public final A00()LX/UQj;
    .locals 10

    sget-object v0, LX/1Cr;->A0R:LX/1Cr;

    new-instance v5, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v5, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    sget-object v1, LX/1pt;->A5L:LX/1pt;

    sget-object v0, LX/L5C;->A03:LX/L5C;

    iget-object v0, v0, LX/L5C;->iconColor:LX/kzS;

    const/4 v2, 0x0

    new-instance v4, LX/Tem;

    invoke-direct {v4, v1, v0, v2}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/facebook/messaging/navigation/plugins/momentsfolder/folderitem/MomentsFolderItem;->A00:Landroid/content/Context;

    const v0, 0x7f1447a0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, Lcom/facebook/messaging/navigation/plugins/momentsfolder/folderitem/MomentsFolderItem;->A01:LX/L4T;

    sget-object v6, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v1, LX/UQj;

    move-object v7, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method
