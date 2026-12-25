.class public final Lcom/facebook/messaging/nativepagereply/plugins/richmedia/keyboard/BusinessInboxSendFileKeyboardView;
.super LX/TiH;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:LX/TiK;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:LX/76e;


# virtual methods
.method public A0j(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/TiH;->A0j(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/richmedia/keyboard/BusinessInboxSendFileKeyboardView;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/facebook/messaging/nativepagereply/plugins/richmedia/keyboard/BusinessInboxSendFileKeyboardView;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, Lcom/facebook/messaging/nativepagereply/plugins/richmedia/keyboard/BusinessInboxSendFileKeyboardView;->A05:LX/TiK;

    iget-object v1, p0, Lcom/facebook/messaging/nativepagereply/plugins/richmedia/keyboard/BusinessInboxSendFileKeyboardView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/TiK;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v2, LX/TiK;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v2}, LX/TiK;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/TiK;)V

    :cond_0
    return-void
.end method
