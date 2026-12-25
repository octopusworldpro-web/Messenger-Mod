.class public final LX/VUD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $backCardBindings:LX/8gk;

.field public final synthetic $consumptionPressableStyle:LX/1Yw;

.field public final synthetic $consumptionScaleBinding:LX/1We;

.field public final synthetic $currentUpsell:LX/VYa;

.field public final synthetic $gtmAnimationConfig:LX/8fw;

.field public final synthetic $isConsumptionImpressionLogged:LX/2qU;

.field public final synthetic $isConsumptionImpressionOwed:LX/2qU;

.field public final synthetic $isInChatHeads:Z

.field public final synthetic $isNuxInorganicImpressionLogged:LX/2qU;

.field public final synthetic $isRtl:Z

.field public final synthetic $isSwipeHidden:LX/2Zw;

.field public final synthetic $onGtmComplete:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onGtmExitBegin:Lkotlin/jvm/functions/Function0;

.field public final synthetic $orderedPreviewMediaList:Ljava/util/List;

.field public final synthetic $previewMediaList:Ljava/util/List;

.field public final synthetic $previewRankingState:LX/8is;

.field public final synthetic $selectedUpsell:LX/8gT;

.field public final synthetic $shouldShowGtmOverlay:Z

.field public final synthetic $showCreationEntryPoint:Z

.field public final synthetic $showPreFilledNux:LX/2Zw;

.field public final synthetic $tileConfig:LX/8gf;

.field public final synthetic $tileLayout:LX/8gh;

.field public final synthetic $topRankedPreviewId:Ljava/lang/String;

.field public final synthetic this$0:LX/8fv;


