.class public final LX/9H0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $actionDrawerMenuFactory:LX/0T4;

.field public final synthetic $actionDrawerNoticeEligibility:LX/0T4;

.field public final synthetic $attachmentPkResolver:LX/PUm;

.field public final synthetic $contextMenuHoverHighlightEnabled:Z

.field public final synthetic $customIsNeededForFeature:LX/BRF;

.field public final synthetic $enableContextMenu:Z

.field public final synthetic $enableContextMenuV2:Z

.field public final synthetic $favoriteStickerFetcher:LX/YeD;

.field public final synthetic $favoriteStickerGating:LX/9Gv;

.field public final synthetic $isHostedInBottomSheet:Z

.field public final synthetic $isSmoothKeyboardEnabled:Z

.field public final synthetic $loggingHelper:LX/0T4;

.field public final synthetic $longPressDeltaThresholdMs:J

.field public final synthetic $mediaStateRepository:LX/Vcj;

.field public final synthetic $preferredDisplayTypeProvider:LX/0T4;

.field public final synthetic $reactionsBarLauncher:LX/BOY;

.field public final synthetic $reactionsBarXmaIsNeeded:LX/BRF;

.field public final synthetic $reactionsSender:LX/0T4;

.field public final synthetic $reactionsV2Gating:LX/BOX;

.field public final synthetic $showCustomReactionIconHandler:LX/0T4;

.field public final synthetic $showSubmenuChevron:Z

.field public final synthetic $surfaceContainerId:I

.field public final synthetic $this_reactionsFeature:LX/9DO;

.field public final synthetic $threadViewActionsController:LX/0T4;


