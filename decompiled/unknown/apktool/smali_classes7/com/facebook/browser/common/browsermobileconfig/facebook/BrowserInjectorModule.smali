.class public final Lcom/facebook/browser/common/browsermobileconfig/facebook/BrowserInjectorModule;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final provideAttentionFrameworkConfig(Landroid/content/Context;)LX/Glv;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    const v0, 0x180c8

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getAttentionFrameworkConfig()LX/Glv;

    move-result-object v0

    return-object v0
.end method

.method public static final provideBrowserMobileConfig(LX/PTU;)LX/Gnq;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;

    invoke-direct {v0, p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;-><init>(LX/PTU;)V

    return-object v0
.end method
