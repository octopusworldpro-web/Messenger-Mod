.class public abstract LX/LPy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)LX/UQj;
    .locals 10

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0xc5d4

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Gj;

    sget-object v0, LX/L5C;->A03:LX/L5C;

    iget-object v1, v0, LX/L5C;->iconColor:LX/kzS;

    sget-object v0, LX/1Cr;->A0X:LX/1Cr;

    new-instance v6, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v6, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    const v0, 0x7f142fb0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/1pt;->A4e:LX/1pt;

    const/4 v3, 0x0

    new-instance v5, LX/Tem;

    invoke-direct {v5, v0, v1, v3}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    invoke-static {p0, p1, v2}, LX/Ljr;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Gj;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v7

    new-instance v2, LX/UQj;

    move-object v4, p2

    move-object v8, v3

    move-object p0, v3

    invoke-direct/range {v2 .. v10}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method
