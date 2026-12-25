.class public abstract LX/LNH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;)Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsactionbutton/ThreadSettingsNicknamesActionButton;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsactionbutton/ThreadSettingsNicknamesActionButton;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsactionbutton/ThreadSettingsNicknamesActionButton;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsactionbutton/ThreadSettingsNicknamesActionButton;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, v1, Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsactionbutton/ThreadSettingsNicknamesActionButton;->A02:LX/Mg2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
