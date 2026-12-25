.class public final LX/VPv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $actions:LX/Vdj;

.field public final synthetic $areVideoPlaybackOptimizationsEnabled:Z

.field public final synthetic $contentProps:LX/U90;

.field public final synthetic $currentItems:Lkotlin/jvm/functions/Function0;

.field public final synthetic $currentMessagingActiveKey:LX/2qU;

.field public final synthetic $feedDataCommitToken:Ljava/lang/Object;

.field public final synthetic $focalItemKey:LX/2Zw;

.field public final synthetic $hasHeaderTopContent:Z

.field public final synthetic $hasScrolled:LX/2Zw;

.field public final synthetic $hasScrolledPastTopPillNuxHeader:LX/2Zw;

.field public final synthetic $huntCoordinator:LX/UbN;

.field public final synthetic $lastFocalUpdateMs:LX/2qU;

.field public final synthetic $lastPlaybackUpdateMs:LX/2qU;

.field public final synthetic $lazyCollectionController:LX/6jN;

.field public final synthetic $messagingActiveKey:LX/2Zw;

.field public final synthetic $newUpdatesCount:LX/2Zw;

.field public final synthetic $playbackItemKey:LX/2Zw;

.field public final synthetic $preRefreshItemKeys:LX/2Zw;

.field public final synthetic $scrollToTopInFlight:LX/2qU;

.field public final synthetic $setScrollingToTop:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/6jN;LX/U90;LX/UbN;LX/Vdj;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    move-object/from16 v0, p16

    iput-object v0, p0, LX/VPv;->$feedDataCommitToken:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/VPv;->$actions:LX/Vdj;

    iput-object p14, p0, LX/VPv;->$huntCoordinator:LX/UbN;

    iput-object p5, p0, LX/VPv;->$hasScrolled:LX/2Zw;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/VPv;->$currentItems:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/VPv;->$scrollToTopInFlight:LX/2qU;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/VPv;->$setScrollingToTop:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/VPv;->$focalItemKey:LX/2Zw;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/VPv;->$areVideoPlaybackOptimizationsEnabled:Z

    iput-object p7, p0, LX/VPv;->$playbackItemKey:LX/2Zw;

    iput-object p2, p0, LX/VPv;->$lastPlaybackUpdateMs:LX/2qU;

    iput-object p13, p0, LX/VPv;->$contentProps:LX/U90;

    iput-object p8, p0, LX/VPv;->$newUpdatesCount:LX/2Zw;

    iput-object p9, p0, LX/VPv;->$preRefreshItemKeys:LX/2Zw;

    iput-object p10, p0, LX/VPv;->$hasScrolledPastTopPillNuxHeader:LX/2Zw;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/VPv;->$hasHeaderTopContent:Z

    iput-object p3, p0, LX/VPv;->$lastFocalUpdateMs:LX/2qU;

    iput-object p12, p0, LX/VPv;->$lazyCollectionController:LX/6jN;

    iput-object p4, p0, LX/VPv;->$currentMessagingActiveKey:LX/2qU;

    iput-object p11, p0, LX/VPv;->$messagingActiveKey:LX/2Zw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, LX/VPv;->$feedDataCommitToken:Ljava/lang/Object;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/VPv;->$actions:LX/Vdj;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/VPv;->$huntCoordinator:LX/UbN;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/VPv;->$hasScrolled:LX/2Zw;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/VPv;->$currentItems:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/VPv;->$scrollToTopInFlight:LX/2qU;

    iget-object v13, v0, LX/VPv;->$setScrollingToTop:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/VPv;->$focalItemKey:LX/2Zw;

    iget-boolean v11, v0, LX/VPv;->$areVideoPlaybackOptimizationsEnabled:Z

    iget-object v10, v0, LX/VPv;->$playbackItemKey:LX/2Zw;

    iget-object v9, v0, LX/VPv;->$lastPlaybackUpdateMs:LX/2qU;

    iget-object v8, v0, LX/VPv;->$contentProps:LX/U90;

    iget-object v7, v0, LX/VPv;->$newUpdatesCount:LX/2Zw;

    iget-object v6, v0, LX/VPv;->$preRefreshItemKeys:LX/2Zw;

    iget-object v5, v0, LX/VPv;->$hasScrolledPastTopPillNuxHeader:LX/2Zw;

    iget-boolean v4, v0, LX/VPv;->$hasHeaderTopContent:Z

    iget-object v3, v0, LX/VPv;->$lastFocalUpdateMs:LX/2qU;

    iget-object v2, v0, LX/VPv;->$lazyCollectionController:LX/6jN;

    iget-object v1, v0, LX/VPv;->$currentMessagingActiveKey:LX/2qU;

    iget-object v0, v0, LX/VPv;->$messagingActiveKey:LX/2Zw;

    new-instance v16, LX/Sxc;

    move-object/from16 v32, v20

    move-object/from16 v33, v15

    move-object/from16 v34, v13

    move/from16 v35, v11

    move/from16 v36, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v8

    move-object/from16 v30, v18

    move-object/from16 v31, v19

    move-object/from16 v21, v17

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v17, v14

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v36}, LX/Sxc;-><init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/6jN;LX/U90;LX/UbN;LX/Vdj;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v16
.end method
