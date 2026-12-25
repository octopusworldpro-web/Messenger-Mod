.class public final LX/gok;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/L4T;

.field public A03:LX/673;


# virtual methods
.method public final A00()LX/UQj;
    .locals 12

    sget-object v7, Lcom/facebook/messaging/navigation/home/drawer/model/MuseDrawerFolderKey;->A00:Lcom/facebook/messaging/navigation/home/drawer/model/MuseDrawerFolderKey;

    sget-object v1, LX/1pt;->A0Y:LX/1pt;

    const/4 v9, 0x0

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    new-instance v6, LX/Tem;

    invoke-direct {v6, v1, v0, v9}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    iget-object v4, p0, LX/gok;->A00:Landroid/content/Context;

    const v0, 0x7f1423bb

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f1423ba

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v5, p0, LX/gok;->A02:LX/L4T;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v8

    new-instance v3, LX/UQj;

    invoke-direct/range {v3 .. v11}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v3
.end method
