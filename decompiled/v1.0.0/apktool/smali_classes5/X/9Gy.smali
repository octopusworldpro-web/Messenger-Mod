.class public final LX/9Gy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $actionDrawerMenuFactory:LX/0T4;

.field public final synthetic $actionDrawerNoticeEligibility:LX/0T4;

.field public final synthetic $contextMenuHoverHighlightEnabled:Z

.field public final synthetic $enableContextMenu:Z

.field public final synthetic $enableContextMenuV2:Z

.field public final synthetic $favoriteStickerFetcher:LX/YeD;

.field public final synthetic $favoriteStickerGating:LX/9Gv;

.field public final synthetic $isHostedInBottomSheet:Z

.field public final synthetic $loggingHelper:LX/0T4;

.field public final synthetic $preferredDisplayTypeProvider:LX/0T4;

.field public final synthetic $reactionsBarLauncher:LX/BOY;

.field public final synthetic $reactionsSender:LX/0T4;

.field public final synthetic $reactionsV2Gating:LX/BOX;

.field public final synthetic $showCustomReactionIconHandler:LX/0T4;

.field public final synthetic $showSubmenuChevron:Z

.field public final synthetic $surfaceContainerId:I

.field public final synthetic $this_reactionsFeature:LX/9DO;

.field public final synthetic $threadViewActionsController:LX/0T4;

.field public final synthetic $unreactedAddPillConfig:LX/diD;


