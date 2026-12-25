.class public final LX/4k6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrowthPromotionUnitInboxItemSupplierImplementation$onSubscribe$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;

.field public final synthetic A01:LX/3F6;

.field public final synthetic A02:LX/3F6;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;LX/3F6;LX/3F6;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/4k6;->A01:LX/3F6;

    iput-boolean p4, p0, LX/4k6;->A03:Z

    iput-object p1, p0, LX/4k6;->A00:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;

    iput-object p3, p0, LX/4k6;->A02:LX/3F6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/4k6;->A01:LX/3F6;

    invoke-interface {v0}, LX/3F6;->start()Z

    iget-boolean v0, p0, LX/4k6;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/4k6;->A00:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;)Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    move-result-object v6

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v5

    const-string v4, "INBOX"

    const/4 v1, 0x1

    iget-object v3, v6, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0F:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v6, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A08:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/5Ib;

    invoke-direct {v1, v6, v4, v2, v0}, LX/5Ib;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v5}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A08:LX/3F6;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    iget-object v0, p0, LX/4k6;->A02:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/3F6;->start()Z

    return-void

    :goto_0
    monitor-exit v3

    :cond_2
    return-void
.end method
