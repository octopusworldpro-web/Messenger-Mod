.class public final Lcom/facebook/messaging/graph/plugins/contactinfomenu/friendupdatecontactmenuitem/FriendUpdateContactMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/user/model/User;


# direct methods
.method public static final A00(Landroid/content/Context;)LX/URM;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const v0, 0x7f141b15

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f141b12

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1pt;->A0K:LX/1pt;

    const-string v0, "icon"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v5

    const/16 v6, 0x9

    new-instance v1, LX/URM;

    invoke-direct/range {v1 .. v7}, LX/URM;-><init>(LX/1pt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZ)V

    return-object v1
.end method


# virtual methods
.method public final A01()V
    .locals 7

    iget-object v0, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/friendupdatecontactmenuitem/FriendUpdateContactMenuItemImplementation;->A02:Lcom/facebook/user/model/User;

    iget-object v6, v0, Lcom/facebook/user/model/User;->A1J:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/user/model/User;->A1K:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v3, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/friendupdatecontactmenuitem/FriendUpdateContactMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/PlN;->A0K(LX/PTU;)LX/7Bf;

    move-result-object v1

    invoke-static {v1}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v0

    iget-object v0, v0, LX/Po7;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/7Bf;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v2

    iget-object v1, v1, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Poy;->A0B:LX/Poy;

    invoke-virtual {v2, v0, v1}, LX/Po7;->A07(LX/Poy;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/friendupdatecontactmenuitem/FriendUpdateContactMenuItemImplementation;->A00:Landroid/content/Context;

    invoke-static {v0, v3, v5, v6, v4}, LX/RM8;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
