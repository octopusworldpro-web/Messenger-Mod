.class public final synthetic Lcom/meta/maps/fancypins/FancyPinOverlayView$applyContextForPart$2;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    const-string v5, "currentFrameVariantIndexForSlot(I)Ljava/lang/Integer;"

    const-string v4, "currentFrameVariantIndexForSlot"

    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-static {v0, p1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$currentFrameVariantIndexForSlot(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    invoke-virtual {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyContextForPart$2;->invoke(I)Ljava/lang/Integer;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    return-object v0
.end method
