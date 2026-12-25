.class public final synthetic Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$seal$orderedTokens$2;
.super LX/2wk;
.source ""


# static fields
.field public static final INSTANCE:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$seal$orderedTokens$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$seal$orderedTokens$2;

    invoke-direct {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$seal$orderedTokens$2;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$seal$orderedTokens$2;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$seal$orderedTokens$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/meta/maps/fancypins/FancyPinTransitionToken;

    const-string v2, "getPartId()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string/jumbo v0, "partId"

    invoke-direct {p0, v3, v0, v2, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/meta/maps/fancypins/FancyPinTransitionToken;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->partId:Ljava/lang/String;

    return-object v0
.end method
