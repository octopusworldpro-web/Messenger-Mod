.class public abstract LX/LOI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;)Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/groupmemberaddmode/ThreadSettingsGroupMemberAddModeRow;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/groupmemberaddmode/ThreadSettingsGroupMemberAddModeRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/groupmemberaddmode/ThreadSettingsGroupMemberAddModeRow;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/groupmemberaddmode/ThreadSettingsGroupMemberAddModeRow;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, v1, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/groupmemberaddmode/ThreadSettingsGroupMemberAddModeRow;->A02:LX/Mex;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