# direct methods
.method public constructor <init>(LX/1We;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/1Yw;LX/8is;LX/8gk;LX/8gf;LX/8gh;LX/8fv;LX/8gT;LX/VYa;LX/8fw;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 2

    const/4 v0, 0x0

    iput-object p10, p0, LX/VUD;->$tileConfig:LX/8gf;

    iput-object p12, p0, LX/VUD;->this$0:LX/8fv;

    iput-object p11, p0, LX/VUD;->$tileLayout:LX/8gh;

    iput-object p7, p0, LX/VUD;->$consumptionPressableStyle:LX/1Yw;

    iput-object p1, p0, LX/VUD;->$consumptionScaleBinding:LX/1We;

    move-object/from16 v1, p17

    iput-object v1, p0, LX/VUD;->$orderedPreviewMediaList:Ljava/util/List;

    iput-object p5, p0, LX/VUD;->$showPreFilledNux:LX/2Zw;

    iput-object p6, p0, LX/VUD;->$isSwipeHidden:LX/2Zw;

    move-object/from16 v1, p16

    iput-object v1, p0, LX/VUD;->$topRankedPreviewId:Ljava/lang/String;

    iput-object p8, p0, LX/VUD;->$previewRankingState:LX/8is;

    iput-object p9, p0, LX/VUD;->$backCardBindings:LX/8gk;

    iput-object p2, p0, LX/VUD;->$isConsumptionImpressionLogged:LX/2qU;

    iput-object p3, p0, LX/VUD;->$isConsumptionImpressionOwed:LX/2qU;

    iput-object p4, p0, LX/VUD;->$isNuxInorganicImpressionLogged:LX/2qU;

    move/from16 v1, p21

    iput-boolean v1, p0, LX/VUD;->$isRtl:Z

    move/from16 v1, p22

    iput-boolean v1, p0, LX/VUD;->$shouldShowGtmOverlay:Z

    move-object/from16 v1, p14

    iput-object v1, p0, LX/VUD;->$currentUpsell:LX/VYa;

    move-object/from16 v1, p15

    iput-object v1, p0, LX/VUD;->$gtmAnimationConfig:LX/8fw;

    move-object/from16 v1, p19

    iput-object v1, p0, LX/VUD;->$onGtmExitBegin:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p20

    iput-object v1, p0, LX/VUD;->$onGtmComplete:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/VUD;->$selectedUpsell:LX/8gT;

    iput-boolean v0, p0, LX/VUD;->$showCreationEntryPoint:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/VUD;->$previewMediaList:Ljava/util/List;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/VUD;->$isInChatHeads:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p1

    check-cast v5, LX/2LA;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v14, v7, LX/VUD;->$tileConfig:LX/8gf;

    iget-object v0, v7, LX/VUD;->this$0:LX/8fv;

    iget-object v13, v0, LX/8fv;->A00:Landroidx/lifecycle/LifecycleOwner;

    iget-object v12, v7, LX/VUD;->$tileLayout:LX/8gh;

    iget-object v11, v7, LX/VUD;->$consumptionPressableStyle:LX/1Yw;

    iget-object v10, v7, LX/VUD;->$consumptionScaleBinding:LX/1We;

    iget-object v0, v7, LX/VUD;->$orderedPreviewMediaList:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v7, LX/VUD;->$showPreFilledNux:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v16

    iget-object v0, v7, LX/VUD;->$isSwipeHidden:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f144d4d

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, v7, LX/VUD;->$topRankedPreviewId:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v7, LX/VUD;->$previewRankingState:LX/8is;

    move-object/from16 v23, v0

    iget-object v8, v7, LX/VUD;->$backCardBindings:LX/8gk;

    iget-object v6, v7, LX/VUD;->$isConsumptionImpressionLogged:LX/2qU;

    iget-object v4, v7, LX/VUD;->$isConsumptionImpressionOwed:LX/2qU;

    iget-object v3, v7, LX/VUD;->$isNuxInorganicImpressionLogged:LX/2qU;

    iget-boolean v0, v7, LX/VUD;->$showCreationEntryPoint:Z

    move/from16 v22, v0

    iget-object v15, v7, LX/VUD;->this$0:LX/8fv;

    iget-object v2, v7, LX/VUD;->$previewMediaList:Ljava/util/List;

    iget-boolean v1, v7, LX/VUD;->$isInChatHeads:Z

    const/16 v20, 0x7

    new-instance v0, LX/VQM;

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v2

    move/from16 v21, v1

    invoke-direct/range {v17 .. v22}, LX/VQM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    iget-object v1, v7, LX/VUD;->$isSwipeHidden:LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v7, LX/VUD;->this$0:LX/8fv;

    iget-object v1, v1, LX/8fv;->A06:LX/8fp;

    iget-boolean v1, v1, LX/8fp;->A0m:Z

    const/4 v15, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    iget-boolean v2, v7, LX/VUD;->$isRtl:Z

    invoke-static {v14, v13, v12, v11, v10}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v8, v6, v4}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TUn;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/TUn;->A08:LX/8gf;

    iput-object v13, v1, LX/TUn;->A00:Landroidx/lifecycle/LifecycleOwner;

    iput-object v12, v1, LX/TUn;->A09:LX/8gh;

    iput-object v11, v1, LX/TUn;->A05:LX/1Yw;

    iput-object v10, v1, LX/TUn;->A01:LX/1We;

    move-object/from16 v10, v25

    iput-object v10, v1, LX/TUn;->A0C:Ljava/util/List;

    move/from16 v10, v16

    iput-boolean v10, v1, LX/TUn;->A0G:Z

    iput-object v9, v1, LX/TUn;->A0A:Ljava/lang/CharSequence;

    move-object/from16 v9, v24

    iput-object v9, v1, LX/TUn;->A0B:Ljava/lang/String;

    move-object/from16 v9, v23

    iput-object v9, v1, LX/TUn;->A06:LX/8is;

    iput-object v8, v1, LX/TUn;->A07:LX/8gk;

    iput-object v6, v1, LX/TUn;->A02:LX/2qU;

    iput-object v4, v1, LX/TUn;->A03:LX/2qU;

    iput-object v3, v1, LX/TUn;->A04:LX/2qU;

    iput-object v0, v1, LX/TUn;->A0D:Lkotlin/jvm/functions/Function0;

    iput-boolean v15, v1, LX/TUn;->A0E:Z

    iput-boolean v2, v1, LX/TUn;->A0F:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v2, v0}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    iget-boolean v0, v7, LX/VUD;->$shouldShowGtmOverlay:Z

    if-eqz v0, :cond_2

    iget-object v9, v7, LX/VUD;->$tileConfig:LX/8gf;

    iget-object v10, v7, LX/VUD;->$tileLayout:LX/8gh;

    iget-object v8, v7, LX/VUD;->$consumptionPressableStyle:LX/1Yw;

    iget-object v11, v7, LX/VUD;->$currentUpsell:LX/VYa;

    iget-object v12, v7, LX/VUD;->$gtmAnimationConfig:LX/8fw;

    iget-object v13, v7, LX/VUD;->$onGtmExitBegin:Lkotlin/jvm/functions/Function0;

    iget-object v14, v7, LX/VUD;->$onGtmComplete:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/VUD;->$selectedUpsell:LX/8gT;

    iget-boolean v15, v0, LX/8gT;->A01:Z

    new-instance v7, LX/TYE;

    invoke-direct/range {v7 .. v15}, LX/TYE;-><init>(LX/1Yw;LX/8gf;LX/8gh;LX/VYa;LX/8fw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v0, 0x2

    invoke-virtual {v5, v7, v2, v0}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
