.class public final LX/GgP;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $addToCartFailed:Z

.field public final synthetic $analytics:LX/EW1;

.field public final synthetic $botName:Ljava/lang/String;

.field public final synthetic $bottomPadding:F

.field public final synthetic $buyButtonColor:Ljava/lang/Integer;

.field public final synthetic $buyFailed:Z

.field public final synthetic $choicesEnabled:Z

.field public final synthetic $cta:LX/EVB;

.field public final synthetic $eyebrow:LX/ETX;

.field public final synthetic $heroImageUrls:LX/j43;

.field public final synthetic $heroOverlay:Lkotlin/jvm/functions/Function3;

.field public final synthetic $hostMessageId:Ljava/lang/String;

.field public final synthetic $hydration:LX/EFa;

.field public final synthetic $images:Ljava/util/List;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $isAddToCartEnabled:Z

.field public final synthetic $isAddingToCart:Z

.field public final synthetic $isBuyEnabled:Z

.field public final synthetic $isBuying:Z

.field public final synthetic $isMenuItem:Z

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

.field public final synthetic $productMetadata:LX/j46;

.field public final synthetic $productName:Ljava/lang/String;

.field public final synthetic $selections:LX/j46;

.field public final synthetic $sharedElementKey:Lkotlin/jvm/functions/Function0;

.field public final synthetic $showsFullProductName:Z

.field public final synthetic $topPadding:F

.field public final synthetic $updatesCart:Z

.field public final synthetic $usesPartnerTemplate:Z


