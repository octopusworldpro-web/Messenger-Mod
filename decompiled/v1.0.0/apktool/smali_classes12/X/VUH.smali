.class public final LX/VUH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $activeItemKey:Ljava/lang/String;

.field public final synthetic $activeMediaItemKey:Ljava/lang/String;

.field public final synthetic $badgeHighlightRevisionByKey:Ljava/util/Map;

.field public final synthetic $badgeHighlightedItemKeys:Ljava/util/HashSet;

.field public final synthetic $bumperPlacements:Ljava/util/Map;

.field public final synthetic $bumperSelections:Ljava/util/Map;

.field public final synthetic $commentReactionOverridesByItemKey:Ljava/util/Map;

.field public final synthetic $contentProps:LX/U90;

.field public final synthetic $currentColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $deMirrorInlineStorySoundToggle:Z

.field public final synthetic $enableLeftSideReactions:Z

.field public final synthetic $feedResponseSource:LX/TqT;

.field public final synthetic $hiddenKeys:Ljava/util/Set;

.field public final synthetic $inFeedInstantNuxAcknowledgedOwnerId:LX/2Zw;

.field public final synthetic $inFeedInstantNuxConsumedThisSession:Z

.field public final synthetic $inFeedInstantNuxLogging:LX/UOc;

.field public final synthetic $inFeedInstantNuxStep:LX/2Zw;

.field public final synthetic $isCloseFriendsQuicksnapUnicardEnabled:Z

.field public final synthetic $isQuicksnapDoubleTapToLikeEnabled:Z

.field public final synthetic $isStackedInstantsLayoutEnabled:Z

.field public final synthetic $isStatusReactionRenderOptimizationEnabled:Z

.field public final synthetic $messagingPlaybackKey:Ljava/lang/String;

.field public final synthetic $nextItemKeyByKey:Ljava/util/Map;

.field public final synthetic $onInFeedInstantNuxAcknowledgedForOwner:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onInFeedInstantNuxStepChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $privacyNuxAcknowledgementState:LX/TqX;

.field public final synthetic $productNewItemsLoaded:I

.field public final synthetic $productPositionByKey:Ljava/util/Map;

.field public final synthetic $quicksnapReactionsByItemId:Ljava/util/Map;

.field public final synthetic $quicksnapThreadkeyRepository:LX/SZJ;

.field public final synthetic $reactionCounts:Ljava/util/Map;

.field public final synthetic $reactions:Ljava/util/Map;

.field public final synthetic $rowPresentationByKey:Ljava/util/Map;

.field public final synthetic $sectionHeaderByKey:Ljava/util/Map;

.field public final synthetic $seenHighlightKeys:Ljava/util/Set;

.field public final synthetic $shouldHideQuicksnapReplyBarForOpenThread:Z

.field public final synthetic $shouldShowInFeedInstantNuxNow:Z

.field public final synthetic $showInlineStoryMuteButton:Z

.field public final synthetic $statusReplyMirroring:LX/UYm;

.field public final synthetic $storyReactionsByItemKey:Ljava/util/Map;

.field public final synthetic $unfollowedAuthors:Ljava/util/Set;

.field public final synthetic $useMdsActiveNowBadge:Z

.field public final synthetic $useReactionUfiLike:Z

