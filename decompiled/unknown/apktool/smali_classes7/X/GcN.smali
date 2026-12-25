.class public final LX/GcN;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $actionContext:LX/F7N;

.field public final synthetic $attribution:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

.field public final synthetic $clickLogging:LX/FM2;

.field public final synthetic $displayPrices:LX/F6j;

.field public final synthetic $enabled:Z

.field public final synthetic $imageBorder:Z

.field public final synthetic $menuMerchantId:Ljava/lang/String;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onProductClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $priceModifier:LX/ipr;

.field public final synthetic $product:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

.field public final synthetic $sharedElementKey:Ljava/lang/String;

.field public final synthetic $showPressFeedback:Z

.field public final synthetic $style:LX/EEQ;

.field public final synthetic $titleFallback:Ljava/lang/String;

.field public final synthetic $titleMaxLines:I


# direct methods
.method public constructor <init>(LX/ipr;LX/ipr;LX/F6j;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/F7N;LX/FM2;LX/EEQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZZ)V
    .locals 1

    iput-object p4, p0, LX/GcN;->$product:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object p12, p0, LX/GcN;->$onProductClick:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/GcN;->$modifier:LX/ipr;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/GcN;->$enabled:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/GcN;->$imageBorder:Z

    iput-object p9, p0, LX/GcN;->$titleFallback:Ljava/lang/String;

    iput p13, p0, LX/GcN;->$titleMaxLines:I

    iput-object p7, p0, LX/GcN;->$clickLogging:LX/FM2;

    iput-object p6, p0, LX/GcN;->$actionContext:LX/F7N;

    iput-object p10, p0, LX/GcN;->$sharedElementKey:Ljava/lang/String;

    iput-object p5, p0, LX/GcN;->$attribution:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iput-object p8, p0, LX/GcN;->$style:LX/EEQ;

    iput-object p11, p0, LX/GcN;->$menuMerchantId:Ljava/lang/String;

    iput-object p3, p0, LX/GcN;->$displayPrices:LX/F6j;

    iput-object p2, p0, LX/GcN;->$priceModifier:LX/ipr;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/GcN;->$showPressFeedback:Z

    iput p14, p0, LX/GcN;->$$changed:I

    move/from16 v0, p15

    iput v0, p0, LX/GcN;->$$changed1:I

    move/from16 v0, p16

    iput v0, p0, LX/GcN;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/GcN;->$product:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/GcN;->$onProductClick:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/GcN;->$modifier:LX/ipr;

    iget-boolean v14, v0, LX/GcN;->$enabled:Z

    iget-boolean v12, v0, LX/GcN;->$imageBorder:Z

    iget-object v11, v0, LX/GcN;->$titleFallback:Ljava/lang/String;

    iget v10, v0, LX/GcN;->$titleMaxLines:I

    iget-object v9, v0, LX/GcN;->$clickLogging:LX/FM2;

    iget-object v8, v0, LX/GcN;->$actionContext:LX/F7N;

    iget-object v7, v0, LX/GcN;->$sharedElementKey:Ljava/lang/String;

    iget-object v6, v0, LX/GcN;->$attribution:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v5, v0, LX/GcN;->$style:LX/EEQ;

    iget-object v4, v0, LX/GcN;->$menuMerchantId:Ljava/lang/String;

    iget-object v3, v0, LX/GcN;->$displayPrices:LX/F6j;

    iget-object v2, v0, LX/GcN;->$priceModifier:LX/ipr;

    iget-boolean v1, v0, LX/GcN;->$showPressFeedback:Z

    iget v13, v0, LX/GcN;->$$changed:I

    invoke-static {v13}, LX/F9E;->A00(I)I

    move-result v30

    iget v13, v0, LX/GcN;->$$changed1:I

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v31

    iget v0, v0, LX/GcN;->$$default:I

    move/from16 v32, v0

    move/from16 v33, v14

    move/from16 v34, v12

    move/from16 v35, v1

    move-object/from16 v27, v4

    move-object/from16 v28, v17

    move/from16 v29, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v11

    move-object/from16 v26, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v35}, LX/FZb;->A06(LX/0Qg;LX/ipr;LX/ipr;LX/F6j;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/F7N;LX/FM2;LX/EEQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
