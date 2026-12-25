.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$finishVariantRequest$1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $completion:Lkotlin/jvm/functions/Function1;

.field public final synthetic $finished:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$finishVariantRequest$1;->$completion:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$finishVariantRequest$1;->$finished:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$finishVariantRequest$1;->invoke()V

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

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$finishVariantRequest$1;->$completion:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$finishVariantRequest$1;->$finished:Z

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
