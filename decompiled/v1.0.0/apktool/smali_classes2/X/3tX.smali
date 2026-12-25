.class public final LX/3tX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ej;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;)V
    .locals 0

    iput-object p1, p0, LX/3tX;->A00:Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKm(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "TitleShortcut"

    iget-object v0, p0, LX/3tX;->A00:Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_navigation_home_tabs_plugins_interfaces_tabtoolbartitleshortcut_TabToolbarTitleShortcutHandlerInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/h3J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/gwd;->A00(LX/h3J;)V

    return-void
.end method