# direct methods
.method public constructor <init>(LX/BOX;LX/diD;LX/YeD;LX/9Gv;LX/9DO;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/0T4;IZZ)V
    .locals 4

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object p5, p0, LX/9Gy;->$this_reactionsFeature:LX/9DO;

    iput-object p6, p0, LX/9Gy;->$actionDrawerMenuFactory:LX/0T4;

    iput-boolean v2, p0, LX/9Gy;->$enableContextMenu:Z

    move/from16 v3, p14

    iput-boolean v3, p0, LX/9Gy;->$enableContextMenuV2:Z

    iput-object p7, p0, LX/9Gy;->$actionDrawerNoticeEligibility:LX/0T4;

    iput-boolean v1, p0, LX/9Gy;->$showSubmenuChevron:Z

    iput-boolean v2, p0, LX/9Gy;->$contextMenuHoverHighlightEnabled:Z

    move/from16 v1, p13

    iput v1, p0, LX/9Gy;->$surfaceContainerId:I

    iput-object p8, p0, LX/9Gy;->$showCustomReactionIconHandler:LX/0T4;

    iput-object p2, p0, LX/9Gy;->$unreactedAddPillConfig:LX/diD;

    iput-object p3, p0, LX/9Gy;->$favoriteStickerFetcher:LX/YeD;

    iput-object p4, p0, LX/9Gy;->$favoriteStickerGating:LX/9Gv;

    move/from16 v1, p15

    iput-boolean v1, p0, LX/9Gy;->$isHostedInBottomSheet:Z

    iput-object p9, p0, LX/9Gy;->$loggingHelper:LX/0T4;

    iput-object p10, p0, LX/9Gy;->$preferredDisplayTypeProvider:LX/0T4;

    iput-object v0, p0, LX/9Gy;->$reactionsBarLauncher:LX/BOY;

    iput-object p11, p0, LX/9Gy;->$reactionsSender:LX/0T4;

    iput-object p1, p0, LX/9Gy;->$reactionsV2Gating:LX/BOX;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/9Gy;->$threadViewActionsController:LX/0T4;

    invoke-direct {p0, v2}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, LX/9Gy;->$this_reactionsFeature:LX/9DO;

    iget-object v1, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/8uc;->A00:LX/8uc;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v11, LX/8ud;

    invoke-direct {v11, v3, v1, v2}, LX/8ud;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BUA;)V

    iget-object v1, v0, LX/9Gy;->$this_reactionsFeature:LX/9DO;

    iget-object v1, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v20

    invoke-interface {v1}, LX/BaR;->BSv()LX/BaP;

    move-result-object v21

    iget-object v1, v0, LX/9Gy;->$actionDrawerMenuFactory:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/BQt;

    iget-boolean v4, v0, LX/9Gy;->$enableContextMenu:Z

    iget-boolean v3, v0, LX/9Gy;->$enableContextMenuV2:Z

    iget-object v1, v0, LX/9Gy;->$actionDrawerNoticeEligibility:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/Dsm;

    iget-boolean v2, v0, LX/9Gy;->$showSubmenuChevron:Z

    iget-boolean v1, v0, LX/9Gy;->$contextMenuHoverHighlightEnabled:Z

    new-instance v19, LX/9La;

    move/from16 v24, v4

    move/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v1

    invoke-direct/range {v19 .. v27}, LX/9La;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Dt7;LX/BQt;LX/Dsm;ZZZZ)V

    iget-object v1, v0, LX/9Gy;->$this_reactionsFeature:LX/9DO;

    iget-object v1, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->BNO()LX/fag;

    move-result-object v18

    invoke-interface {v1}, LX/BaR;->BSv()LX/BaP;

    move-result-object v17

    iget v1, v0, LX/9Gy;->$surfaceContainerId:I

    move/from16 v25, v1

    iget-object v1, v0, LX/9Gy;->$showCustomReactionIconHandler:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/9cM;

    iget-object v1, v0, LX/9Gy;->$unreactedAddPillConfig:LX/diD;

    if-eqz v1, :cond_3

    const-string v14, "channel_react_button"

    :goto_0
    iget-object v1, v0, LX/9Gy;->$favoriteStickerFetcher:LX/YeD;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/9Gy;->$favoriteStickerGating:LX/9Gv;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/9Gy;->$this_reactionsFeature:LX/9DO;

    iget-object v2, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v2}, LX/BaR;->C4g()LX/PU8;

    move-result-object v16

    iget-boolean v1, v0, LX/9Gy;->$isHostedInBottomSheet:Z

    move/from16 v22, v1

    invoke-interface {v2}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v13, 0x1

    :cond_1
    iget-object v1, v0, LX/9Gy;->$loggingHelper:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/SZR;

    iget-object v1, v0, LX/9Gy;->$preferredDisplayTypeProvider:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/BRb;

    iget-object v1, v0, LX/9Gy;->$reactionsBarLauncher:LX/BOY;

    move-object/from16 v21, v1

    new-instance v9, LX/9HS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/9Gy;->$reactionsSender:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BT4;

    iget-object v7, v0, LX/9Gy;->$reactionsV2Gating:LX/BOX;

    iget-object v1, v0, LX/9Gy;->$this_reactionsFeature:LX/9DO;

    iget-object v1, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->DBj()LX/8rd;

    move-result-object v6

    invoke-interface {v1}, LX/BaR;->DRy()LX/YgA;

    move-result-object v5

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    iget-object v0, v0, LX/9Gy;->$threadViewActionsController:LX/0T4;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8vZ;

    :goto_1
    const/4 v2, 0x1

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/B6d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/B6d;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/B6d;->A03:LX/9La;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/B6d;->A05:LX/fag;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/B6d;->A0B:LX/YgD;

    move/from16 v0, v25

    iput v0, v1, LX/B6d;->A00:I

    iput-object v15, v1, LX/B6d;->A08:LX/9cM;

    iput-object v14, v1, LX/B6d;->A0K:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/B6d;->A0F:LX/YeD;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/B6d;->A0G:LX/9Gv;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/B6d;->A0I:LX/PU8;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/B6d;->A0L:Z

    iput-boolean v13, v1, LX/B6d;->A0M:Z

    iput-object v12, v1, LX/B6d;->A07:LX/SZR;

    iput-object v10, v1, LX/B6d;->A0C:LX/BRb;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/B6d;->A0D:LX/BOY;

    iput-object v9, v1, LX/B6d;->A09:LX/9HS;

    iput-object v8, v1, LX/B6d;->A04:LX/BT4;

    iput-object v7, v1, LX/B6d;->A0A:LX/BOX;

    iput-object v6, v1, LX/B6d;->A0E:LX/8rd;

    iput-boolean v2, v1, LX/B6d;->A0N:Z

    iput-object v5, v1, LX/B6d;->A06:LX/YgA;

    iput-object v11, v1, LX/B6d;->A0J:LX/8ud;

    iput-object v4, v1, LX/B6d;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v1, LX/B6d;->A0H:LX/8vZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const-string v14, ""

    goto/16 :goto_0
.end method
