.class public final LX/VUC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $classPreloader:LX/13Y;

.field public final synthetic $frontCard:Ljava/lang/Object;

.field public final synthetic $inboxEntryPoint:LX/5V5;

.field public final synthetic $isConsumptionEntryPointImpressionLogged:LX/2qU;

.field public final synthetic $isInChatHeads:Z

.field public final synthetic $isNuxInorganicImpressionLogged:LX/2qU;

.field public final synthetic $isRestingPosition:LX/2qU;

.field public final synthetic $isTrayShown:LX/2qU;

.field public final synthetic $loadedFrontCard:LX/2qU;

.field public final synthetic $logsImpressionsOffMainLazy:LX/0T4;

.field public final synthetic $msgrQuicksnapViewerEventLogger:LX/8gF;

.field public final synthetic $preloadSource:Ljava/lang/String;

.field public final synthetic $previewRankingState:LX/8is;

.field public final synthetic $previewUsecase:LX/8cD;

.field public final synthetic $quicksnapToOpen:Ljava/lang/String;

.field public final synthetic $rankedPreviewMediaList:Ljava/util/List;

.field public final synthetic $restingPositionThreshold:F

.field public final synthetic $shouldOpenTopCard:Z

.field public final synthetic $showPreFilledNux:LX/2Zw;

.field public final synthetic $tileKey:Ljava/lang/Object;

.field public final synthetic $topRankedPreviewId:Ljava/lang/String;

.field public final synthetic $visiblePreloadMarker:LX/2qU;

.field public final synthetic this$0:LX/TZw;


