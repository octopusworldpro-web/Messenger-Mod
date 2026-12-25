.class public abstract LX/LOK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;
    .locals 2

    invoke-static {p0, p4, p1, p2}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;->A00:Landroid/content/Context;

    iput-object p4, v1, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;->A06:LX/Mex;

    iput-object p3, v1, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, v1, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, v1, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x100ec

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;->A02:LX/13Y;

    const v0, 0xc363

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
