.class public abstract LX/LO9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mg2;LX/1tz;)Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsaction/ViewListingThreadSettingsAction;
    .locals 2

    invoke-static {p0, p2, p4, p3, p1}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsaction/ViewListingThreadSettingsAction;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsaction/ViewListingThreadSettingsAction;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsaction/ViewListingThreadSettingsAction;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, v1, Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsaction/ViewListingThreadSettingsAction;->A05:LX/1tz;

    iput-object p3, v1, Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsaction/ViewListingThreadSettingsAction;->A04:LX/Mg2;

    iput-object p1, v1, Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsaction/ViewListingThreadSettingsAction;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2024e

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsaction/ViewListingThreadSettingsAction;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
