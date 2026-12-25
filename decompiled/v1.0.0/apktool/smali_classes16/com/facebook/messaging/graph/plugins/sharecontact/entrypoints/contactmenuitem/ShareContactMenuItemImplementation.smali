.class public final Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)V
    .locals 1

    invoke-static {p1, p3, p2}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;->A01:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;->A03:Lcom/facebook/user/model/User;

    iput-object p2, p0, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2811e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RPz;

    iget-object v3, p0, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;->A01:Landroid/content/Context;

    iget-object v1, p0, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/contactmenuitem/ShareContactMenuItemImplementation;->A03:Lcom/facebook/user/model/User;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/RPz;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    return-void
.end method
