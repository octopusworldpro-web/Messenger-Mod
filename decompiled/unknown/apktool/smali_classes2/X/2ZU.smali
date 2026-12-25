.class public final LX/2ZU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4J4;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1u0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;)V
    .locals 0

    iput-object p2, p0, LX/2ZU;->A01:LX/1u0;

    iput-object p1, p0, LX/2ZU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FNs()V
    .locals 2

    iget-object v1, p0, LX/2ZU;->A01:LX/1u0;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1ta;->Frr(Ljava/lang/Integer;)V

    return-void
.end method

.method public FNv(Landroid/content/Context;LX/0Wk;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/2ZU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1, p2, v0}, LX/3cr;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public FVe(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/2ZU;->A01:LX/1u0;

    iget-object v0, p0, LX/2ZU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/1ta;->Fso(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-void
.end method

.method public FVf(Landroid/content/Context;LX/0Wk;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    const-string v2, "ProfileShortcut"

    iget-object v0, p0, LX/2ZU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {p1, v0, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_navigation_home_tabs_plugins_interfaces_profileshortcut_ProfileShortcutHandlerInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4by;

    iget-object v0, v0, LX/4by;->A00:LX/4IA;

    invoke-interface {v0}, LX/4IA;->EBP()Z

    move-result v0

    :cond_0
    return v0
.end method
