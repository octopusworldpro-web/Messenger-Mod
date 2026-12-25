.class public abstract LX/R0I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Gp;Lcom/facebook/user/model/User;Ljava/lang/String;Z)Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;
    .locals 2

    invoke-static {p0, p3, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object p3, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A04:Lcom/facebook/user/model/User;

    iput-object p1, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p5, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A06:Z

    iput-object p4, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A05:Ljava/lang/String;

    iput-object p2, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A03:LX/3Gp;

    const v0, 0x1017d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
