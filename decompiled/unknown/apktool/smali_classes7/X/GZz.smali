.class public final LX/GZz;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $addToCartFailed:Z

.field public final synthetic $analytics:LX/EW1;

.field public final synthetic $cta:LX/EUH;

.field public final synthetic $discuss:Lkotlin/jvm/functions/Function3;

.field public final synthetic $isAddingToCart:Z

.field public final synthetic $onAddToCart:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onOpenLink:Lkotlin/jvm/functions/Function1;

.field public final synthetic $presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

.field public final synthetic $secondaryActionUrl:Ljava/lang/String;

.field public final synthetic $showsStickyFooter:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EUH;LX/EW1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ZZZ)V
    .locals 1

    iput-boolean p8, p0, LX/GZz;->$showsStickyFooter:Z

    iput-boolean p9, p0, LX/GZz;->$isAddingToCart:Z

    iput-boolean p10, p0, LX/GZz;->$addToCartFailed:Z

    iput-object p5, p0, LX/GZz;->$onAddToCart:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/GZz;->$discuss:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/GZz;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iput-object p2, p0, LX/GZz;->$cta:LX/EUH;

    iput-object p4, p0, LX/GZz;->$secondaryActionUrl:Ljava/lang/String;

    iput-object p3, p0, LX/GZz;->$analytics:LX/EW1;

    iput-object p6, p0, LX/GZz;->$onOpenLink:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    check-cast v2, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/GZz;->$showsStickyFooter:Z

    if-eqz v0, :cond_0

    const v0, -0x440f4238

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    iget-boolean v8, p0, LX/GZz;->$isAddingToCart:Z

    iget-boolean v9, p0, LX/GZz;->$addToCartFailed:Z

    iget-object v4, p0, LX/GZz;->$onAddToCart:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/GZz;->$discuss:Lkotlin/jvm/functions/Function3;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-static/range {v2 .. v9}, LX/FWk;->A05(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZ)V

    :goto_0
    invoke-static {v2}, LX/Dvz;->A16(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, -0x440b84bb

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    iget-object v4, p0, LX/GZz;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v5, p0, LX/GZz;->$cta:LX/EUH;

    iget-boolean v12, p0, LX/GZz;->$isAddingToCart:Z

    iget-boolean v13, p0, LX/GZz;->$addToCartFailed:Z

    iget-object v7, p0, LX/GZz;->$secondaryActionUrl:Ljava/lang/String;

    iget-object v6, p0, LX/GZz;->$analytics:LX/EW1;

    iget-object v8, p0, LX/GZz;->$onAddToCart:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/GZz;->$onOpenLink:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v3

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v2 .. v13}, LX/FWk;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EUH;LX/EW1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_1
.end method
