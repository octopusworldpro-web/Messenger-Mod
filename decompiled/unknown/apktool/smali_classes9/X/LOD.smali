.class public abstract LX/LOD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcorethreadmetadatatoggleinboxmenuitem/MDCoreThreadMetadataToggleInboxMenuItem;
    .locals 2

    invoke-static {p1, p0, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcorethreadmetadatatoggleinboxmenuitem/MDCoreThreadMetadataToggleInboxMenuItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcorethreadmetadatatoggleinboxmenuitem/MDCoreThreadMetadataToggleInboxMenuItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcorethreadmetadatatoggleinboxmenuitem/MDCoreThreadMetadataToggleInboxMenuItem;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcorethreadmetadatatoggleinboxmenuitem/MDCoreThreadMetadataToggleInboxMenuItem;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const v0, 0x2005f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcorethreadmetadatatoggleinboxmenuitem/MDCoreThreadMetadataToggleInboxMenuItem;->A03:LX/13Y;

    const v0, 0xc02f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/modularsync/plugins/mdcoretoggle/mdcorethreadmetadatatoggleinboxmenuitem/MDCoreThreadMetadataToggleInboxMenuItem;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
