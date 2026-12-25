.class public final Lcom/facebook/messaging/singleowneradditionalprofile/plugins/core/threadsettingscontextsubheading/IdentityReinforcementThreadSettingsContextSubheading;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/user/model/User;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/singleowneradditionalprofile/plugins/core/threadsettingscontextsubheading/IdentityReinforcementThreadSettingsContextSubheading;->A03:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/singleowneradditionalprofile/plugins/core/threadsettingscontextsubheading/IdentityReinforcementThreadSettingsContextSubheading;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, p0, Lcom/facebook/messaging/singleowneradditionalprofile/plugins/core/threadsettingscontextsubheading/IdentityReinforcementThreadSettingsContextSubheading;->A02:Lcom/facebook/user/model/User;

    iput-object p2, p0, Lcom/facebook/messaging/singleowneradditionalprofile/plugins/core/threadsettingscontextsubheading/IdentityReinforcementThreadSettingsContextSubheading;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14120

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/singleowneradditionalprofile/plugins/core/threadsettingscontextsubheading/IdentityReinforcementThreadSettingsContextSubheading;->A01:LX/13Y;

    return-void
.end method
