.class public final Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $request:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinDataController;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinDataController;Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$2;->this$0:Lcom/meta/maps/fancypins/FancyPinDataController;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$2;->$request:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, Ljava/lang/Throwable;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$2;->invoke(Ljava/lang/Throwable;)V

    .line 268435459
    .line 268435460
    .line 268435461
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268435462
    .line 268435463
    return-object v0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    const-string v1, "FancyPinDataController"

    const-string v0, "FancyPins: Failed to measure incremental source mutation"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$2;->this$0:Lcom/meta/maps/fancypins/FancyPinDataController;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$2;->$request:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    invoke-static {p1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->access$finishMutation(Lcom/meta/maps/fancypins/FancyPinDataController;Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Ljava/lang/Object;)V

    return-void
.end method
