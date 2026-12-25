.class public final LX/Flm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GkW;
.implements LX/GoK;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/13X;

.field public final A02:LX/EY1;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Flm;->A03:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Flm;->A01:LX/13X;

    const v0, 0x1807b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EY1;

    iput-object v0, p0, LX/Flm;->A02:LX/EY1;

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;LX/Flm;Ljava/lang/String;)LX/3c1;
    .locals 4

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p1, LX/Flm;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/E26;->A00:LX/E26;

    if-nez v0, :cond_1

    const-class v1, LX/E26;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/E26;->A00:LX/E26;

    if-nez v0, :cond_0

    new-instance v0, LX/E26;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/E26;->A00:LX/E26;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/E26;->A00:LX/E26;

    invoke-virtual {v0, v3, p2}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v2

    invoke-virtual {v2}, LX/3c1;->A0B()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_2
    return-object v2

    :cond_3
    const/16 v0, 0x1b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "browser_extensions"

    invoke-virtual {v2, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    const-string v0, "JS_BRIDGE_PAGE_ID"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_id"

    invoke-virtual {v2, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "JS_BRIDGE_LOG_SOURCE"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v2, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "JS_BRIDGE_CLICK_SOURCE"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_source"

    invoke-virtual {v2, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "JS_BRIDGE_LOGGING_TOKEN"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "JS_BRIDGE_EXTENSION_TYPE"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extension_type"

    invoke-virtual {v2, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final A01(Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;Ljava/lang/String;Z)V
    .locals 3

    const-string v1, "browser_extensions_permission_dialog_action"

    iget-object v0, p1, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A01:Landroid/os/Bundle;

    invoke-static {v0, p0, v1}, LX/Flm;->A00(Landroid/os/Bundle;LX/Flm;Ljava/lang/String;)LX/3c1;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "api_endpoint"

    iget-object v0, p1, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "permission_requested"

    invoke-virtual {v2, v0, p2}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "permission_accepted"

    invoke-virtual {v2, v0, p3}, LX/3c1;->A09(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/3c1;->A02()V

    :cond_0
    return-void
.end method

.method public EIZ(Landroid/os/Bundle;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/EY2;->A00(Landroid/os/BaseBundle;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public F9r(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "browser_extensions_browser_closed"

    invoke-static {p1, p0, v0}, LX/Flm;->A00(Landroid/os/Bundle;LX/Flm;Ljava/lang/String;)LX/3c1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3c1;->A02()V

    :cond_0
    return-void
.end method

.method public Far(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "BrowserLiteIntent.SESSION_ID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Flm;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "browser_extensions_browser_open"

    invoke-static {p1, p0, v0}, LX/Flm;->A00(Landroid/os/Bundle;LX/Flm;Ljava/lang/String;)LX/3c1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3c1;->A02()V

    :cond_1
    iput-object v1, p0, LX/Flm;->A00:Ljava/lang/String;

    return-void
.end method