# direct methods
.method public constructor <init>(LX/BRF;LX/BRF;LX/Vcj;LX/PUm;LX/BOX;LX/YeD;LX/9Gv;LX/9DO;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/0T4;IZZZ)V
    .locals 6

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-wide/16 v0, 0xc8

    iput-object p8, p0, LX/9H0;->$this_reactionsFeature:LX/9DO;

    iput-object p9, p0, LX/9H0;->$preferredDisplayTypeProvider:LX/0T4;

    move-object/from16 v5, p10

    iput-object v5, p0, LX/9H0;->$reactionsSender:LX/0T4;

    iput-object p6, p0, LX/9H0;->$favoriteStickerFetcher:LX/YeD;

    iput-object p7, p0, LX/9H0;->$favoriteStickerGating:LX/9Gv;

    move-object/from16 v5, p11

    iput-object v5, p0, LX/9H0;->$actionDrawerMenuFactory:LX/0T4;

    iput-boolean v4, p0, LX/9H0;->$enableContextMenu:Z

    move/from16 v5, p17

    iput-boolean v5, p0, LX/9H0;->$enableContextMenuV2:Z

    move-object/from16 v5, p12

    iput-object v5, p0, LX/9H0;->$actionDrawerNoticeEligibility:LX/0T4;

    iput-boolean v3, p0, LX/9H0;->$showSubmenuChevron:Z

    iput-boolean v4, p0, LX/9H0;->$contextMenuHoverHighlightEnabled:Z

    move-object/from16 v3, p13

    iput-object v3, p0, LX/9H0;->$showCustomReactionIconHandler:LX/0T4;

    move/from16 v3, p16

    iput v3, p0, LX/9H0;->$surfaceContainerId:I

    move-object/from16 v3, p14

    iput-object v3, p0, LX/9H0;->$threadViewActionsController:LX/0T4;

    move-object/from16 v3, p15

    iput-object v3, p0, LX/9H0;->$loggingHelper:LX/0T4;

    move/from16 v3, p18

    iput-boolean v3, p0, LX/9H0;->$isHostedInBottomSheet:Z

    iput-object p1, p0, LX/9H0;->$reactionsBarXmaIsNeeded:LX/BRF;

    iput-object p2, p0, LX/9H0;->$customIsNeededForFeature:LX/BRF;

    move/from16 v3, p19

    iput-boolean v3, p0, LX/9H0;->$isSmoothKeyboardEnabled:Z

    iput-object p3, p0, LX/9H0;->$mediaStateRepository:LX/Vcj;

    iput-object p4, p0, LX/9H0;->$attachmentPkResolver:LX/PUm;

    iput-object p5, p0, LX/9H0;->$reactionsV2Gating:LX/BOX;

    iput-object v2, p0, LX/9H0;->$reactionsBarLauncher:LX/BOY;

    iput-wide v0, p0, LX/9H0;->$longPressDeltaThresholdMs:J

    invoke-direct {p0, v4}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 44

    new-instance v25, LX/9HS;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/9H0;->$this_reactionsFeature:LX/9DO;

    iget-object v1, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/8uc;->A00:LX/8uc;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v6, LX/8ud;

    invoke-direct {v6, v3, v1, v2}, LX/8ud;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BUA;)V

    iget-object v1, v0, LX/9H0;->$preferredDisplayTypeProvider:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/9FA;

    iget-object v1, v0, LX/9H0;->$this_reactionsFeature:LX/9DO;

    iget-object v1, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    iget-object v1, v0, LX/9H0;->$reactionsSender:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/BT4;

    iget-object v1, v0, LX/9H0;->$this_reactionsFeature:LX/9DO;

    iget-object v1, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->DBj()LX/8rd;

    move-result-object v30

    invoke-interface {v1}, LX/BaR;->C4g()LX/PU8;

    move-result-object v34

    invoke-interface {v1}, LX/BaR;->BSv()LX/BaP;

    move-result-object v27

    invoke-interface {v1}, LX/BaR;->DRy()LX/YgA;

    move-result-object v18

    iget-object v11, v0, LX/9H0;->$favoriteStickerFetcher:LX/YeD;

    iget-object v10, v0, LX/9H0;->$favoriteStickerGating:LX/9Gv;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v36

    iget-object v1, v0, LX/9H0;->$actionDrawerMenuFactory:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/BQt;

    iget-boolean v4, v0, LX/9H0;->$enableContextMenu:Z

    iget-boolean v3, v0, LX/9H0;->$enableContextMenuV2:Z

    iget-object v1, v0, LX/9H0;->$actionDrawerNoticeEligibility:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/Dsm;

    iget-boolean v2, v0, LX/9H0;->$showSubmenuChevron:Z

    iget-boolean v1, v0, LX/9H0;->$contextMenuHoverHighlightEnabled:Z

    new-instance v15, LX/9La;

    move-object/from16 v35, v15

    move-object/from16 v37, v27

    move/from16 v40, v4

    move/from16 v41, v3

    move/from16 v42, v2

    move/from16 v43, v1

    invoke-direct/range {v35 .. v43}, LX/9La;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Dt7;LX/BQt;LX/Dsm;ZZZZ)V

    iget-object v1, v0, LX/9H0;->$showCustomReactionIconHandler:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/9cM;

    iget v9, v0, LX/9H0;->$surfaceContainerId:I

    iget-object v1, v0, LX/9H0;->$this_reactionsFeature:LX/9DO;

    iget-object v1, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->BNO()LX/fag;

    move-result-object v17

    iget-object v1, v0, LX/9H0;->$threadViewActionsController:LX/0T4;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/8vZ;

    :goto_0
    iget-object v1, v0, LX/9H0;->$loggingHelper:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/SZR;

    iget-object v1, v0, LX/9H0;->$this_reactionsFeature:LX/9DO;

    iget-object v1, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v14

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v2

    const/16 v39, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/16 v39, 0x1

    :cond_1
    iget-boolean v8, v0, LX/9H0;->$isHostedInBottomSheet:Z

    iget-object v5, v0, LX/9H0;->$reactionsBarXmaIsNeeded:LX/BRF;

    sget-object v4, LX/9cN;->A00:LX/9cN;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    new-instance v1, LX/9cO;

    invoke-direct {v1, v2}, LX/9cO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v3, LX/9cP;->A00:LX/9cP;

    iget-object v2, v0, LX/9H0;->$customIsNeededForFeature:LX/BRF;

    filled-new-array {v5, v4, v1, v3, v2}, [LX/BRF;

    move-result-object v1

    new-instance v2, LX/8uR;

    invoke-direct {v2, v1}, LX/8uR;-><init>([LX/BRF;)V

    iget-object v7, v0, LX/9H0;->$mediaStateRepository:LX/Vcj;

    iget-object v5, v0, LX/9H0;->$attachmentPkResolver:LX/PUm;

    iget-object v4, v0, LX/9H0;->$reactionsV2Gating:LX/BOX;

    iget-object v3, v0, LX/9H0;->$reactionsBarLauncher:LX/BOY;

    iget-wide v0, v0, LX/9H0;->$longPressDeltaThresholdMs:J

    new-instance v20, LX/8ux;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/9Ld;

    move-object/from16 v26, v4

    move-object/from16 v29, v3

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v35, v6

    move/from16 v36, v9

    move-wide/from16 v37, v0

    move/from16 v40, v8

    move-object/from16 v19, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    invoke-direct/range {v12 .. v40}, LX/9Ld;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9La;LX/BT4;LX/fag;LX/YgA;LX/BRF;LX/AsC;LX/Vcj;LX/PUm;LX/SZR;LX/9cM;LX/9HS;LX/BOX;LX/YgD;LX/BRb;LX/BOY;LX/8rd;LX/YeD;LX/9Gv;LX/8vZ;LX/PU8;LX/8ud;IJZZ)V

    return-object v12

    :cond_2
    const/16 v33, 0x0

    goto :goto_0
.end method
