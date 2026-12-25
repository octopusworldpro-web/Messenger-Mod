.class public final LX/VPm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $actions:LX/Vdj;

.field public final synthetic $activeItemKey:Ljava/lang/String;

.field public final synthetic $activeMediaItemKey:Ljava/lang/String;

.field public final synthetic $huntBridge:LX/UbK;

.field public final synthetic $huntCoordinator:LX/UbN;

.field public final synthetic $huntLandingRoom:I

.field public final synthetic $huntOwner:LX/Tw7;

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $lazyCollectionController:LX/6jN;

.field public final synthetic $onInitialDataRendered:Lkotlin/jvm/functions/Function1;

.field public final synthetic $renderSnapshot:LX/U8u;

.field public final synthetic $replayHuntVisibility:Lkotlin/jvm/functions/Function0;

.field public final synthetic $scrollListener:LX/Sxc;

.field public final synthetic $scrollPerf:LX/Uas;


# direct methods
.method public constructor <init>(LX/6jN;LX/Sxc;LX/UbN;LX/Tw7;LX/UbK;LX/Vdj;LX/U8u;LX/Uas;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p5, p0, LX/VPm;->$huntBridge:LX/UbK;

    iput-object p4, p0, LX/VPm;->$huntOwner:LX/Tw7;

    iput-object p7, p0, LX/VPm;->$renderSnapshot:LX/U8u;

    iput-object p3, p0, LX/VPm;->$huntCoordinator:LX/UbN;

    iput-object p6, p0, LX/VPm;->$actions:LX/Vdj;

    iput-object p12, p0, LX/VPm;->$replayHuntVisibility:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/VPm;->$lazyCollectionController:LX/6jN;

    iput-object p2, p0, LX/VPm;->$scrollListener:LX/Sxc;

    iput-object p11, p0, LX/VPm;->$items:Ljava/util/List;

    iput-object p8, p0, LX/VPm;->$scrollPerf:LX/Uas;

    iput p14, p0, LX/VPm;->$huntLandingRoom:I

    iput-object p9, p0, LX/VPm;->$activeItemKey:Ljava/lang/String;

    iput-object p10, p0, LX/VPm;->$activeMediaItemKey:Ljava/lang/String;

    iput-object p13, p0, LX/VPm;->$onInitialDataRendered:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget-object v5, p0, LX/VPm;->$huntBridge:LX/UbK;

    iget-object v4, p0, LX/VPm;->$huntOwner:LX/Tw7;

    iget-object v7, p0, LX/VPm;->$renderSnapshot:LX/U8u;

    iget-object v3, p0, LX/VPm;->$huntCoordinator:LX/UbN;

    iget-object v6, p0, LX/VPm;->$actions:LX/Vdj;

    iget-object v12, p0, LX/VPm;->$replayHuntVisibility:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/VPm;->$lazyCollectionController:LX/6jN;

    iget-object v2, p0, LX/VPm;->$scrollListener:LX/Sxc;

    iget-object v11, p0, LX/VPm;->$items:Ljava/util/List;

    iget-object v8, p0, LX/VPm;->$scrollPerf:LX/Uas;

    iget v14, p0, LX/VPm;->$huntLandingRoom:I

    iget-object v9, p0, LX/VPm;->$activeItemKey:Ljava/lang/String;

    iget-object v10, p0, LX/VPm;->$activeMediaItemKey:Ljava/lang/String;

    iget-object v13, p0, LX/VPm;->$onInitialDataRendered:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/VXJ;

    invoke-direct/range {v0 .. v14}, LX/VXJ;-><init>(LX/6jN;LX/Sxc;LX/UbN;LX/Tw7;LX/UbK;LX/Vdj;LX/U8u;LX/Uas;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method
