.class public abstract LX/UBL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0Wk;LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;LX/3Gp;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;Ljava/lang/String;I)Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;
    .locals 2

    invoke-static {p0, p7, p8, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A01:Landroid/content/Context;

    iput-object p7, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A09:Lcom/facebook/user/model/User;

    iput-object p8, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A0A:Ljava/lang/String;

    iput-object p1, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A02:LX/0Wk;

    iput p9, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A00:I

    iput-object p2, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A03:LX/3KN;

    iput-object p3, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A08:Lcom/facebook/presence/api/model/Note;

    iput-object p5, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A07:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iput-object p4, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A06:LX/3Gp;

    const v0, 0x401e7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A05:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