.field public final synthetic $videoAutoplayCoordinator:LX/UaB;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;LX/U90;LX/TqT;LX/UYm;LX/UaB;LX/TqX;LX/UOc;LX/SZJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZ)V
    .locals 1

    move-object/from16 v0, p15

    iput-object v0, p0, LX/VUH;->$reactions:Ljava/util/Map;

    move/from16 v0, p33

    iput-boolean v0, p0, LX/VUH;->$isStatusReactionRenderOptimizationEnabled:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/VUH;->$reactionCounts:Ljava/util/Map;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/VUH;->$commentReactionOverridesByItemKey:Ljava/util/Map;

    iput-object p11, p0, LX/VUH;->$activeItemKey:Ljava/lang/String;

    iput-object p12, p0, LX/VUH;->$activeMediaItemKey:Ljava/lang/String;

    iput-object p13, p0, LX/VUH;->$messagingPlaybackKey:Ljava/lang/String;

    iput-object p6, p0, LX/VUH;->$videoAutoplayCoordinator:LX/UaB;

    move/from16 v0, p34

    iput-boolean v0, p0, LX/VUH;->$isCloseFriendsQuicksnapUnicardEnabled:Z

    move/from16 v0, p35

    iput-boolean v0, p0, LX/VUH;->$isStackedInstantsLayoutEnabled:Z

    iput-object p1, p0, LX/VUH;->$inFeedInstantNuxAcknowledgedOwnerId:LX/2Zw;

    move/from16 v0, p36

    iput-boolean v0, p0, LX/VUH;->$isQuicksnapDoubleTapToLikeEnabled:Z

    move/from16 v0, p37

    iput-boolean v0, p0, LX/VUH;->$shouldHideQuicksnapReplyBarForOpenThread:Z

    move/from16 v0, p38

    iput-boolean v0, p0, LX/VUH;->$useReactionUfiLike:Z

    move/from16 v0, p39

    iput-boolean v0, p0, LX/VUH;->$enableLeftSideReactions:Z

    iput-object p5, p0, LX/VUH;->$statusReplyMirroring:LX/UYm;

    iput-object p9, p0, LX/VUH;->$quicksnapThreadkeyRepository:LX/SZJ;

    move/from16 v0, p40

    iput-boolean v0, p0, LX/VUH;->$showInlineStoryMuteButton:Z

    move/from16 v0, p41

    iput-boolean v0, p0, LX/VUH;->$deMirrorInlineStorySoundToggle:Z

    iput-object p7, p0, LX/VUH;->$privacyNuxAcknowledgementState:LX/TqX;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/VUH;->$nextItemKeyByKey:Ljava/util/Map;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/VUH;->$storyReactionsByItemKey:Ljava/util/Map;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/VUH;->$quicksnapReactionsByItemId:Ljava/util/Map;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/VUH;->$rowPresentationByKey:Ljava/util/Map;

    iput-object p10, p0, LX/VUH;->$currentColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, p42

    iput-boolean v0, p0, LX/VUH;->$useMdsActiveNowBadge:Z

    move-object/from16 v0, p27

    iput-object v0, p0, LX/VUH;->$hiddenKeys:Ljava/util/Set;

    iput-object p4, p0, LX/VUH;->$feedResponseSource:LX/TqT;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/VUH;->$bumperPlacements:Ljava/util/Map;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/VUH;->$bumperSelections:Ljava/util/Map;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/VUH;->$productPositionByKey:Ljava/util/Map;

    move/from16 v0, p32

    iput v0, p0, LX/VUH;->$productNewItemsLoaded:I

    move-object/from16 v0, p25

    iput-object v0, p0, LX/VUH;->$sectionHeaderByKey:Ljava/util/Map;

    iput-object p14, p0, LX/VUH;->$badgeHighlightedItemKeys:Ljava/util/HashSet;

    move-object/from16 v0, p28

    iput-object v0, p0, LX/VUH;->$seenHighlightKeys:Ljava/util/Set;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/VUH;->$badgeHighlightRevisionByKey:Ljava/util/Map;

    move/from16 v0, p43

    iput-boolean v0, p0, LX/VUH;->$inFeedInstantNuxConsumedThisSession:Z

    iput-object p3, p0, LX/VUH;->$contentProps:LX/U90;

    iput-object p2, p0, LX/VUH;->$inFeedInstantNuxStep:LX/2Zw;

    move/from16 v0, p44

    iput-boolean v0, p0, LX/VUH;->$shouldShowInFeedInstantNuxNow:Z

    move-object/from16 v0, p30

    iput-object v0, p0, LX/VUH;->$onInFeedInstantNuxStepChanged:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/VUH;->$inFeedInstantNuxLogging:LX/UOc;

    move-object/from16 v0, p31

    iput-object v0, p0, LX/VUH;->$onInFeedInstantNuxAcknowledgedForOwner:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p29

    iput-object v0, p0, LX/VUH;->$unfollowedAuthors:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v2, p1

    check-cast v2, LX/U5h;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v13, v2, LX/U5h;->A01:LX/Uak;

    move-object/from16 v0, p0

    iget-object v10, v0, LX/VUH;->$inFeedInstantNuxAcknowledgedOwnerId:LX/2Zw;

    iget-boolean v7, v0, LX/VUH;->$inFeedInstantNuxConsumedThisSession:Z

    iget-object v12, v0, LX/VUH;->$contentProps:LX/U90;

    iget-object v11, v0, LX/VUH;->$inFeedInstantNuxStep:LX/2Zw;

    iget-boolean v5, v0, LX/VUH;->$shouldShowInFeedInstantNuxNow:Z

    iget-object v4, v0, LX/VUH;->$onInFeedInstantNuxStepChanged:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/VUH;->$inFeedInstantNuxLogging:LX/UOc;

    iget-object v1, v0, LX/VUH;->$onInFeedInstantNuxAcknowledgedForOwner:Lkotlin/jvm/functions/Function1;

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v1

    move/from16 v17, v7

    move/from16 v18, v5

    invoke-static/range {v10 .. v18}, LX/TbL;->A07(LX/2Zw;LX/2Zw;LX/U90;LX/Uak;LX/UOc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/U3V;

    move-result-object v4

    iget-object v5, v0, LX/VUH;->$reactions:Ljava/util/Map;

    iget-boolean v3, v0, LX/VUH;->$isStatusReactionRenderOptimizationEnabled:Z

    sget-object v1, LX/UT3;->A00:LX/BqS;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v14, 0x0

    if-eqz v3, :cond_1e

    instance-of v1, v13, LX/NYn;

    if-eqz v1, :cond_1e

    :cond_0
    :goto_0
    check-cast v14, LX/Vdy;

    iget-object v3, v0, LX/VUH;->$reactionCounts:Ljava/util/Map;

    iget-boolean v1, v0, LX/VUH;->$isStatusReactionRenderOptimizationEnabled:Z

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v15, 0x0

    if-eqz v1, :cond_1d

    instance-of v1, v13, LX/NYn;

    if-eqz v1, :cond_1d

    :cond_1
    :goto_1
    check-cast v15, Ljava/lang/Integer;

    iget-object v1, v0, LX/VUH;->$commentReactionOverridesByItemKey:Ljava/util/Map;

    invoke-static {v13, v1}, LX/Uak;->A02(LX/Uak;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v16

    invoke-virtual {v13}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/VUH;->$activeItemKey:Ljava/lang/String;

    invoke-static {v3, v1}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v17

    instance-of v3, v13, LX/Sgk;

    if-eqz v3, :cond_2

    invoke-virtual {v13}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/VUH;->$activeMediaItemKey:Ljava/lang/String;

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v1, 0x1

    if-nez v5, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    instance-of v1, v13, LX/Tdn;

    if-eqz v1, :cond_4

    invoke-virtual {v13}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/VUH;->$messagingPlaybackKey:Ljava/lang/String;

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v1, 0x1

    if-nez v5, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v12, v0, LX/VUH;->$videoAutoplayCoordinator:LX/UaB;

    instance-of v1, v13, LX/Tdo;

    if-eqz v1, :cond_6

    iget-boolean v7, v0, LX/VUH;->$isCloseFriendsQuicksnapUnicardEnabled:Z

    const/4 v5, 0x1

    if-nez v7, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    if-eqz v1, :cond_8

    iget-boolean v5, v0, LX/VUH;->$isStackedInstantsLayoutEnabled:Z

    const/4 v7, 0x1

    if-nez v5, :cond_9

    :cond_8
    const/4 v7, 0x0

    :cond_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/16 v44, 0x0

    if-eqz v4, :cond_1c

    iget-object v11, v4, LX/U3V;->A01:LX/TrZ;

    :goto_2
    if-eqz v1, :cond_a

    move-object v4, v13

    check-cast v4, LX/Tdo;

    iget-object v5, v4, LX/Tdo;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/VUH;->$inFeedInstantNuxAcknowledgedOwnerId:LX/2Zw;

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_b

    :cond_a
    const/4 v4, 0x0

    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    if-eqz v1, :cond_c

    iget-boolean v4, v0, LX/VUH;->$isQuicksnapDoubleTapToLikeEnabled:Z

    const/4 v5, 0x1

    if-nez v4, :cond_d

    :cond_c
    const/4 v5, 0x0

    :cond_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    if-eqz v1, :cond_e

    iget-boolean v4, v0, LX/VUH;->$shouldHideQuicksnapReplyBarForOpenThread:Z

    const/4 v5, 0x1

    if-nez v4, :cond_f

    :cond_e
    const/4 v5, 0x0

    :cond_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-boolean v4, v0, LX/VUH;->$useReactionUfiLike:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-boolean v4, v0, LX/VUH;->$enableLeftSideReactions:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-object v10, v0, LX/VUH;->$statusReplyMirroring:LX/UYm;

    instance-of v4, v13, LX/NYn;

    if-nez v4, :cond_10

    move-object/from16 v10, v44

    :cond_10
    iget-object v9, v0, LX/VUH;->$quicksnapThreadkeyRepository:LX/SZJ;

    if-nez v1, :cond_11

    move-object/from16 v9, v44

    :cond_11
    instance-of v1, v13, LX/NYm;

    if-eqz v1, :cond_12

    iget-boolean v4, v0, LX/VUH;->$showInlineStoryMuteButton:Z

    const/4 v5, 0x1

    if-nez v4, :cond_13

    :cond_12
    const/4 v5, 0x0

    :cond_13
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    if-eqz v1, :cond_14

    iget-boolean v4, v0, LX/VUH;->$deMirrorInlineStorySoundToggle:Z

    const/4 v5, 0x1

    if-nez v4, :cond_15

    :cond_14
    const/4 v5, 0x0

    :cond_15
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    if-eqz v1, :cond_1b

    iget-object v8, v0, LX/VUH;->$privacyNuxAcknowledgementState:LX/TqX;

    :goto_3
    iget-object v1, v0, LX/VUH;->$nextItemKeyByKey:Ljava/util/Map;

    invoke-static {v13, v1}, LX/Uak;->A02(LX/Uak;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v34

    iget-object v1, v0, LX/VUH;->$storyReactionsByItemKey:Ljava/util/Map;

    invoke-static {v13, v1}, LX/Uak;->A02(LX/Uak;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v35

    iget-object v4, v0, LX/VUH;->$quicksnapReactionsByItemId:Ljava/util/Map;

    invoke-virtual {v13}, LX/Uak;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    iget-object v1, v0, LX/VUH;->$rowPresentationByKey:Ljava/util/Map;

    invoke-static {v13, v1}, LX/Uak;->A02(LX/Uak;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v37

    iget-object v7, v0, LX/VUH;->$currentColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v1, v0, LX/VUH;->$useMdsActiveNowBadge:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    iget-object v5, v2, LX/U5h;->A00:LX/UQh;

    iget-object v1, v0, LX/VUH;->$hiddenKeys:Ljava/util/Set;

    invoke-static {v13, v1}, LX/Uak;->A06(LX/Uak;Ljava/util/Set;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    invoke-virtual {v13}, LX/Uak;->A0D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v2, v0, LX/VUH;->$unfollowedAuthors:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    iget-object v4, v0, LX/VUH;->$feedResponseSource:LX/TqT;

    if-eqz v3, :cond_19

    move-object v1, v13

    check-cast v1, LX/Sgk;

    iget-object v1, v1, LX/Sgk;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_19

    iget-object v2, v0, LX/VUH;->$bumperPlacements:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    :goto_5
    move-object v1, v13

    check-cast v1, LX/Sgk;

    iget-object v1, v1, LX/Sgk;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_16

    iget-object v2, v0, LX/VUH;->$bumperSelections:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    :cond_16
    iget-object v1, v0, LX/VUH;->$productPositionByKey:Ljava/util/Map;

    invoke-static {v13, v1}, LX/Uak;->A02(LX/Uak;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v45

    iget v1, v0, LX/VUH;->$productNewItemsLoaded:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    iget-object v1, v0, LX/VUH;->$sectionHeaderByKey:Ljava/util/Map;

    invoke-static {v13, v1}, LX/Uak;->A02(LX/Uak;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v47

    iget-object v2, v0, LX/VUH;->$badgeHighlightedItemKeys:Ljava/util/HashSet;

    invoke-virtual {v13}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v2, v0, LX/VUH;->$seenHighlightKeys:Ljava/util/Set;

    invoke-virtual {v13}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_18

    :cond_17
    const/4 v1, 0x0

    :cond_18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    iget-object v0, v0, LX/VUH;->$badgeHighlightRevisionByKey:Ljava/util/Map;

    invoke-static {v13, v0}, LX/Uak;->A02(LX/Uak;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v49

    const/16 v0, 0x26

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v23, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v33, v8

    move-object/from16 v38, v7

    move-object/from16 v20, v12

    filled-new-array/range {v13 .. v39}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1b

    invoke-static {v2, v6, v0, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v39, v5

    move-object/from16 v42, v4

    filled-new-array/range {v39 .. v49}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1b

    const/16 v1, 0xb

    invoke-static {v3, v6, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_19
    move-object/from16 v43, v44

    if-eqz v3, :cond_16

    goto :goto_5

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1b
    move-object/from16 v8, v44

    goto/16 :goto_3

    :cond_1c
    move-object/from16 v11, v44

    goto/16 :goto_2

    :cond_1d
    invoke-static {v13}, LX/UAd;->A00(LX/Uak;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    goto/16 :goto_1

    :cond_1e
    invoke-static {v13}, LX/UAd;->A00(LX/Uak;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    goto/16 :goto_0
.end method
