.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$applyFrameContents$applyingPresentationEpoch$1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final INSTANCE:Lcom/meta/maps/fancypins/FancyPinOverlayView$applyFrameContents$applyingPresentationEpoch$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyFrameContents$applyingPresentationEpoch$1;

    invoke-direct {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyFrameContents$applyingPresentationEpoch$1;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyFrameContents$applyingPresentationEpoch$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinOverlayView$applyFrameContents$applyingPresentationEpoch$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(J)Ljava/lang/Long;
    .locals 1

    .line 268435456
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
