.class public final Lcom/facebook/messaging/modularsync/plugins/inbox/debugbanner/itemsupplier/MDCoreInboxDebugBannerItemSupplierImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/3Qc;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/debugbanner/itemsupplier/MDCoreInboxDebugBannerItemSupplierImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40a1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/debugbanner/itemsupplier/MDCoreInboxDebugBannerItemSupplierImplementation;->A01:LX/13Y;

    iget-object v0, v0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4K8;

    invoke-interface {v0}, LX/4K8;->Eb3()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v2, LX/3eG;->A00:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    const/4 v0, 0x0

    new-instance v1, LX/3Qc;

    invoke-direct {v1, v2, v0}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-object v3, v1, LX/3Qc;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/debugbanner/itemsupplier/MDCoreInboxDebugBannerItemSupplierImplementation;->A02:LX/3Qc;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/debugbanner/itemsupplier/MDCoreInboxDebugBannerItemSupplierImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    invoke-interface {v0}, LX/4K8;->Eb4()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method