# direct methods
.method public constructor <init>(LX/Dwb;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/ETX;LX/EW1;LX/EVB;LX/EFa;LX/ETY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/j43;LX/j43;LX/j46;LX/j46;FFZZZZZZZZZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/GgP;->$heroImageUrls:LX/j43;

    iput-object p9, p0, LX/GgP;->$productName:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/GgP;->$onSelectHeroImage:LX/j4H;

    iput-object p13, p0, LX/GgP;->$sharedElementKey:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p26

    iput v0, p0, LX/GgP;->$topPadding:F

    move-object/from16 v0, p20

    iput-object v0, p0, LX/GgP;->$heroOverlay:Lkotlin/jvm/functions/Function3;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/GgP;->$morphsFromCard:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/GgP;->$isMenuItem:Z

    iput-object p5, p0, LX/GgP;->$cta:LX/EVB;

    move/from16 v0, p30

    iput-boolean v0, p0, LX/GgP;->$isBuying:Z

    move/from16 v0, p31

    iput-boolean v0, p0, LX/GgP;->$isBuyEnabled:Z

    move/from16 v0, p32

    iput-boolean v0, p0, LX/GgP;->$buyFailed:Z

    move/from16 v0, p33

    iput-boolean v0, p0, LX/GgP;->$isAddToCartEnabled:Z

    move/from16 v0, p34

    iput-boolean v0, p0, LX/GgP;->$isAddingToCart:Z

    move/from16 v0, p35

    iput-boolean v0, p0, LX/GgP;->$addToCartFailed:Z

    iput-object p10, p0, LX/GgP;->$botName:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/GgP;->$productMetadata:LX/j46;

    iput-object p14, p0, LX/GgP;->$onAction:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/GgP;->$buyButtonColor:Ljava/lang/Integer;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/GgP;->$optionGroups:LX/j43;

    move/from16 v0, p36

    iput-boolean v0, p0, LX/GgP;->$usesPartnerTemplate:Z

    iput-object p4, p0, LX/GgP;->$analytics:LX/EW1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/GgP;->$onShowDisclosures:LX/j4H;

    iput-object p6, p0, LX/GgP;->$hydration:LX/EFa;

    move/from16 v0, p37

    iput-boolean v0, p0, LX/GgP;->$updatesCart:Z

    iput-object p12, p0, LX/GgP;->$images:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/GgP;->$onRelatedProductClick:LX/j4H;

    iput-object p11, p0, LX/GgP;->$hostMessageId:Ljava/lang/String;

    move/from16 v0, p27

    iput v0, p0, LX/GgP;->$bottomPadding:F

    iput-object p3, p0, LX/GgP;->$eyebrow:LX/ETX;

    move/from16 v0, p38

    iput-boolean v0, p0, LX/GgP;->$showsFullProductName:Z

    move/from16 v0, p39

    iput-boolean v0, p0, LX/GgP;->$pricePending:Z

    iput-object p7, p0, LX/GgP;->$priceRow:LX/ETY;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/GgP;->$selections:LX/j46;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/GgP;->$onSelect:LX/j4H;

    move/from16 v0, p40

    iput-boolean v0, p0, LX/GgP;->$choicesEnabled:Z

    move-object/from16 v0, p19

    iput-object v0, p0, LX/GgP;->$onToggleOption:LX/j4H;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/GgP;->$onSetOptionAmount:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/GgP;->$interactionLogger:LX/Dwb;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v11, p2

    move-object/from16 v0, p3

    check-cast v11, LX/FcB;

    check-cast v0, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v12

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v3, v1, v11}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    and-int/lit8 v1, v12, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v11, v12}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A06(I)I

    move-result v1

    or-int/2addr v12, v1

    :cond_0
    invoke-static {v12}, LX/Dw3;->A1J(I)Z

    move-result v1

    invoke-static {v0, v12, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    move-object/from16 v1, p0

    iget-object v4, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v2, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v5, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v14, v5, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    iget-object v4, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v2, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-static {v4, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v45

    iget-object v2, v5, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A09:Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/shopping/model/PdpImage;

    const/16 v17, 0x0

    if-eqz v2, :cond_1

    iget-object v13, v2, Lcom/meta/hatch/shopping/model/PdpImage;->A00:Ljava/lang/String;

    :goto_0
    const/16 v16, 0x6

    invoke-static {v0}, LX/hm1;->A00(LX/0Qg;)LX/hm1;

    move-result-object v29

    iget-object v10, v1, LX/GgP;->$heroImageUrls:LX/j43;

    iget-object v9, v1, LX/GgP;->$productName:Ljava/lang/String;

    iget-object v8, v1, LX/GgP;->$onSelectHeroImage:LX/j4H;

    iget-object v7, v1, LX/GgP;->$sharedElementKey:Lkotlin/jvm/functions/Function0;

    iget v6, v1, LX/GgP;->$topPadding:F

    iget-object v5, v1, LX/GgP;->$heroOverlay:Lkotlin/jvm/functions/Function3;

    iget-boolean v4, v1, LX/GgP;->$morphsFromCard:Z

    iget-boolean v2, v1, LX/GgP;->$isMenuItem:Z

    const v43, 0x40c00

    const/high16 v18, 0x70000

    const/16 v15, 0xc

    shl-int/2addr v12, v15

    and-int v12, v12, v18

    or-int v43, v43, v12

    const/16 v44, 0x800

    move-object/from16 v30, v0

    move-object/from16 v31, v17

    move-object/from16 v32, v11

    move-object/from16 v33, v19

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v9

    move-object/from16 v37, v7

    move-object/from16 v38, v8

    move-object/from16 v39, v5

    move-object/from16 v40, v10

    move/from16 v41, v6

    move/from16 v42, v3

    move/from16 v46, v4

    move/from16 v47, v28

    move/from16 v48, v2

    invoke-static/range {v29 .. v48}, LX/FXx;->A02(LX/Gnh;LX/0Qg;LX/ipr;LX/FcB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;LX/j43;FIIIZZZZ)V

    sget-object v4, LX/ipr;->A00:LX/hoA;

    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v5, 0x0

    invoke-static {v2, v6, v5}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v11

    iget-object v2, v1, LX/GgP;->$eyebrow:LX/ETX;

    move-object v15, v2

    iget-object v9, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v2, v1, LX/GgP;->$productName:Ljava/lang/String;

    move-object/from16 v40, v2

    iget-boolean v2, v1, LX/GgP;->$showsFullProductName:Z

    move/from16 v39, v2

    iget-boolean v2, v1, LX/GgP;->$pricePending:Z

    move/from16 v27, v2

    iget-object v2, v1, LX/GgP;->$priceRow:LX/ETY;

    move-object/from16 v26, v2

    iget-boolean v2, v1, LX/GgP;->$usesPartnerTemplate:Z

    move/from16 v25, v2

    iget-object v2, v1, LX/GgP;->$onShowDisclosures:LX/j4H;

    move-object/from16 v38, v2

    iget-object v2, v1, LX/GgP;->$selections:LX/j46;

    move-object/from16 v37, v2

    iget-boolean v2, v1, LX/GgP;->$isBuying:Z

    move/from16 v24, v2

    iget-object v2, v1, LX/GgP;->$onSelect:LX/j4H;

    move-object/from16 v36, v2

    sget-object v23, LX/FYz;->A06:LX/ikx;

    sget-object v10, LX/FDd;->A02:LX/igq;

    move-object/from16 v2, v23

    invoke-static {v2, v0, v10, v3}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    move-object v2, v0

    check-cast v2, LX/0Qn;

    iget-wide v7, v2, LX/0Qn;->A04:J

    invoke-static {v7, v8}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v0, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v12, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v11, :cond_2

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v13, v17

    goto/16 :goto_0

    :cond_2
    invoke-static {v0, v2, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v22

    sget-object v11, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v8, v11, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v21

    sget-object v8, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8}, LX/FYm;->A09(LX/0Qg;Lkotlin/jvm/functions/Function1;)V

    sget-object v13, LX/FDW;->A05:LX/j4H;

    move-object/from16 v35, v13

    invoke-static {v0, v7, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v7, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    const/16 v34, 0x4

    move-object/from16 v29, v0

    move-object/from16 v30, v17

    move-object/from16 v31, v7

    move-object/from16 v32, v15

    move/from16 v33, v3

    invoke-static/range {v29 .. v34}, LX/FZR;->A06(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingProductType;LX/ETX;II)V

    const/16 v20, 0x0

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v4, v5, v7, v5, v5}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v14

    move-object/from16 v7, v23

    invoke-static {v7, v0, v10, v3}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v7

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v19

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v15

    invoke-static {v0, v14}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v18

    invoke-static {v0, v2, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object v14, v7

    move-object/from16 v7, v22

    invoke-static {v0, v14, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v15, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v14, v21

    move/from16 v7, v19

    invoke-static {v0, v8, v14, v7}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v7, v18

    invoke-static {v0, v7, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const/4 v13, 0x2

    move-object/from16 v31, v40

    move/from16 v32, v3

    move/from16 v33, v13

    move/from16 v34, v39

    invoke-static/range {v29 .. v34}, LX/FZR;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v0, v4, v7}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    if-eqz v27, :cond_33

    const v7, -0x1911772d

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    move-object/from16 v14, v17

    move-object/from16 v7, v26

    invoke-static {v0, v14, v7, v3, v13}, LX/FYr;->A05(LX/0Qg;LX/ipr;LX/ETY;II)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    if-eqz v25, :cond_32

    const v7, -0x1905344e

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    iget-object v14, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    sget-object v7, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A09:[LX/0T4;

    move-object/from16 v7, v17

    invoke-static {v0, v7, v14, v3, v13}, LX/FYf;->A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ProductShippingReturns;II)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    move/from16 v7, v28

    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual {v9}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v18

    new-instance v13, LX/Gfa;

    move/from16 v7, v28

    invoke-direct {v13, v7}, LX/Gfa;-><init>(I)V

    invoke-static {v4, v13}, LX/F9H;->A01(LX/ipr;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v14

    sget-object v13, LX/EgB;->A00:LX/GjU;

    const/16 v7, 0x118

    invoke-static {v13, v7, v3}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v7

    invoke-static {v7, v14}, LX/hTM;->A01(LX/iqM;LX/ipr;)LX/ipr;

    move-result-object v13

    if-nez v18, :cond_31

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v4, v5, v7, v5, v5}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v7

    :goto_3
    invoke-interface {v13, v7}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v7

    move-object/from16 v13, v23

    invoke-static {v13, v0, v10, v3}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v15

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v0, v2, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v22

    invoke-static {v0, v15, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v13, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v7, v21

    invoke-static {v0, v8, v7, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v7, v35

    invoke-static {v0, v10, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-nez v18, :cond_30

    const v7, -0x480fcacb

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    xor-int/lit8 v15, v24, 0x1

    const-string v7, "variants"

    invoke-static {v0, v4, v7}, LX/FUE;->A00(LX/0Qg;LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v8

    const/high16 v13, 0x30000

    move-object v7, v0

    move-object/from16 v10, v36

    move-object/from16 v11, v37

    move v12, v6

    move v14, v3

    invoke-static/range {v7 .. v15}, LX/FYx;->A07(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/j4H;LX/j46;FIIZ)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    move/from16 v7, v28

    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v7, v1, LX/GgP;->$cta:LX/EVB;

    iget-boolean v7, v7, LX/EVB;->A07:Z

    if-eqz v7, :cond_2f

    const v7, -0x3ce40205

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    iget-object v7, v1, LX/GgP;->$cta:LX/EVB;

    iget-object v7, v7, LX/EVB;->A00:Lcom/meta/hatch/shopping/model/PdpAction;

    if-eqz v7, :cond_2e

    iget-object v8, v7, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    :goto_5
    invoke-static {v0, v4}, LX/FYT;->A04(LX/0Qg;LX/ipr;)V

    iget-object v7, v1, LX/GgP;->$cta:LX/EVB;

    move-object/from16 v24, v7

    iget-object v9, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v7, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    move-object/from16 v26, v7

    iget-object v7, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-object/from16 v19, v7

    iget-boolean v7, v1, LX/GgP;->$isBuying:Z

    move/from16 v18, v7

    iget-boolean v15, v1, LX/GgP;->$isBuyEnabled:Z

    iget-boolean v7, v1, LX/GgP;->$buyFailed:Z

    if-eqz v7, :cond_3

    sget-object v7, LX/FqP;->A00:LX/FqP;

    invoke-static {v8, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v36, 0x1

    if-eqz v7, :cond_4

    :cond_3
    const/16 v36, 0x0

    :cond_4
    iget-boolean v14, v1, LX/GgP;->$isAddToCartEnabled:Z

    iget-boolean v13, v1, LX/GgP;->$isAddingToCart:Z

    iget-boolean v7, v1, LX/GgP;->$addToCartFailed:Z

    if-eqz v7, :cond_5

    sget-object v7, LX/FqO;->A00:LX/FqO;

    invoke-static {v8, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v39, 0x1

    if-eqz v7, :cond_6

    :cond_5
    const/16 v39, 0x0

    :cond_6
    iget-object v12, v1, LX/GgP;->$botName:Ljava/lang/String;

    iget-object v11, v1, LX/GgP;->$productMetadata:LX/j46;

    iget-object v7, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v7, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    if-eqz v7, :cond_2d

    iget-object v10, v7, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;->A01:Ljava/lang/String;

    :goto_6
    iget-object v9, v1, LX/GgP;->$onAction:Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/GgP;->$buyButtonColor:Ljava/lang/Integer;

    iget-boolean v7, v1, LX/GgP;->$isMenuItem:Z

    const v33, 0x8000

    move-object/from16 v21, v0

    move-object/from16 v22, v17

    move-object/from16 v23, v19

    move-object/from16 v25, v8

    move-object/from16 v27, v12

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v11

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v34, v18

    move/from16 v35, v15

    move/from16 v37, v14

    move/from16 v38, v13

    move/from16 v40, v7

    invoke-static/range {v21 .. v40}, LX/FYr;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingProductType;LX/EVB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j46;IIIZZZZZZZ)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    iget-object v9, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v8, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v7, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v8, v7, :cond_2c

    iget-object v7, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v7, v7, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    if-eqz v7, :cond_2c

    const v7, -0x3cd5b045

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    iget-object v7, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v9, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    iget-object v7, v1, LX/GgP;->$onAction:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v1, LX/GgP;->$onAction:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_7

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_8

    :cond_7
    const/16 v7, 0xc6

    invoke-static {v2, v8, v7}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v10

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/GgP;->$productMetadata:LX/j46;

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v4, v6, v7, v6, v5}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v22

    move-object/from16 v21, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move/from16 v26, v3

    move/from16 v27, v3

    invoke-static/range {v21 .. v27}, LX/FYr;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;II)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_8
    iget-object v7, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v7, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05:Lcom/meta/hatch/shopping/model/PdpRating;

    if-eqz v7, :cond_9

    iget v8, v7, Lcom/meta/hatch/shopping/model/PdpRating;->A01:I

    if-gtz v8, :cond_a

    :cond_9
    const/4 v7, 0x0

    :cond_a
    iget-object v8, v1, LX/GgP;->$optionGroups:LX/j43;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2b

    const v8, -0x3ccef5f4

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    iget-object v11, v1, LX/GgP;->$optionGroups:LX/j43;

    iget-boolean v14, v1, LX/GgP;->$choicesEnabled:Z

    iget-object v12, v1, LX/GgP;->$onToggleOption:LX/j4H;

    iget-object v13, v1, LX/GgP;->$onSetOptionAmount:Lkotlin/jvm/functions/Function3;

    const/4 v10, 0x7

    new-instance v9, LX/VWB;

    invoke-direct/range {v9 .. v14}, LX/VWB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v8, -0x76728e6d

    invoke-static {v0, v2, v9, v8, v3}, LX/Dw4;->A0M(LX/0Qg;LX/0Qn;Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v11

    :goto_9
    iget-boolean v8, v1, LX/GgP;->$usesPartnerTemplate:Z

    if-eqz v8, :cond_26

    const v8, -0x3cc7a7c8

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    iget-object v13, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v8, v1, LX/GgP;->$cta:LX/EVB;

    move-object/from16 v25, v8

    iget-object v8, v1, LX/GgP;->$analytics:LX/EW1;

    move-object/from16 v24, v8

    iget-object v15, v1, LX/GgP;->$onAction:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/GgP;->$onShowDisclosures:LX/j4H;

    iget-boolean v14, v1, LX/GgP;->$isMenuItem:Z

    if-nez v14, :cond_b

    iget-object v9, v1, LX/GgP;->$hydration:LX/EFa;

    sget-object v8, LX/EFa;->A03:LX/EFa;

    const/16 v31, 0x1

    if-ne v9, v8, :cond_c

    :cond_b
    const/16 v31, 0x0

    :cond_c
    iget-object v10, v1, LX/GgP;->$optionGroups:LX/j43;

    iget-boolean v9, v1, LX/GgP;->$updatesCart:Z

    invoke-static {v7}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v19

    iget-object v8, v13, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v8, v8, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v14, :cond_25

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_25

    if-nez v9, :cond_25

    if-nez v19, :cond_25

    const/high16 v8, 0x40800000    # 4.0f

    if-eqz v18, :cond_d

    const/high16 v8, 0x41a00000    # 20.0f

    :cond_d
    :goto_a
    invoke-static {v4, v5, v8, v5, v5}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v22

    move-object/from16 v21, v0

    move-object/from16 v23, v13

    move-object/from16 v26, v15

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move/from16 v29, v3

    move/from16 v30, v3

    invoke-static/range {v21 .. v31}, LX/EbQ;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EW1;LX/EVB;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIZ)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_b
    iget-boolean v8, v1, LX/GgP;->$usesPartnerTemplate:Z

    if-nez v8, :cond_24

    if-eqz v7, :cond_24

    const v8, -0x3cb030ce

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v4}, LX/FYT;->A04(LX/0Qg;LX/ipr;)V

    iget-object v10, v1, LX/GgP;->$productName:Ljava/lang/String;

    iget-object v8, v1, LX/GgP;->$images:Ljava/util/List;

    invoke-static {v8}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/shopping/model/PdpImage;

    if-eqz v8, :cond_e

    iget-object v8, v8, Lcom/meta/hatch/shopping/model/PdpImage;->A00:Ljava/lang/String;

    move-object/from16 v17, v8

    :cond_e
    invoke-static {v4, v6, v5}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v9

    const-string v8, "reviews"

    invoke-static {v0, v9, v8}, LX/FUE;->A00(LX/0Qg;LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v22

    move-object/from16 v21, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v17

    move/from16 v26, v3

    move/from16 v27, v3

    invoke-static/range {v21 .. v27}, LX/FYr;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpRating;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_c
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v7, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v7, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_21

    iget-object v7, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v7, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    if-eqz v7, :cond_f

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_21

    :cond_f
    const v7, -0x3ca4e706

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    :goto_d
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v7, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v13, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/PdpSeller;

    if-eqz v13, :cond_20

    iget-boolean v7, v1, LX/GgP;->$usesPartnerTemplate:Z

    if-nez v7, :cond_20

    invoke-static {v13}, LX/FXF;->A06(Lcom/meta/hatch/shopping/model/PdpSeller;)Z

    move-result v7

    if-eqz v7, :cond_20

    const v7, -0x3ca31e42

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    iget-object v9, v1, LX/GgP;->$onAction:Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v12, v1, LX/GgP;->$analytics:LX/EW1;

    invoke-static {v0, v4}, LX/FYT;->A04(LX/0Qg;LX/ipr;)V

    invoke-interface {v0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_10

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_11

    :cond_10
    const/16 v7, 0xbc

    new-instance v11, LX/Shi;

    invoke-direct {v11, v9, v7}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    iget-object v7, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v9, v7, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    invoke-static {v4, v6, v5}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v8

    const-string v7, "seller"

    invoke-static {v0, v8, v7}, LX/FUE;->A00(LX/0Qg;LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v22

    move-object/from16 v21, v0

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move/from16 v28, v3

    move/from16 v29, v3

    invoke-static/range {v21 .. v29}, LX/EbF;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpSeller;LX/EW1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_e
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v7, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v7, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1f

    const v7, -0x3c9b360e

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v4}, LX/FYT;->A04(LX/0Qg;LX/ipr;)V

    iget-object v7, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v7, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/List;

    invoke-interface {v0, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_12

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_13

    :cond_12
    iget-object v7, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/List;

    invoke-static {v2, v7}, LX/Dw4;->A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;

    move-result-object v9

    :cond_13
    check-cast v9, LX/j43;

    invoke-static {v4, v6, v5}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v8

    const-string v7, "seller_reviews"

    invoke-static {v0, v8, v7}, LX/FUE;->A00(LX/0Qg;LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v8

    sget-object v7, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A06:[LX/0T4;

    const/16 v7, 0x8

    invoke-static {v0, v8, v9, v7, v3}, LX/FAq;->A01(LX/0Qg;LX/ipr;LX/j43;II)V

    :goto_f
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v7, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v11, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpLocation;

    if-nez v11, :cond_1e

    const v7, -0x3c9559f3

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    :goto_10
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v7, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v7, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1d

    const v7, -0x3c8f45e4

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v4}, LX/FYT;->A04(LX/0Qg;LX/ipr;)V

    iget-object v7, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v7, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    invoke-interface {v0, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_14

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_15

    :cond_14
    iget-object v7, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    invoke-static {v2, v7}, LX/Dw4;->A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;

    move-result-object v12

    :cond_15
    check-cast v12, LX/j43;

    iget-object v7, v1, LX/GgP;->$onRelatedProductClick:LX/j4H;

    invoke-interface {v0, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v1, LX/GgP;->$onRelatedProductClick:LX/j4H;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_16

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_17

    :cond_16
    const/16 v7, 0x7e

    new-instance v11, LX/VVE;

    invoke-direct {v11, v8, v7}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v10, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    iget-object v7, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/PdpSeller;

    if-eqz v7, :cond_18

    iget-object v7, v7, Lcom/meta/hatch/shopping/model/PdpSeller;->A05:Ljava/lang/String;

    move-object/from16 v20, v7

    :cond_18
    iget-object v9, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/Integer;

    iget-object v8, v1, LX/GgP;->$hostMessageId:Ljava/lang/String;

    const-string v7, "seller_listings"

    invoke-static {v0, v4, v7}, LX/FUE;->A00(LX/0Qg;LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v22

    sget-object v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    move-object/from16 v21, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v20

    move-object/from16 v26, v8

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move/from16 v29, v3

    move/from16 v30, v3

    invoke-static/range {v21 .. v30}, LX/EbA;->A00(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;II)V

    :goto_11
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v7, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v7, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1c

    const v7, -0x3c83001d    # -252.99956f

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v4}, LX/FYT;->A04(LX/0Qg;LX/ipr;)V

    iget-object v7, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v7, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    invoke-static {v7}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v22

    iget-object v7, v1, LX/GgP;->$onRelatedProductClick:LX/j4H;

    invoke-interface {v0, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v1, LX/GgP;->$onRelatedProductClick:LX/j4H;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_19

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_1a

    :cond_19
    const/16 v7, 0x7f

    new-instance v10, LX/VVE;

    invoke-direct {v10, v8, v7}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v9, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    iget-object v8, v1, LX/GgP;->$hostMessageId:Ljava/lang/String;

    const-string v7, "related"

    invoke-static {v0, v4, v7}, LX/FUE;->A00(LX/0Qg;LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v18

    sget-object v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    move-object/from16 v17, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-static/range {v17 .. v24}, LX/EbB;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;II)V

    :goto_12
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v8, v1, LX/GgP;->$hydration:LX/EFa;

    sget-object v7, LX/EFa;->A03:LX/EFa;

    if-ne v8, v7, :cond_1b

    const v7, -0x3c7a086b

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v4}, LX/FYT;->A04(LX/0Qg;LX/ipr;)V

    invoke-static {v4, v6, v5}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v6

    move/from16 v5, v16

    invoke-static {v0, v6, v5, v3}, LX/FUE;->A01(LX/0Qg;LX/ipr;II)V

    :goto_13
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget v1, v1, LX/GgP;->$bottomPadding:F

    invoke-static {v0, v4, v1}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    goto/16 :goto_19

    :cond_1b
    const v5, -0x3c781526

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    goto :goto_13

    :cond_1c
    const v7, -0x3c7b27c6

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    goto :goto_12

    :cond_1d
    const v7, -0x3c840a66

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    goto/16 :goto_11

    :cond_1e
    const v7, -0x3c9559f2

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    iget-object v7, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v10, v1, LX/GgP;->$hostMessageId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/FYT;->A04(LX/0Qg;LX/ipr;)V

    iget-object v9, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    invoke-static {v4, v6, v5}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v8

    const-string v7, "location"

    invoke-static {v0, v8, v7}, LX/FUE;->A00(LX/0Qg;LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v22

    move-object/from16 v21, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move/from16 v26, v3

    move/from16 v27, v3

    invoke-static/range {v21 .. v27}, LX/FAp;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpLocation;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_10

    :cond_1f
    const v7, -0x3c95eea6

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    goto/16 :goto_f

    :cond_20
    const v7, -0x3ca31e43

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    goto/16 :goto_e

    :cond_21
    const v7, -0x3caa44f4

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v4}, LX/FYT;->A04(LX/0Qg;LX/ipr;)V

    iget-object v7, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v7, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    invoke-interface {v0, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_22

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_23

    :cond_22
    iget-object v7, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    invoke-static {v2, v7}, LX/Dw4;->A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;

    move-result-object v10

    :cond_23
    check-cast v10, LX/j43;

    iget-object v7, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v9, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    invoke-static {v4, v6, v5}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v8

    const-string v7, "details"

    invoke-static {v0, v8, v7}, LX/FUE;->A00(LX/0Qg;LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v8

    move-object v7, v0

    move v11, v3

    move v12, v3

    invoke-static/range {v7 .. v12}, LX/EbE;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j43;II)V

    goto/16 :goto_d

    :cond_24
    const v7, -0x3cabd9a6

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    goto/16 :goto_c

    :cond_25
    const/high16 v8, 0x41c00000    # 24.0f

    goto/16 :goto_a

    :cond_26
    const v8, -0x3cbb03ac

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    iget-object v8, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v8, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v13, v8, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A05:Ljava/lang/String;

    if-nez v13, :cond_28

    const v8, -0x3cba8142

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_14
    if-nez v11, :cond_27

    const v8, -0x3cb43b6f

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_15
    iget-object v8, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v10, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    invoke-static {v4, v6, v5}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v9

    const-string v8, "shipping_returns"

    invoke-static {v0, v9, v8}, LX/FUE;->A00(LX/0Qg;LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v9

    sget-object v8, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A09:[LX/0T4;

    invoke-static {v0, v9, v10, v3, v3}, LX/FYf;->A06(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ProductShippingReturns;II)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_b

    :cond_27
    const v8, 0x58e16970

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v11, v0, v3}, LX/Dvy;->A1P(LX/iPJ;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_15

    :cond_28
    const v8, -0x3cba8141

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    iget-object v14, v1, LX/GgP;->$interactionLogger:LX/Dwb;

    iget-object v12, v1, LX/GgP;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v0, v4}, LX/FYT;->A04(LX/0Qg;LX/ipr;)V

    invoke-static {v4, v6, v5}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v9

    const-string v8, "desc"

    invoke-static {v0, v9, v8}, LX/FUE;->A00(LX/0Qg;LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v22

    invoke-static {v0}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v8

    iget-object v10, v8, LX/EV2;->A01:LX/Dxi;

    invoke-static {v0, v14, v12}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_29

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_2a

    :cond_29
    invoke-static {v2, v14, v12, v3}, LX/Dw5;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/PMt;

    move-result-object v9

    :cond_2a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x14

    move-object/from16 v21, v0

    move-object/from16 v23, v17

    move-object/from16 v24, v10

    move-object/from16 v25, v13

    move-object/from16 v26, v9

    move/from16 v27, v3

    move/from16 v28, v3

    invoke-static/range {v21 .. v29}, LX/FAK;->A00(LX/0Qg;LX/ipr;LX/hck;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_14

    :cond_2b
    const v8, -0x3cc8900b

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_2c
    const v7, -0x3cd17ae6

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_8

    :cond_2d
    move-object/from16 v10, v17

    goto/16 :goto_6

    :cond_2e
    move-object/from16 v8, v17

    goto/16 :goto_5

    :cond_2f
    const v7, -0x3cd7d286

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_7

    :cond_30
    const v7, -0x480afb83

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4

    :cond_31
    move-object v7, v4

    goto/16 :goto_3

    :cond_32
    const v7, -0x1903f8fa

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_33
    const v7, -0x19104988

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    iget-object v14, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    if-eqz v14, :cond_38

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_38

    const v7, -0x190f0883

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    move-object/from16 v7, v17

    invoke-static {v0, v7, v14, v3, v13}, LX/FYr;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_16
    if-nez v26, :cond_34

    const v7, -0x190ddb99

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_17
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1

    :cond_34
    const v7, -0x190ddb98

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    iget-object v7, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    move-object/from16 v18, v7

    iget-object v15, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0M:Ljava/util/List;

    invoke-interface {v0, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_35

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v7, :cond_36

    :cond_35
    invoke-static {v2, v15}, LX/Dw4;->A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;

    move-result-object v14

    :cond_36
    check-cast v14, LX/j43;

    move-object/from16 v15, v38

    move-object/from16 v7, v18

    invoke-static {v0, v7, v15, v14, v3}, LX/EbM;->A00(LX/0Qg;Ljava/lang/String;LX/j4H;LX/j43;I)Lkotlin/jvm/functions/Function0;

    move-result-object v32

    move-object/from16 v31, v26

    move/from16 v33, v3

    move/from16 v34, v13

    invoke-static/range {v29 .. v34}, LX/FYr;->A06(LX/0Qg;LX/ipr;LX/ETY;Lkotlin/jvm/functions/Function0;II)V

    iget-object v7, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v14, v7, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A02:Lcom/meta/hatch/shopping/model/PdpUnitPrice;

    if-nez v14, :cond_37

    const v7, 0x7ea7528d

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_18
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_17

    :cond_37
    const v7, 0x7ea7528e

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    move-object/from16 v7, v17

    invoke-static {v0, v7, v14, v3, v13}, LX/FZR;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpUnitPrice;II)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_18

    :cond_38
    const v7, -0x190f0884

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_16

    :cond_39
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
