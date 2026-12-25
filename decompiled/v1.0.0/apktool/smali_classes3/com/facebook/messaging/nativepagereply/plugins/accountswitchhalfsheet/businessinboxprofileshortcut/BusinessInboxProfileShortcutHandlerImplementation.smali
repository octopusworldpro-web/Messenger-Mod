.class public final Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/businessinboxprofileshortcut/BusinessInboxProfileShortcutHandlerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/businessinboxprofileshortcut/BusinessInboxProfileShortcutHandlerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/businessinboxprofileshortcut/BusinessInboxProfileShortcutHandlerImplementation;->A01:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/businessinboxprofileshortcut/BusinessInboxProfileShortcutHandlerImplementation;->A00:LX/0Wk;

    return-void
.end method

.method public static final A00(LX/0Wk;)Z
    .locals 3

    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v0

    const-string v2, "BusinessInboxProfileShortcutHandlerImplementation"

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v0, LX/WgJ;

    invoke-direct {v0}, LX/WgJ;-><init>()V

    invoke-virtual {v0, p0, v1, v2}, LX/WgJ;->A1b(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v1

    const-string v0, "Account switch half sheet opened after state saved or activity destroyed."

    invoke-interface {v1, v2, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
