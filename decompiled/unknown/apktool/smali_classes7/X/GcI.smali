.class public final LX/GcI;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $addToCartFailed:Z

.field public final synthetic $analytics:LX/EW1;

.field public final synthetic $cta:LX/EUH;

.field public final synthetic $discuss:Lkotlin/jvm/functions/Function3;

.field public final synthetic $header:Lkotlin/jvm/functions/Function3;

.field public final synthetic $imageUrls:LX/j43;

.field public final synthetic $isAddingToCart:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onAddToCart:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onDismissRequest:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onOpenLink:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSelectHeroImage:LX/j4H;

.field public final synthetic $presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

.field public final synthetic $secondaryActionUrl:Ljava/lang/String;

.field public final synthetic $showsStickyFooter:Z


# direct methods
.method public constructor <init>(LX/ipr;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EUH;LX/EW1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/j43;IIIZZZ)V
    .locals 1

    iput-object p2, p0, LX/GcI;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iput-object p12, p0, LX/GcI;->$imageUrls:LX/j43;

    iput-object p3, p0, LX/GcI;->$cta:LX/EUH;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/GcI;->$isAddingToCart:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/GcI;->$addToCartFailed:Z

    iput-object p5, p0, LX/GcI;->$secondaryActionUrl:Ljava/lang/String;

    iput-object p4, p0, LX/GcI;->$analytics:LX/EW1;

    iput-object p6, p0, LX/GcI;->$onAddToCart:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/GcI;->$onOpenLink:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/GcI;->$onSelectHeroImage:LX/j4H;

    iput-object p7, p0, LX/GcI;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/GcI;->$header:Lkotlin/jvm/functions/Function3;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/GcI;->$showsStickyFooter:Z

    iput-object p11, p0, LX/GcI;->$discuss:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/GcI;->$modifier:LX/ipr;

    iput p13, p0, LX/GcI;->$$changed:I

    iput p14, p0, LX/GcI;->$$changed1:I

    move/from16 v0, p15

    iput v0, p0, LX/GcI;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/GcI;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/GcI;->$imageUrls:LX/j43;

    iget-object v14, v0, LX/GcI;->$cta:LX/EUH;

    iget-boolean v12, v0, LX/GcI;->$isAddingToCart:Z

    iget-boolean v11, v0, LX/GcI;->$addToCartFailed:Z

    iget-object v10, v0, LX/GcI;->$secondaryActionUrl:Ljava/lang/String;

    iget-object v9, v0, LX/GcI;->$analytics:LX/EW1;

    iget-object v8, v0, LX/GcI;->$onAddToCart:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/GcI;->$onOpenLink:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/GcI;->$onSelectHeroImage:LX/j4H;

    iget-object v5, v0, LX/GcI;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/GcI;->$header:Lkotlin/jvm/functions/Function3;

    iget-boolean v3, v0, LX/GcI;->$showsStickyFooter:Z

    iget-object v2, v0, LX/GcI;->$discuss:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/GcI;->$modifier:LX/ipr;

    iget v13, v0, LX/GcI;->$$changed:I

    invoke-static {v13}, LX/F9E;->A00(I)I

    move-result v29

    iget v13, v0, LX/GcI;->$$changed1:I

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v30

    iget v0, v0, LX/GcI;->$$default:I

    move/from16 v31, v0

    move/from16 v32, v12

    move/from16 v33, v11

    move/from16 v34, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v15

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v34}, LX/FWk;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EUH;LX/EW1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/j43;IIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
