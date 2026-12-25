.class public abstract LX/LPv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mew;)Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingsrow/IgnoreMessagesThreadSettingsRow;
    .locals 2

    invoke-static {p0, p3, p1, p5}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingsrow/IgnoreMessagesThreadSettingsRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingsrow/IgnoreMessagesThreadSettingsRow;->A00:Landroid/content/Context;

    iput-object p3, v1, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingsrow/IgnoreMessagesThreadSettingsRow;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, v1, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingsrow/IgnoreMessagesThreadSettingsRow;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, v1, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingsrow/IgnoreMessagesThreadSettingsRow;->A01:LX/0Wk;

    iput-object p5, v1, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingsrow/IgnoreMessagesThreadSettingsRow;->A06:LX/Mew;

    iput-object p2, v1, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingsrow/IgnoreMessagesThreadSettingsRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingsrow/IgnoreMessagesThreadSettingsRow;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
