.class public final Lcom/meta/maps/fancypins/FancyPinViewRegistry$clearRetirements$1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinViewRegistry;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinViewRegistry;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$clearRetirements$1;->this$0:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry$clearRetirements$1;->invoke()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$clearRetirements$1;->this$0:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->retirementsBySlot:Landroid/util/SparseArray;

    return-void
.end method
