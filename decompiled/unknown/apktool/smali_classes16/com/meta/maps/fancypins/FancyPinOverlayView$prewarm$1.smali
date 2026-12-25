.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$prewarm$1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$prewarm$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/meta/maps/fancypins/FancyPinHullView;
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$prewarm$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinHullView;

    invoke-direct {v0, v2, v1}, Lcom/meta/maps/fancypins/FancyPinHullView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$prewarm$1;->invoke()Lcom/meta/maps/fancypins/FancyPinHullView;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method
