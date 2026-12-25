.class public final LX/25o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/4EW;

.field public final synthetic A02:Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;


# direct methods
.method public constructor <init>(LX/13Y;LX/4EW;Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;)V
    .locals 0

    iput-object p3, p0, LX/25o;->A02:Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;

    iput-object p2, p0, LX/25o;->A01:LX/4EW;

    iput-object p1, p0, LX/25o;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/25c;Ljava/lang/String;)V
    .locals 5

    const/4 v3, 0x1

    iget-object v4, p0, LX/25o;->A02:Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;

    iget-object v0, v4, Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;->A00:LX/25c;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;->A00:LX/25c;

    invoke-virtual {v2, p1}, LX/25c;->EZ5(LX/4KQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/25c;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/25c;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/25c;->A01:LX/3Qh;

    iget-object v0, p1, LX/25c;->A01:LX/3Qh;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab70000477aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p1, v4, Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;->A00:LX/25c;

    iget-object v0, v4, Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1FB;

    iget-object v1, v4, Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v2, LX/1FB;->A0F:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/1FB;->A0D:Z

    if-nez v0, :cond_2

    iput-boolean v3, v2, LX/1FB;->A0D:Z

    const-string/jumbo v0, "inbox_tray/supply_handoff"

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/25o;->A01:LX/4EW;

    const-string v0, "FRIENDS_INBOX_UNIT"

    invoke-interface {v1, v0, p2}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/25o;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/2GO;

    iget-object v0, v4, Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;->A00:LX/25c;

    iget-object v0, v0, LX/25c;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;->A00:LX/25c;

    iget-object v0, v0, LX/25c;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PlatformedTrayInboxUnitItemSupplierStrategyImpl"

    const-string/jumbo v0, "onNewResult: reason=%s, active now=%d, close connection=%d, notes=%d"

    invoke-virtual {v3, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
