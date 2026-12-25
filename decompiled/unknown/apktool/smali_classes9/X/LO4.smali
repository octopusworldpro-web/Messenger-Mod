.class public abstract LX/LO4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;Z)LX/UQj;
    .locals 11

    const v0, 0xc5db

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Gj;

    sget-object v0, LX/L5C;->A03:LX/L5C;

    iget-object v2, v0, LX/L5C;->iconColor:LX/kzS;

    const v1, 0x7f145aca

    sget-object v0, LX/1pt;->A4X:LX/1pt;

    if-eqz p3, :cond_0

    const v1, 0x7f145ab9

    sget-object v0, LX/1pt;->A3u:LX/1pt;

    :cond_0
    new-instance v7, Lcom/facebook/messaging/navigation/home/drawer/model/SpecialDrawerFolderKey;

    invoke-direct {v7}, Lcom/facebook/messaging/navigation/home/drawer/model/SpecialDrawerFolderKey;-><init>()V

    const/4 v4, 0x0

    new-instance v6, LX/Tem;

    invoke-direct {v6, v0, v2, v4}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0, p1, v3}, LX/Ljr;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Gj;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v8

    new-instance v3, LX/UQj;

    move-object v5, p2

    move-object v9, v4

    move-object p0, v4

    invoke-direct/range {v3 .. v11}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v3
.end method
