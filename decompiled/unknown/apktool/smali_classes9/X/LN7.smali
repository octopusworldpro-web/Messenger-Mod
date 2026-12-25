.class public abstract LX/LN7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;LX/1tz;)Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/events/LegacyCommunityThreadSettingsEventsRow;
    .locals 2

    invoke-static {p1, p0, p3, p4}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/events/LegacyCommunityThreadSettingsEventsRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/events/LegacyCommunityThreadSettingsEventsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/events/LegacyCommunityThreadSettingsEventsRow;->A00:Landroid/content/Context;

    iput-object p3, v1, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/events/LegacyCommunityThreadSettingsEventsRow;->A03:LX/Mex;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/events/LegacyCommunityThreadSettingsEventsRow;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, v1, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/events/LegacyCommunityThreadSettingsEventsRow;->A04:LX/1tz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
