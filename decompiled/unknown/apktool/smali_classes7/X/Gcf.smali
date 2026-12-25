.class public final LX/Gcf;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$changed2:I

.field public final synthetic $$changed3:I

.field public final synthetic $$default:I

.field public final synthetic $$default1:I

.field public final synthetic $addToCartFailed:Z

.field public final synthetic $analytics:LX/EW1;

.field public final synthetic $botName:Ljava/lang/String;

.field public final synthetic $bottomPadding:F

.field public final synthetic $buyButtonColor:Ljava/lang/Integer;

.field public final synthetic $buyFailed:Z

.field public final synthetic $canPullToClose:Lkotlin/jvm/functions/Function0;

.field public final synthetic $choicesEnabled:Z

.field public final synthetic $cta:LX/EVB;

.field public final synthetic $heroOverlay:Lkotlin/jvm/functions/Function3;

.field public final synthetic $hostMessageId:Ljava/lang/String;

.field public final synthetic $hydration:LX/EFa;

.field public final synthetic $isAddToCartEnabled:Z

.field public final synthetic $isAddingToCart:Z

.field public final synthetic $isBuyEnabled:Z

.field public final synthetic $isBuying:Z

.field public final synthetic $isMenuItem:Z

.field public final synthetic $leadingHeroImageUrl:Ljava/lang/String;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $morphsFromCard:Z

.field public final synthetic $onAction:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onRelatedProductClick:LX/j4H;

.field public final synthetic $onSelect:LX/j4H;

.field public final synthetic $onSelectHeroImage:LX/j4H;

.field public final synthetic $onSetOptionAmount:Lkotlin/jvm/functions/Function3;

.field public final synthetic $onShowDisclosures:LX/j4H;

.field public final synthetic $onToggleOption:LX/j4H;

.field public final synthetic $optionGroups:LX/j43;

.field public final synthetic $presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

.field public final synthetic $pricePending:Z

.field public final synthetic $priceRow:LX/ETY;

.field public final synthetic $scrollState:LX/hlb;

.field public final synthetic $selections:LX/j46;

.field public final synthetic $sharedElementKey:Lkotlin/jvm/functions/Function0;

.field public final synthetic $showsFullProductName:Z

.field public final synthetic $topPadding:F

.field public final synthetic $updatesCart:Z

.field public final synthetic $usesPartnerTemplate:Z


