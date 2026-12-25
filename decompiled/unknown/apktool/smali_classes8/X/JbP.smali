.class public final synthetic LX/JbP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4aF;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/4JG;

    check-cast p2, Landroid/content/Context;

    check-cast p3, LX/gVS;

    check-cast p4, LX/iJA;

    new-instance v2, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A06:LX/4JG;

    iput-object p2, v2, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A00:Landroid/content/Context;

    iput-object p3, v2, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A02:LX/gVS;

    iput-object p4, v2, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A04:LX/iJA;

    const/4 v1, 0x0

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, v2, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A07:LX/PUj;

    invoke-static {v1}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
