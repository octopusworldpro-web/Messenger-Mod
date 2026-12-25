.class public final LX/9Gz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $areReactionAnimationsEnabled:Z

.field public final synthetic $channelTrayOpener:LX/0T4;

.field public final synthetic $customIsNeededForFeature:LX/BRF;

.field public final synthetic $customReactionSuggestionEligibility:LX/0T4;

.field public final synthetic $isMediaStackGridLayoutSupported:Z

.field public final synthetic $multiReactEligibility:LX/Dsm;

.field public final synthetic $overflowPillEligibility:LX/Dsm;

.field public final synthetic $preferredDisplayTypeProvider:LX/0T4;

.field public final synthetic $reactionDrawableFactory:LX/Dt9;

.field public final synthetic $reactionsClickListener:LX/0T4;

.field public final synthetic $reactionsLoadedCallback:Lkotlin/jvm/functions/Function1;

.field public final synthetic $reactionsPileBackgroundFactories:LX/9Gt;

.field public final synthetic $reactionsSender:LX/0T4;

.field public final synthetic $reserveOrderEligibility:LX/Dsm;

.field public final synthetic $reserveReactionBottomPadding:Z

.field public final synthetic $showCustomReactionIconHandler:LX/0T4;

.field public final synthetic $this_reactionsFeature:LX/9DO;

.field public final synthetic $truncateMultiReactionRows:Z

.field public final synthetic $unreactedAddPillConfig:LX/diD;


