.class public abstract LX/UB8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UGR;)Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;
    .locals 3

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;->A00:Landroid/content/Context;

    iput-object p2, v2, Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;->A02:LX/UGR;

    iput-object p1, v2, Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    new-instance v0, LX/UvO;

    invoke-direct {v0, v2, v1}, LX/UvO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;->A03:LX/4FT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
