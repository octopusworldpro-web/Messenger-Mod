.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$engineController$1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final INSTANCE:Lcom/meta/maps/fancypins/FancyPinOverlayView$engineController$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$engineController$1;

    invoke-direct {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$engineController$1;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$engineController$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinOverlayView$engineController$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/meta/maps/fancypins/FancyPinFrameConnectionFactory;)Lcom/meta/maps/fancypins/FancyPinFrameConnection;
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-interface {p1}, Lcom/meta/maps/fancypins/FancyPinFrameConnectionFactory;->create()Lcom/meta/maps/fancypins/FancyPinFrameConnection;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/meta/maps/fancypins/FancyPinFrameConnectionFactory;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/meta/maps/fancypins/FancyPinFrameConnectionFactory;->create()Lcom/meta/maps/fancypins/FancyPinFrameConnection;

    move-result-object v0

    return-object v0
.end method
