.class public abstract LX/LN6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadsettingrow/PauseChatThreadSettingRowImplementation;
    .locals 2

    invoke-static {p0, p1, p2, p4}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadsettingrow/PauseChatThreadSettingRowImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadsettingrow/PauseChatThreadSettingRowImplementation;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadsettingrow/PauseChatThreadSettingRowImplementation;->A01:LX/0Wk;

    iput-object p3, v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadsettingrow/PauseChatThreadSettingRowImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadsettingrow/PauseChatThreadSettingRowImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadsettingrow/PauseChatThreadSettingRowImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadsettingrow/PauseChatThreadSettingRowImplementation;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
