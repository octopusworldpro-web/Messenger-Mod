.class public final Lcom/meta/maps/fancypins/FancyPinHullView$applyDisappearingParts$tracker$1$2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $generation:J

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinHullView;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinHullView;J)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinHullView$applyDisappearingParts$tracker$1$2;->this$0:Lcom/meta/maps/fancypins/FancyPinHullView;

    iput-wide p2, p0, Lcom/meta/maps/fancypins/FancyPinHullView$applyDisappearingParts$tracker$1$2;->$generation:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 5

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView$applyDisappearingParts$tracker$1$2;->this$0:Lcom/meta/maps/fancypins/FancyPinHullView;

    iget-wide v3, v0, Lcom/meta/maps/fancypins/FancyPinHullView;->applyGeneration:J

    iget-wide v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView$applyDisappearingParts$tracker$1$2;->$generation:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinHullView$applyDisappearingParts$tracker$1$2;->invoke()Ljava/lang/Boolean;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method
