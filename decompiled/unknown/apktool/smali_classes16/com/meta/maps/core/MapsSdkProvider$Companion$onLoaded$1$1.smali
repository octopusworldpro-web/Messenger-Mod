.class public final Lcom/meta/maps/core/MapsSdkProvider$Companion$onLoaded$1$1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $subscription:Lcom/meta/maps/core/LoadedSubscription;


# direct methods
.method public constructor <init>(Lcom/meta/maps/core/LoadedSubscription;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/core/MapsSdkProvider$Companion$onLoaded$1$1;->$subscription:Lcom/meta/maps/core/LoadedSubscription;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/meta/maps/core/MapsSdkProvider$Companion$onLoaded$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 268435456
    iget-object v0, p0, Lcom/meta/maps/core/MapsSdkProvider$Companion$onLoaded$1$1;->$subscription:Lcom/meta/maps/core/LoadedSubscription;

    .line 268435457
    .line 268435458
    invoke-virtual {v0}, Lcom/meta/maps/core/LoadedSubscription;->onModuleLoaded()V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method