# direct methods
.method public constructor <init>(LX/5V5;LX/13Y;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/TZw;LX/8is;LX/8gF;LX/8cD;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0T4;ZZ)V
    .locals 2

    const/high16 v0, 0x42200000    # 40.0f

    iput-object p3, p0, LX/VUC;->$isTrayShown:LX/2qU;

    move-object/from16 v1, p14

    iput-object v1, p0, LX/VUC;->$frontCard:Ljava/lang/Object;

    iput-object p4, p0, LX/VUC;->$loadedFrontCard:LX/2qU;

    iput-object p10, p0, LX/VUC;->this$0:LX/TZw;

    iput-object p5, p0, LX/VUC;->$isConsumptionEntryPointImpressionLogged:LX/2qU;

    move-object/from16 v1, p20

    iput-object v1, p0, LX/VUC;->$logsImpressionsOffMainLazy:LX/0T4;

    move-object/from16 v1, p19

    iput-object v1, p0, LX/VUC;->$rankedPreviewMediaList:Ljava/util/List;

    move-object/from16 v1, p16

    iput-object v1, p0, LX/VUC;->$topRankedPreviewId:Ljava/lang/String;

    iput-object p11, p0, LX/VUC;->$previewRankingState:LX/8is;

    iput-object p9, p0, LX/VUC;->$showPreFilledNux:LX/2Zw;

    iput-object p6, p0, LX/VUC;->$isNuxInorganicImpressionLogged:LX/2qU;

    iput-object p12, p0, LX/VUC;->$msgrQuicksnapViewerEventLogger:LX/8gF;

    iput-object p1, p0, LX/VUC;->$inboxEntryPoint:LX/5V5;

    iput v0, p0, LX/VUC;->$restingPositionThreshold:F

    iput-object p7, p0, LX/VUC;->$isRestingPosition:LX/2qU;

    iput-object p2, p0, LX/VUC;->$classPreloader:LX/13Y;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/VUC;->$preloadSource:Ljava/lang/String;

    iput-object p8, p0, LX/VUC;->$visiblePreloadMarker:LX/2qU;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/VUC;->$shouldOpenTopCard:Z

    iput-object p13, p0, LX/VUC;->$previewUsecase:LX/8cD;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/VUC;->$tileKey:Ljava/lang/Object;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/VUC;->$quicksnapToOpen:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/VUC;->$isInChatHeads:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/1WX;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/VUC;->this$0:LX/TZw;

    iget-object v8, p0, LX/VUC;->$classPreloader:LX/13Y;

    iget-object v11, p0, LX/VUC;->$preloadSource:Ljava/lang/String;

    iget-object v9, p0, LX/VUC;->$visiblePreloadMarker:LX/2qU;

    iget v2, p1, LX/1WX;->A01:F

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/high16 v7, 0x41c80000    # 25.0f

    cmpl-float v2, v2, v7

    if-lez v2, :cond_0

    iget v3, p1, LX/1WX;->A00:F

    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    const/4 v13, 0x1

    if-gtz v2, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    const v12, 0x1c300749

    invoke-static/range {v8 .. v13}, LX/TZw;->A07(LX/13Y;LX/2qU;LX/TZw;Ljava/lang/String;IZ)V

    iget v2, p1, LX/1WX;->A01:F

    cmpl-float v2, v2, v7

    if-gtz v2, :cond_2

    const/4 v6, 0x0

    :cond_2
    iget-object v2, p0, LX/VUC;->$isTrayShown:LX/2qU;

    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v2

    if-eq v6, v2, :cond_5

    iget-object v2, p0, LX/VUC;->$isTrayShown:LX/2qU;

    invoke-static {v2, v6}, LX/Sfv;->A1I(LX/2qU;Z)V

    iget-boolean v5, p0, LX/VUC;->$shouldOpenTopCard:Z

    iget-object v4, p0, LX/VUC;->$previewUsecase:LX/8cD;

    iget-object v3, p0, LX/VUC;->$tileKey:Ljava/lang/Object;

    iget-object v2, p0, LX/VUC;->$quicksnapToOpen:Ljava/lang/String;

    if-eqz v5, :cond_4

    if-nez v6, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v4, v3, v2}, LX/8cD;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    if-eqz v6, :cond_5

    iget-object v2, p0, LX/VUC;->$frontCard:Ljava/lang/Object;

    if-eqz v2, :cond_5

    iget-object v2, p0, LX/VUC;->$loadedFrontCard:LX/2qU;

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/VUC;->$frontCard:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    iget v2, p1, LX/1WX;->A01:F

    cmpl-float v2, v2, v7

    if-lez v2, :cond_6

    iget-object v2, p0, LX/VUC;->$isConsumptionEntryPointImpressionLogged:LX/2qU;

    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, LX/VUC;->$isConsumptionEntryPointImpressionLogged:LX/2qU;

    invoke-virtual {v2}, LX/2qU;->A01()V

    iget-object v2, p0, LX/VUC;->$logsImpressionsOffMainLazy:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    iget-object v12, p0, LX/VUC;->$msgrQuicksnapViewerEventLogger:LX/8gF;

    iget-object v11, p0, LX/VUC;->this$0:LX/TZw;

    iget-boolean v13, p0, LX/VUC;->$isInChatHeads:Z

    iget-object v10, p0, LX/VUC;->$inboxEntryPoint:LX/5V5;

    const/4 v9, 0x4

    new-instance v8, LX/Sjz;

    invoke-direct/range {v8 .. v13}, LX/Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v8}, LX/8hq;->A00(ZLkotlin/jvm/functions/Function0;)V

    :cond_6
    iget v2, p1, LX/1WX;->A01:F

    cmpl-float v2, v2, v7

    if-lez v2, :cond_7

    iget-object v2, p0, LX/VUC;->$rankedPreviewMediaList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v3, p0, LX/VUC;->$topRankedPreviewId:Ljava/lang/String;

    iget-object v2, p0, LX/VUC;->$previewRankingState:LX/8is;

    invoke-static {v2, v3}, LX/8jA;->A01(LX/8is;Ljava/lang/String;)V

    :cond_7
    iget v2, p1, LX/1WX;->A01:F

    cmpl-float v2, v2, v7

    if-lez v2, :cond_8

    iget-object v2, p0, LX/VUC;->$showPreFilledNux:LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, LX/VUC;->$isNuxInorganicImpressionLogged:LX/2qU;

    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, LX/VUC;->$isNuxInorganicImpressionLogged:LX/2qU;

    invoke-virtual {v2}, LX/2qU;->A01()V

    iget-object v4, p0, LX/VUC;->$msgrQuicksnapViewerEventLogger:LX/8gF;

    iget-object v2, p0, LX/VUC;->this$0:LX/TZw;

    iget-object v3, v2, LX/TZw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/VUC;->$inboxEntryPoint:LX/5V5;

    const/4 v6, 0x0

    new-instance v5, LX/8j9;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v12}, LX/8j9;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;LX/8j8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3, v5}, LX/8gF;->A0B(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8j9;)V

    :cond_8
    iget v3, p1, LX/1WX;->A01:F

    iget v2, p0, LX/VUC;->$restingPositionThreshold:F

    cmpg-float v3, v3, v2

    iget-object v2, p0, LX/VUC;->$isRestingPosition:LX/2qU;

    if-lez v3, :cond_9

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_9
    invoke-virtual {v2, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