# direct methods
.method public constructor <init>(LX/BRF;LX/Dsm;LX/Dsm;LX/Dsm;LX/9Gt;LX/Dt9;LX/diD;LX/9DO;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 2

    const/4 v0, 0x0

    iput-object p8, p0, LX/9Gz;->$this_reactionsFeature:LX/9DO;

    move/from16 v1, p16

    iput-boolean v1, p0, LX/9Gz;->$isMediaStackGridLayoutSupported:Z

    iput-object p9, p0, LX/9Gz;->$reactionsClickListener:LX/0T4;

    iput-object p10, p0, LX/9Gz;->$customReactionSuggestionEligibility:LX/0T4;

    iput-object p11, p0, LX/9Gz;->$showCustomReactionIconHandler:LX/0T4;

    iput-object p12, p0, LX/9Gz;->$reactionsSender:LX/0T4;

    iput-object p1, p0, LX/9Gz;->$customIsNeededForFeature:LX/BRF;

    iput-object p7, p0, LX/9Gz;->$unreactedAddPillConfig:LX/diD;

    iput-object p13, p0, LX/9Gz;->$channelTrayOpener:LX/0T4;

    iput-object p5, p0, LX/9Gz;->$reactionsPileBackgroundFactories:LX/9Gt;

    iput-object p6, p0, LX/9Gz;->$reactionDrawableFactory:LX/Dt9;

    iput-boolean v0, p0, LX/9Gz;->$areReactionAnimationsEnabled:Z

    iput-object p2, p0, LX/9Gz;->$multiReactEligibility:LX/Dsm;

    iput-object p3, p0, LX/9Gz;->$overflowPillEligibility:LX/Dsm;

    iput-object p4, p0, LX/9Gz;->$reserveOrderEligibility:LX/Dsm;

    move-object/from16 v1, p15

    iput-object v1, p0, LX/9Gz;->$reactionsLoadedCallback:Lkotlin/jvm/functions/Function1;

    move/from16 v1, p17

    iput-boolean v1, p0, LX/9Gz;->$truncateMultiReactionRows:Z

    move/from16 v1, p18

    iput-boolean v1, p0, LX/9Gz;->$reserveReactionBottomPadding:Z

    move-object/from16 v1, p14

    iput-object v1, p0, LX/9Gz;->$preferredDisplayTypeProvider:LX/0T4;

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    const v0, 0x100cb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9Fd;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/9Gz;->$this_reactionsFeature:LX/9DO;

    iget-object v1, v3, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v3, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/9Fd;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LX/9Gz;->$isMediaStackGridLayoutSupported:Z

    new-instance v4, LX/9cS;

    invoke-direct {v4, v1}, LX/9cS;-><init>(Z)V

    :goto_0
    iget-object v1, v0, LX/9Gz;->$this_reactionsFeature:LX/9DO;

    iget-object v1, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v14

    invoke-interface {v1}, LX/BaR;->BSv()LX/BaP;

    move-result-object v29

    iget-object v1, v0, LX/9Gz;->$reactionsClickListener:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/fQJ;

    sget-object v30, LX/9cV;->A00:LX/9cV;

    new-instance v2, LX/9cW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/9cX;->A00:LX/9cX;

    filled-new-array {v2, v1}, [LX/Dsm;

    move-result-object v1

    new-instance v3, LX/9cY;

    invoke-direct {v3, v1}, LX/9cY;-><init>([LX/Dsm;)V

    iget-object v1, v0, LX/9Gz;->$customReactionSuggestionEligibility:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/9GH;

    iget-object v1, v0, LX/9Gz;->$showCustomReactionIconHandler:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/9cM;

    iget-object v1, v0, LX/9Gz;->$reactionsSender:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/BT4;

    iget-object v1, v0, LX/9Gz;->$this_reactionsFeature:LX/9DO;

    iget-object v1, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v2, LX/9cO;

    invoke-direct {v2, v1}, LX/9cO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v0, LX/9Gz;->$customIsNeededForFeature:LX/BRF;

    filled-new-array {v2, v1}, [LX/BRF;

    move-result-object v1

    new-instance v2, LX/8uR;

    invoke-direct {v2, v1}, LX/8uR;-><init>([LX/BRF;)V

    iget-object v7, v0, LX/9Gz;->$this_reactionsFeature:LX/9DO;

    iget-object v1, v7, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v15

    iget-object v6, v0, LX/9Gz;->$unreactedAddPillConfig:LX/diD;

    if-eqz v6, :cond_0

    iget-object v5, v0, LX/9Gz;->$preferredDisplayTypeProvider:LX/0T4;

    new-instance v1, LX/eig;

    invoke-direct {v1, v6, v7, v5}, LX/eig;-><init>(LX/diD;LX/9DO;LX/0T4;)V

    iget-object v5, v0, LX/9Gz;->$channelTrayOpener:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/B6d;

    :goto_1
    iget-object v12, v0, LX/9Gz;->$reactionsPileBackgroundFactories:LX/9Gt;

    iget-object v11, v0, LX/9Gz;->$reactionDrawableFactory:LX/Dt9;

    iget-boolean v10, v0, LX/9Gz;->$areReactionAnimationsEnabled:Z

    iget-object v9, v0, LX/9Gz;->$multiReactEligibility:LX/Dsm;

    iget-object v8, v0, LX/9Gz;->$overflowPillEligibility:LX/Dsm;

    iget-object v7, v0, LX/9Gz;->$reserveOrderEligibility:LX/Dsm;

    iget-object v6, v0, LX/9Gz;->$reactionsLoadedCallback:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v0, LX/9Gz;->$truncateMultiReactionRows:Z

    iget-boolean v0, v0, LX/9Gz;->$reserveReactionBottomPadding:Z

    sget-object v26, LX/9GG;->A00:LX/9GG;

    new-instance v13, LX/9ca;

    move-object/from16 v27, v12

    move-object/from16 v31, v11

    move-object/from16 v33, v6

    move/from16 v34, v10

    move/from16 v35, v5

    move/from16 v36, v0

    move-object/from16 v23, v4

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v1

    move-object/from16 v19, v9

    move-object/from16 v18, v3

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v36}, LX/9ca;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BT4;LX/BRF;LX/Dsm;LX/Dsm;LX/Dsm;LX/Dsm;LX/Dsm;LX/BRX;LX/B6d;LX/9cM;LX/9GG;LX/9Gt;LX/fQJ;LX/DtG;LX/9cV;LX/Dt9;LX/9GH;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-object v13

    :cond_0
    sget-object v1, LX/9Ck;->A00:LX/9Ck;

    const/16 v24, 0x0

    goto :goto_1

    :cond_1
    sget-object v4, LX/9HA;->A01:LX/9HA;

    goto/16 :goto_0
.end method
