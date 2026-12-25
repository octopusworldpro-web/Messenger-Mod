.class public final LX/VVf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $activeTopItem:LX/X0N;

.field public final synthetic $addFlying:Lkotlin/jvm/functions/Function1;

.field public final synthetic $cardPastFanID:Ljava/lang/String;

.field public final synthetic $cardsMountedLater:Ljava/util/Set;

.field public final synthetic $flying:Ljava/util/Set;

.field public final synthetic $flyingAfterTap:Ljava/util/Set;

.field public final synthetic $flyingCardIds:LX/2Zw;

.field public final synthetic $inFlightIds:LX/2qU;

.field public final synthetic $isMuted:LX/2Zw;

.field public final synthetic $isNUXCoveringCards:Z

.field public final synthetic $isNUXRaised:[Z

.field public final synthetic $isNuxFlyingOut:LX/2Zw;

.field public final synthetic $isOpenSettled:LX/2Zw;

.field public final synthetic $isTapThroughFOSBlocked:Z

.field public final synthetic $itemIds:Ljava/util/HashSet;

.field public final synthetic $nuxDepthOffset:I

.field public final synthetic $nuxOffsetAnimator:[Landroid/animation/ValueAnimator;

.field public final synthetic $nuxReactionRaisePx:F

.field public final synthetic $nuxVerticalOffset:LX/1We;

.field public final synthetic $positions:Ljava/util/List;

.field public final synthetic $positionsAfterTap:Ljava/util/List;

.field public final synthetic $preFilledNuxCardCount:LX/2Zw;

.field public final synthetic $removeFlying:Lkotlin/jvm/functions/Function1;

.field public final synthetic $shouldMountNUXFirst:Z

.field public final synthetic $shownTopCard:LX/2qU;

.field public final synthetic $sinkingCards:LX/U1B;

.field public final synthetic $tapThroughArt:LX/Vby;

.field public final synthetic $tapThroughPress:LX/Uaj;

.field public final synthetic this$0:LX/TbJ;


# direct methods
.method public constructor <init>(LX/1We;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/X0N;LX/TbJ;LX/U1B;LX/Vby;LX/Uaj;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[Landroid/animation/ValueAnimator;[ZFIZZZ)V
    .locals 1

    iput-object p11, p0, LX/VVf;->$sinkingCards:LX/U1B;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/VVf;->$shouldMountNUXFirst:Z

    iput-object p10, p0, LX/VVf;->this$0:LX/TbJ;

    iput-object p4, p0, LX/VVf;->$isMuted:LX/2Zw;

    iput-object p9, p0, LX/VVf;->$activeTopItem:LX/X0N;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/VVf;->$isNUXCoveringCards:Z

    iput-object p2, p0, LX/VVf;->$inFlightIds:LX/2qU;

    move/from16 v0, p29

    iput-boolean v0, p0, LX/VVf;->$isTapThroughFOSBlocked:Z

    iput-object p12, p0, LX/VVf;->$tapThroughArt:LX/Vby;

    iput-object p5, p0, LX/VVf;->$isNuxFlyingOut:LX/2Zw;

    iput-object p6, p0, LX/VVf;->$preFilledNuxCardCount:LX/2Zw;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/VVf;->$isNUXRaised:[Z

    iput-object p1, p0, LX/VVf;->$nuxVerticalOffset:LX/1We;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/VVf;->$nuxOffsetAnimator:[Landroid/animation/ValueAnimator;

    move/from16 v0, p25

    iput v0, p0, LX/VVf;->$nuxReactionRaisePx:F

    move-object/from16 v0, p16

    iput-object v0, p0, LX/VVf;->$positions:Ljava/util/List;

    iput-object p14, p0, LX/VVf;->$cardPastFanID:Ljava/lang/String;

    iput-object p7, p0, LX/VVf;->$isOpenSettled:LX/2Zw;

    move/from16 v0, p26

    iput v0, p0, LX/VVf;->$nuxDepthOffset:I

    move-object/from16 v0, p18

    iput-object v0, p0, LX/VVf;->$cardsMountedLater:Ljava/util/Set;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/VVf;->$flyingAfterTap:Ljava/util/Set;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/VVf;->$positionsAfterTap:Ljava/util/List;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/VVf;->$flying:Ljava/util/Set;

    iput-object p8, p0, LX/VVf;->$flyingCardIds:LX/2Zw;

    iput-object p13, p0, LX/VVf;->$tapThroughPress:LX/Uaj;

    iput-object p3, p0, LX/VVf;->$shownTopCard:LX/2qU;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/VVf;->$addFlying:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/VVf;->$itemIds:Ljava/util/HashSet;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/VVf;->$removeFlying:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/1We;LX/2qU;LX/2Zw;LX/2LA;LX/TbJ;LX/U7i;LX/YoE;Lkotlin/jvm/functions/Function0;[Landroid/animation/ValueAnimator;[ZFZZZZ)LX/TbF;
    .locals 32

    move-object/from16 v12, p4

    iget v0, v12, LX/TbJ;->A00:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v1

    iget-object v11, v12, LX/TbJ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v12, LX/TbJ;->A06:LX/kg7;

    int-to-float v6, v0

    iget-object v5, v4, LX/kg7;->A0i:LX/kf3;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/kf3;->A0Y:LX/jwD;

    iget-boolean v0, v0, LX/jwD;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v3, v5, LX/kf3;->A0c:LX/kY5;

    iget-object v0, v5, LX/kf3;->A0b:LX/jo6;

    invoke-virtual {v3, v0, v6}, LX/kY5;->A04(LX/jo6;F)LX/jvZ;

    move-result-object v10

    :goto_0
    iget-boolean v0, v4, LX/kg7;->A15:Z

    move/from16 v31, v0

    invoke-virtual {v4, v6}, LX/kg7;->A03(F)F

    move-result v16

    iget-object v0, v12, LX/TbJ;->A03:LX/Uaj;

    move-object/from16 v30, v0

    move-object/from16 v0, p5

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, LX/Us9;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/Us9;->A00:LX/U7i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p3

    invoke-static {v0, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v0, v4, LX/kg7;->A0w:Z

    if-nez v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    const/16 v24, 0x10

    new-instance v8, LX/SgE;

    move-object/from16 v20, p0

    move-object/from16 v22, p2

    move-object/from16 v19, p8

    move-object/from16 v18, p9

    move-object/from16 v23, v8

    move-object/from16 v25, v20

    move-object/from16 v26, v12

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v22

    invoke-direct/range {v23 .. v29}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p1

    if-eqz p1, :cond_1

    const/16 v3, 0x21

    new-instance v0, LX/Shf;

    invoke-direct {v0, v4, v8, v3}, LX/Shf;-><init>(LX/2qU;Lkotlin/jvm/functions/Function0;I)V

    move-object v8, v0

    :cond_1
    iget-object v14, v12, LX/TbJ;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_2

    const/16 v3, 0x20

    new-instance v0, LX/Shf;

    invoke-direct {v0, v4, v14, v3}, LX/Shf;-><init>(LX/2qU;Lkotlin/jvm/functions/Function0;I)V

    move-object v14, v0

    :cond_2
    iget-boolean v7, v12, LX/TbJ;->A0V:Z

    iget-object v0, v12, LX/TbJ;->A06:LX/kg7;

    iget-boolean v6, v0, LX/kg7;->A17:Z

    iget-boolean v5, v12, LX/TbJ;->A0U:Z

    const/4 v4, 0x1

    new-instance v3, LX/GVt;

    move/from16 v23, p10

    move-object/from16 v21, v12

    move/from16 v24, v4

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/GVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const/16 v20, 0x8

    new-instance v0, LX/VQM;

    move-object/from16 v19, p7

    move/from16 v21, p13

    move/from16 v22, p14

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    invoke-direct/range {v17 .. v22}, LX/VQM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v15, 0x7f144d43

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v12, LX/TbF;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-wide v1, v12, LX/TbF;->A02:J

    iput-object v11, v12, LX/TbF;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v12, LX/TbF;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, LX/TbF;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v8, v12, LX/TbF;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v14, v12, LX/TbF;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v13, v12, LX/TbF;->A03:LX/VYc;

    iput v15, v12, LX/TbF;->A01:I

    iput-object v9, v12, LX/TbF;->A08:Ljava/lang/Integer;

    iput-boolean v4, v12, LX/TbF;->A0K:Z

    iput-object v10, v12, LX/TbF;->A06:LX/jvZ;

    move/from16 v0, v31

    iput-boolean v0, v12, LX/TbF;->A0J:Z

    move/from16 v0, v16

    iput v0, v12, LX/TbF;->A00:F

    move-object/from16 v0, v30

    iput-object v0, v12, LX/TbF;->A04:LX/Uaj;

    move/from16 v0, p11

    iput-boolean v0, v12, LX/TbF;->A0H:Z

    iput-boolean v4, v12, LX/TbF;->A0I:Z

    iput-boolean v7, v12, LX/TbF;->A0E:Z

    iput-boolean v6, v12, LX/TbF;->A0D:Z

    iput-boolean v5, v12, LX/TbF;->A0G:Z

    move-object/from16 v0, p6

    iput-object v0, v12, LX/TbF;->A05:LX/YoE;

    move/from16 v0, p12

    iput-boolean v0, v12, LX/TbF;->A0F:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_3
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/1We;LX/2qU;LX/2Zw;LX/2Zw;LX/2LA;LX/X0N;LX/TbJ;LX/Vby;[Landroid/animation/ValueAnimator;[ZFZZZ)V
    .locals 26

    move-object/from16 v10, p6

    move-object/from16 v5, p7

    iget-object v0, v10, LX/TbJ;->A01:LX/Tqj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x0

    if-eq v3, v0, :cond_2

    const/4 v14, 0x1

    move-object/from16 v12, p1

    move-object/from16 v11, p4

    move/from16 v16, p11

    move/from16 v1, p12

    move/from16 v0, p13

    if-eq v3, v14, :cond_6

    const/4 v2, 0x2

    if-ne v3, v2, :cond_5

    iget-object v4, v10, LX/TbJ;->A02:LX/U7i;

    if-eqz v4, :cond_4

    if-nez p12, :cond_0

    iget-object v3, v4, LX/U7i;->A00:LX/Vby;

    iget-boolean v2, v10, LX/TbJ;->A0S:Z

    invoke-interface {v3, v2}, LX/Vby;->GZ8(Z)Z

    move-result v2

    const/16 v25, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/16 v25, 0x1

    :cond_1
    instance-of v2, v5, LX/Us8;

    move-object/from16 v13, p0

    move-object/from16 v15, p3

    move-object/from16 v21, p8

    move-object/from16 v22, p9

    move/from16 v23, p10

    if-eqz v2, :cond_3

    check-cast v5, LX/Us8;

    iget v2, v5, LX/Us8;->A01:I

    if-eqz v2, :cond_3

    iget-object v3, v10, LX/TbJ;->A04:LX/YoE;

    new-instance v2, LX/VMV;

    move-object/from16 p0, v2

    move-object/from16 p1, v13

    move-object/from16 p2, v12

    move-object/from16 p5, v10

    move-object/from16 p6, v4

    move-object/from16 p7, v21

    move-object/from16 p8, v22

    move/from16 p9, v23

    move/from16 p10, v16

    move/from16 p11, v25

    invoke-direct/range {p0 .. p13}, LX/VMV;-><init>(LX/1We;LX/2qU;LX/2Zw;LX/2LA;LX/TbJ;LX/U7i;[Landroid/animation/ValueAnimator;[ZFZZZZ)V

    new-instance v0, LX/TP4;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-boolean v1, v0, LX/TP4;->A02:Z

    iput-object v3, v0, LX/TP4;->A00:LX/YoE;

    iput-object v2, v0, LX/TP4;->A01:LX/j4H;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v1, v10, LX/TbJ;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    const-string v1, "single_stack_prefilled_nux"

    invoke-virtual {v11, v0, v1, v2}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    const/16 v20, 0x0

    iget-object v2, v10, LX/TbJ;->A04:LX/YoE;

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move/from16 v24, v16

    move/from16 p0, v1

    move/from16 p1, v0

    move-object v14, v12

    move-object/from16 v16, v11

    invoke-static/range {v13 .. v27}, LX/VVf;->A00(LX/1We;LX/2qU;LX/2Zw;LX/2LA;LX/TbJ;LX/U7i;LX/YoE;Lkotlin/jvm/functions/Function0;[Landroid/animation/ValueAnimator;[ZFZZZZ)LX/TbF;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v10, LX/TbJ;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v13, v2, 0x1

    iget v2, v10, LX/TbJ;->A00:I

    invoke-static {v2}, LX/Bab;->A02(I)J

    move-result-wide v4

    iget-object v9, v10, LX/TbJ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v10, LX/TbJ;->A03:LX/Uaj;

    iget-object v7, v10, LX/TbJ;->A06:LX/kg7;

    move-object/from16 v3, p5

    if-eqz p5, :cond_7

    iget-object v2, v10, LX/TbJ;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    const/4 v6, 0x1

    if-eq v2, v14, :cond_8

    :cond_7
    const/4 v6, 0x0

    :cond_8
    const/4 v2, 0x5

    new-instance v3, LX/Sjg;

    invoke-direct {v3, v10, v2, v0, v1}, LX/Sjg;-><init>(Ljava/lang/Object;IZZ)V

    const/16 v0, 0x4b

    move-object/from16 v1, p2

    invoke-static {v10, v1, v0}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v2

    if-eqz p1, :cond_9

    const/16 v1, 0x21

    new-instance v0, LX/Shf;

    invoke-direct {v0, v12, v2, v1}, LX/Shf;-><init>(LX/2qU;Lkotlin/jvm/functions/Function0;I)V

    move-object v2, v0

    :cond_9
    iget-object v1, v10, LX/TbJ;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_a

    const/16 v15, 0x20

    new-instance v0, LX/Shf;

    invoke-direct {v0, v12, v1, v15}, LX/Shf;-><init>(LX/2qU;Lkotlin/jvm/functions/Function0;I)V

    move-object v1, v0

    :cond_a
    iget-boolean v12, v10, LX/TbJ;->A0U:Z

    invoke-static {v9, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v10, LX/TaE;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-wide v4, v10, LX/TaE;->A00:J

    iput-object v9, v10, LX/TaE;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v14, v10, LX/TaE;->A0A:Z

    iput-object v8, v10, LX/TaE;->A01:LX/Uaj;

    iput-object v7, v10, LX/TaE;->A02:LX/kg7;

    iput-boolean v6, v10, LX/TaE;->A07:Z

    move/from16 v0, v16

    iput-boolean v0, v10, LX/TaE;->A09:Z

    iput-object v3, v10, LX/TaE;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v10, LX/TaE;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/TaE;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v12, v10, LX/TaE;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "single_stack_nux"

    invoke-virtual {v11, v10, v0, v13}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A02(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2LA;LX/X0N;LX/TbJ;LX/Uaj;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 52

    move-object/from16 v4, p8

    iget-object v3, v4, LX/TbJ;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v7, LX/X0N;

    move-object/from16 v0, p12

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/U24;

    iget-object v0, v7, LX/X0N;->A02:LX/8iD;

    iget-object v2, v0, LX/8iD;->A04:Ljava/lang/String;

    move-object/from16 v0, p10

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v30

    move-object/from16 v12, p2

    move/from16 v28, p19

    if-nez v30, :cond_3

    iget-boolean v0, v6, LX/U24;->A03:Z

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/TbJ;->A01:LX/Tqj;

    sget-object v0, LX/Tqj;->A04:LX/Tqj;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/Tqj;->A03:LX/Tqj;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/TbJ;->A06:LX/kg7;

    iget-boolean v0, v0, LX/kg7;->A0w:Z

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-boolean v0, v6, LX/U24;->A01:Z

    if-nez v0, :cond_3

    iget v1, v6, LX/U24;->A00:I

    add-int v1, v1, p19

    const/4 v0, 0x2

    if-le v1, v0, :cond_3

    :cond_2
    :goto_1
    move v5, v8

    goto :goto_0

    :cond_3
    move-object/from16 v0, p14

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v16, p7

    move-object/from16 v21, p9

    move-object/from16 v22, p11

    move-object/from16 v0, p13

    move-object/from16 v46, p15

    move-object/from16 v24, p16

    move-object/from16 v26, p17

    move-object/from16 v27, p18

    if-eqz p15, :cond_4

    if-eqz p13, :cond_4

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/U24;

    const/16 v40, 0x0

    const/16 v51, 0x0

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    move-object/from16 v37, v16

    move-object/from16 v38, v7

    move-object/from16 v39, v4

    move-object/from16 v42, v21

    move-object/from16 v43, v22

    move-object/from16 v44, v0

    move-object/from16 v45, v24

    move-object/from16 v47, v26

    move-object/from16 v48, v27

    move/from16 v49, v28

    move/from16 v50, v5

    invoke-static/range {v31 .. v51}, LX/TbJ;->A07(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/X0N;LX/X0N;LX/TbJ;LX/U3q;LX/U24;LX/Uaj;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)LX/U3q;

    move-result-object v19

    :goto_2
    iget-object v1, v4, LX/TbJ;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v6

    move-object/from16 v23, v0

    move-object/from16 v25, v24

    move/from16 v29, v5

    move-object/from16 v18, v4

    move-object/from16 v17, v7

    invoke-static/range {v10 .. v30}, LX/TbJ;->A07(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/X0N;LX/X0N;LX/TbJ;LX/U3q;LX/U24;LX/Uaj;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)LX/U3q;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HM;

    if-eqz v1, :cond_2

    invoke-static {v3, v5}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    move-object/from16 v5, p6

    invoke-virtual {v5, v1, v2, v0}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    const/16 v19, 0x0

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static A03(LX/2LA;LX/VVf;LX/TbJ;)V
    .locals 30

    move-object/from16 v13, p1

    iget-object v0, v13, LX/VVf;->$positions:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/VVf;->$cardPastFanID:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v13, LX/VVf;->$isOpenSettled:LX/2Zw;

    iget v14, v13, LX/VVf;->$nuxDepthOffset:I

    iget-object v12, v13, LX/VVf;->$cardsMountedLater:Ljava/util/Set;

    iget-object v11, v13, LX/VVf;->$flyingAfterTap:Ljava/util/Set;

    iget-object v10, v13, LX/VVf;->$positionsAfterTap:Ljava/util/List;

    iget-object v9, v13, LX/VVf;->$flying:Ljava/util/Set;

    iget-object v8, v13, LX/VVf;->$isNuxFlyingOut:LX/2Zw;

    iget-object v7, v13, LX/VVf;->$isMuted:LX/2Zw;

    iget-object v6, v13, LX/VVf;->$inFlightIds:LX/2qU;

    iget-object v5, v13, LX/VVf;->$flyingCardIds:LX/2Zw;

    iget-object v4, v13, LX/VVf;->$tapThroughPress:LX/Uaj;

    iget-object v3, v13, LX/VVf;->$activeTopItem:LX/X0N;

    iget-object v2, v13, LX/VVf;->$shownTopCard:LX/2qU;

    iget-object v1, v13, LX/VVf;->$addFlying:Lkotlin/jvm/functions/Function1;

    iget-object v0, v13, LX/VVf;->$itemIds:Ljava/util/HashSet;

    iget-object v13, v13, LX/VVf;->$removeFlying:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, p0

    move-object/from16 v21, p2

    move-object/from16 v29, v9

    move-object/from16 p0, v1

    move-object/from16 p1, v13

    move/from16 p2, v14

    move-object/from16 v25, v17

    move-object/from16 v26, v10

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v16

    move-object/from16 v24, v0

    move-object/from16 v18, v5

    move-object/from16 v20, v3

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object v14, v2

    move-object v13, v6

    invoke-static/range {v13 .. v32}, LX/VVf;->A02(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2LA;LX/X0N;LX/TbJ;LX/Uaj;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v6, p1

    check-cast v6, LX/2LA;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v4, v7, LX/VVf;->$sinkingCards:LX/U1B;

    if-eqz v4, :cond_1

    iget-object v3, v7, LX/VVf;->this$0:LX/TbJ;

    iget-object v0, v7, LX/VVf;->$isMuted:LX/2Zw;

    move-object/from16 v28, v0

    iget-object v0, v4, LX/U1B;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v13, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v13, LX/X0N;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v15

    iget-object v14, v3, LX/TbJ;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v28 .. v28}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v12

    iget-boolean v11, v3, LX/TbJ;->A0S:Z

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v10

    const/16 v0, 0xf4

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v9

    const/16 v0, 0xf5

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v0, 0x1

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/U3q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/U3q;->A01:LX/X0N;

    iput v15, v1, LX/U3q;->A00:I

    iput-boolean v5, v1, LX/U3q;->A0G:Z

    iput-boolean v5, v1, LX/U3q;->A0A:Z

    iput-boolean v5, v1, LX/U3q;->A0I:Z

    iput-boolean v0, v1, LX/U3q;->A08:Z

    iput-boolean v12, v1, LX/U3q;->A0E:Z

    iput-boolean v5, v1, LX/U3q;->A0F:Z

    iput-boolean v11, v1, LX/U3q;->A0C:Z

    iput-object v8, v1, LX/U3q;->A03:LX/Uaj;

    iput-object v10, v1, LX/U3q;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/U3q;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/U3q;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/U3q;->A04:Ljava/lang/String;

    iput-boolean v5, v1, LX/U3q;->A0D:Z

    iput-boolean v5, v1, LX/U3q;->A09:Z

    iput-boolean v5, v1, LX/U3q;->A0B:Z

    iput-boolean v5, v1, LX/U3q;->A0H:Z

    iput-object v8, v1, LX/U3q;->A02:LX/U3q;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v0, v13, LX/X0N;->A02:LX/8iD;

    iget-object v1, v0, LX/8iD;->A04:Ljava/lang/String;

    const-string v0, "single_stack_sinking_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v9, LX/1Yw;->A02:LX/23J;

    iget v0, v3, LX/TbJ;->A00:I

    int-to-double v0, v0

    invoke-static {v9, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/U1B;->A00:LX/1We;

    invoke-static {v0, v1}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/U1B;->A02:LX/1We;

    invoke-static {v0, v1}, LX/Sfv;->A0T(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/U1B;->A01:LX/1We;

    invoke-static {v0, v1}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v18

    invoke-static {v10}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v26

    new-instance v0, LX/2Ky;

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move/from16 v27, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0, v2, v5}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_1
    iget-boolean v11, v7, LX/VVf;->$shouldMountNUXFirst:Z

    iget-object v10, v7, LX/VVf;->this$0:LX/TbJ;

    if-eqz v11, :cond_2

    iget-object v9, v7, LX/VVf;->$activeTopItem:LX/X0N;

    iget-boolean v8, v7, LX/VVf;->$isNUXCoveringCards:Z

    iget-object v13, v7, LX/VVf;->$inFlightIds:LX/2qU;

    iget-boolean v5, v7, LX/VVf;->$isTapThroughFOSBlocked:Z

    iget-object v4, v7, LX/VVf;->$tapThroughArt:LX/Vby;

    iget-object v14, v7, LX/VVf;->$isNuxFlyingOut:LX/2Zw;

    iget-object v3, v7, LX/VVf;->$preFilledNuxCardCount:LX/2Zw;

    iget-object v2, v7, LX/VVf;->$isNUXRaised:[Z

    iget-object v12, v7, LX/VVf;->$nuxVerticalOffset:LX/1We;

    iget-object v1, v7, LX/VVf;->$nuxOffsetAnimator:[Landroid/animation/ValueAnimator;

    iget v0, v7, LX/VVf;->$nuxReactionRaisePx:F

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v22, v0

    move/from16 v23, v8

    move/from16 v24, v5

    move/from16 v25, v11

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v25}, LX/VVf;->A01(LX/1We;LX/2qU;LX/2Zw;LX/2Zw;LX/2LA;LX/X0N;LX/TbJ;LX/Vby;[Landroid/animation/ValueAnimator;[ZFZZZ)V

    iget-object v0, v7, LX/VVf;->this$0:LX/TbJ;

    invoke-static {v6, v7, v0}, LX/VVf;->A03(LX/2LA;LX/VVf;LX/TbJ;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v6, v7, v10}, LX/VVf;->A03(LX/2LA;LX/VVf;LX/TbJ;)V

    iget-object v11, v7, LX/VVf;->this$0:LX/TbJ;

    iget-object v10, v7, LX/VVf;->$activeTopItem:LX/X0N;

    iget-boolean v9, v7, LX/VVf;->$isNUXCoveringCards:Z

    iget-object v13, v7, LX/VVf;->$inFlightIds:LX/2qU;

    iget-boolean v8, v7, LX/VVf;->$isTapThroughFOSBlocked:Z

    iget-object v5, v7, LX/VVf;->$tapThroughArt:LX/Vby;

    iget-boolean v4, v7, LX/VVf;->$shouldMountNUXFirst:Z

    iget-object v14, v7, LX/VVf;->$isNuxFlyingOut:LX/2Zw;

    iget-object v3, v7, LX/VVf;->$preFilledNuxCardCount:LX/2Zw;

    iget-object v2, v7, LX/VVf;->$isNUXRaised:[Z

    iget-object v12, v7, LX/VVf;->$nuxVerticalOffset:LX/1We;

    iget-object v1, v7, LX/VVf;->$nuxOffsetAnimator:[Landroid/animation/ValueAnimator;

    iget v0, v7, LX/VVf;->$nuxReactionRaisePx:F

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v22, v0

    move/from16 v23, v9

    move/from16 v24, v8

    move/from16 v25, v4

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v25}, LX/VVf;->A01(LX/1We;LX/2qU;LX/2Zw;LX/2Zw;LX/2LA;LX/X0N;LX/TbJ;LX/Vby;[Landroid/animation/ValueAnimator;[ZFZZZ)V

    goto :goto_1
.end method
