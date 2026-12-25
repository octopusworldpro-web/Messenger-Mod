.class public final Lcom/meta/maps/fancypins/FancyPinHullView$applyParts$1;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final INSTANCE:Lcom/meta/maps/fancypins/FancyPinHullView$applyParts$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinHullView$applyParts$1;

    invoke-direct {v0}, Lcom/meta/maps/fancypins/FancyPinHullView$applyParts$1;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinHullView$applyParts$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinHullView$applyParts$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;I)Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;
    .locals 1

    .line 268435456
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$None;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$None;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$None;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$None;

    return-object v0
.end method
