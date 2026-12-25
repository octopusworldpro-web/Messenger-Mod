.class public final Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/25c;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;->A01:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/25c;->A0B:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    invoke-static {p1}, LX/25g;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/25c;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;->A00:LX/25c;

    const/16 v1, 0x4353

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;->A06:LX/13Y;

    const/16 v1, 0x426e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;->A03:LX/13Y;

    const/16 v1, 0x4079

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;->A05:LX/13Y;

    const/16 v1, 0x4389

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;->A04:LX/13Y;

    return-void
.end method
