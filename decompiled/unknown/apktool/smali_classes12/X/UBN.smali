.class public abstract LX/UBN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;
    .locals 2

    invoke-static {p0, p3, p1, p2}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object p3, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;->A04:Lcom/facebook/user/model/User;

    iput-object p1, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;->A01:LX/0Wk;

    iput-object p2, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20013

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
