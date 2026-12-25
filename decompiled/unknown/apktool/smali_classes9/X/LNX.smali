.class public abstract LX/LNX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/threadsettingsrow/ThreadSettingsShareContactRow;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/threadsettingsrow/ThreadSettingsShareContactRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/threadsettingsrow/ThreadSettingsShareContactRow;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/threadsettingsrow/ThreadSettingsShareContactRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2811e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/threadsettingsrow/ThreadSettingsShareContactRow;->A02:LX/13Y;

    if-eqz p2, :cond_0

    iput-object p2, v1, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/threadsettingsrow/ThreadSettingsShareContactRow;->A03:Lcom/facebook/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
