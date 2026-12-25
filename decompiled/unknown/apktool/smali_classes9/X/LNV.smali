.class public abstract LX/LNV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/gadget/plugins/threadsettingsrow/ThreadSettingsGadgetPetRow;
    .locals 2

    invoke-static {p0, p1, p4, p2}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/gadget/plugins/threadsettingsrow/ThreadSettingsGadgetPetRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/gadget/plugins/threadsettingsrow/ThreadSettingsGadgetPetRow;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/gadget/plugins/threadsettingsrow/ThreadSettingsGadgetPetRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, Lcom/facebook/messaging/gadget/plugins/threadsettingsrow/ThreadSettingsGadgetPetRow;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, v1, Lcom/facebook/messaging/gadget/plugins/threadsettingsrow/ThreadSettingsGadgetPetRow;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, v1, Lcom/facebook/messaging/gadget/plugins/threadsettingsrow/ThreadSettingsGadgetPetRow;->A02:LX/3Ap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
