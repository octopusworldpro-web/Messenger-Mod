.class public final LX/Dir;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InsightsDashboardEntryPointItemSupplierImplementation$fetchPendingReportedFlaggedCount$1$1$onSuccess$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/Dir;->A00:Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;

    iput-object p2, p0, LX/Dir;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/Dir;->A00:Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;

    iget-object v3, v4, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJD;

    if-eqz v0, :cond_1

    iget v2, v0, LX/DJD;->A00:I

    :goto_0
    iget-object v0, p0, LX/Dir;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/DJD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/DJD;->A00:I

    iput v0, v1, LX/DJD;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;->A04:LX/4EW;

    const-string v1, "COMMUNITY_INSIGHTS_ENTRY_POINT"

    const-string v0, "onSubscribe"

    invoke-interface {v2, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