# direct methods
.method public constructor <init>(LX/hlb;LX/ipr;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EW1;LX/EVB;LX/EFa;LX/ETY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/j43;LX/j46;FFIIIIIIZZZZZZZZZZZZZ)V
    .locals 1

    iput-object p3, p0, LX/Gcf;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/Gcf;->$selections:LX/j46;

    iput-object p6, p0, LX/Gcf;->$hydration:LX/EFa;

    move/from16 v0, p32

    iput-boolean v0, p0, LX/Gcf;->$isBuyEnabled:Z

    iput-object p7, p0, LX/Gcf;->$priceRow:LX/ETY;

    move/from16 v0, p33

    iput-boolean v0, p0, LX/Gcf;->$pricePending:Z

    iput-object p5, p0, LX/Gcf;->$cta:LX/EVB;

    move/from16 v0, p34

    iput-boolean v0, p0, LX/Gcf;->$isBuying:Z

    move/from16 v0, p35

    iput-boolean v0, p0, LX/Gcf;->$buyFailed:Z

    move/from16 v0, p36

    iput-boolean v0, p0, LX/Gcf;->$isAddToCartEnabled:Z

    move/from16 v0, p37

    iput-boolean v0, p0, LX/Gcf;->$isAddingToCart:Z

    move/from16 v0, p38

    iput-boolean v0, p0, LX/Gcf;->$addToCartFailed:Z

    move/from16 v0, p39

    iput-boolean v0, p0, LX/Gcf;->$usesPartnerTemplate:Z

    move/from16 v0, p40

    iput-boolean v0, p0, LX/Gcf;->$isMenuItem:Z

    move/from16 v0, p41

    iput-boolean v0, p0, LX/Gcf;->$updatesCart:Z

    move-object/from16 v0, p22

    iput-object v0, p0, LX/Gcf;->$optionGroups:LX/j43;

    move/from16 v0, p42

    iput-boolean v0, p0, LX/Gcf;->$choicesEnabled:Z

    move/from16 v0, p43

    iput-boolean v0, p0, LX/Gcf;->$showsFullProductName:Z

    iput-object p9, p0, LX/Gcf;->$botName:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/Gcf;->$onSelect:LX/j4H;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/Gcf;->$onToggleOption:LX/j4H;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/Gcf;->$onSetOptionAmount:Lkotlin/jvm/functions/Function3;

    iput-object p14, p0, LX/Gcf;->$onAction:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/Gcf;->$onShowDisclosures:LX/j4H;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/Gcf;->$onRelatedProductClick:LX/j4H;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/Gcf;->$onSelectHeroImage:LX/j4H;

    iput-object p10, p0, LX/Gcf;->$hostMessageId:Ljava/lang/String;

    iput-object p4, p0, LX/Gcf;->$analytics:LX/EW1;

    move/from16 v0, p24

    iput v0, p0, LX/Gcf;->$topPadding:F

    move/from16 v0, p25

    iput v0, p0, LX/Gcf;->$bottomPadding:F

    iput-object p8, p0, LX/Gcf;->$buyButtonColor:Ljava/lang/Integer;

    iput-object p12, p0, LX/Gcf;->$sharedElementKey:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p44

    iput-boolean v0, p0, LX/Gcf;->$morphsFromCard:Z

    iput-object p1, p0, LX/Gcf;->$scrollState:LX/hlb;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/Gcf;->$heroOverlay:Lkotlin/jvm/functions/Function3;

    iput-object p11, p0, LX/Gcf;->$leadingHeroImageUrl:Ljava/lang/String;

    iput-object p2, p0, LX/Gcf;->$modifier:LX/ipr;

    iput-object p13, p0, LX/Gcf;->$canPullToClose:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p26

    iput v0, p0, LX/Gcf;->$$changed:I

    move/from16 v0, p27

    iput v0, p0, LX/Gcf;->$$changed1:I

    move/from16 v0, p28

    iput v0, p0, LX/Gcf;->$$changed2:I

    move/from16 v0, p29

    iput v0, p0, LX/Gcf;->$$changed3:I

    move/from16 v0, p30

    iput v0, p0, LX/Gcf;->$$default:I

    move/from16 v0, p31

    iput v0, p0, LX/Gcf;->$$default1:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/Gcf;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-object/from16 v63, v1

    iget-object v1, v0, LX/Gcf;->$selections:LX/j46;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/Gcf;->$hydration:LX/EFa;

    move-object/from16 v62, v1

    iget-boolean v1, v0, LX/Gcf;->$isBuyEnabled:Z

    move/from16 v47, v1

    iget-object v1, v0, LX/Gcf;->$priceRow:LX/ETY;

    move-object/from16 v61, v1

    iget-boolean v1, v0, LX/Gcf;->$pricePending:Z

    move/from16 v48, v1

    iget-object v1, v0, LX/Gcf;->$cta:LX/EVB;

    move-object/from16 v60, v1

    iget-boolean v1, v0, LX/Gcf;->$isBuying:Z

    move/from16 v49, v1

    iget-boolean v1, v0, LX/Gcf;->$buyFailed:Z

    move/from16 v50, v1

    iget-boolean v1, v0, LX/Gcf;->$isAddToCartEnabled:Z

    move/from16 v51, v1

    iget-boolean v1, v0, LX/Gcf;->$isAddingToCart:Z

    move/from16 v52, v1

    iget-boolean v1, v0, LX/Gcf;->$addToCartFailed:Z

    move/from16 v28, v1

    iget-boolean v1, v0, LX/Gcf;->$usesPartnerTemplate:Z

    move/from16 v27, v1

    iget-boolean v1, v0, LX/Gcf;->$isMenuItem:Z

    move/from16 v26, v1

    iget-boolean v1, v0, LX/Gcf;->$updatesCart:Z

    move/from16 v25, v1

    iget-object v1, v0, LX/Gcf;->$optionGroups:LX/j43;

    move-object/from16 v23, v1

    iget-boolean v1, v0, LX/Gcf;->$choicesEnabled:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/Gcf;->$showsFullProductName:Z

    move/from16 v21, v1

    iget-object v1, v0, LX/Gcf;->$botName:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/Gcf;->$onSelect:LX/j4H;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/Gcf;->$onToggleOption:LX/j4H;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/Gcf;->$onSetOptionAmount:Lkotlin/jvm/functions/Function3;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/Gcf;->$onAction:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/Gcf;->$onShowDisclosures:LX/j4H;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/Gcf;->$onRelatedProductClick:LX/j4H;

    iget-object v14, v0, LX/Gcf;->$onSelectHeroImage:LX/j4H;

    iget-object v13, v0, LX/Gcf;->$hostMessageId:Ljava/lang/String;

    iget-object v12, v0, LX/Gcf;->$analytics:LX/EW1;

    iget v11, v0, LX/Gcf;->$topPadding:F

    iget v10, v0, LX/Gcf;->$bottomPadding:F

    iget-object v9, v0, LX/Gcf;->$buyButtonColor:Ljava/lang/Integer;

    iget-object v8, v0, LX/Gcf;->$sharedElementKey:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v0, LX/Gcf;->$morphsFromCard:Z

    iget-object v6, v0, LX/Gcf;->$scrollState:LX/hlb;

    iget-object v5, v0, LX/Gcf;->$heroOverlay:Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, LX/Gcf;->$leadingHeroImageUrl:Ljava/lang/String;

    iget-object v3, v0, LX/Gcf;->$modifier:LX/ipr;

    iget-object v2, v0, LX/Gcf;->$canPullToClose:Lkotlin/jvm/functions/Function0;

    iget v1, v0, LX/Gcf;->$$changed:I

    invoke-static {v1}, LX/F9E;->A00(I)I

    move-result v41

    iget v1, v0, LX/Gcf;->$$changed1:I

    invoke-static {v1}, LX/F9E;->A01(I)I

    move-result v42

    iget v1, v0, LX/Gcf;->$$changed2:I

    invoke-static {v1}, LX/F9E;->A01(I)I

    move-result v43

    iget v1, v0, LX/Gcf;->$$changed3:I

    invoke-static {v1}, LX/F9E;->A01(I)I

    move-result v44

    iget v1, v0, LX/Gcf;->$$default:I

    iget v0, v0, LX/Gcf;->$$default1:I

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v17

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v18

    move-object/from16 v36, v5

    move-object/from16 v37, v23

    move/from16 v39, v11

    move/from16 v40, v10

    move/from16 v45, v1

    move/from16 v46, v0

    move/from16 v53, v28

    move/from16 v54, v27

    move/from16 v55, v26

    move/from16 v56, v25

    move/from16 v57, v22

    move/from16 v58, v21

    move/from16 v59, v7

    move-object v15, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v63

    move-object/from16 v19, v12

    move-object/from16 v20, v60

    move-object/from16 v21, v62

    move-object/from16 v22, v61

    move-object/from16 v23, v9

    move-object/from16 v25, v13

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v2

    invoke-static/range {v15 .. v59}, LX/FYr;->A01(LX/hlb;LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EW1;LX/EVB;LX/EFa;LX/ETY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/j43;LX/j46;FFIIIIIIZZZZZZZZZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
