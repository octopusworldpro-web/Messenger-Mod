.class public final LX/VXJ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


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

    iput-object p5, p0, LX/VXJ;->$huntBridge:LX/UbK;

    iput-object p4, p0, LX/VXJ;->$huntOwner:LX/Tw7;

    iput-object p7, p0, LX/VXJ;->$renderSnapshot:LX/U8u;

    iput-object p3, p0, LX/VXJ;->$huntCoordinator:LX/UbN;

    iput-object p6, p0, LX/VXJ;->$actions:LX/Vdj;

    iput-object p12, p0, LX/VXJ;->$replayHuntVisibility:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/VXJ;->$lazyCollectionController:LX/6jN;

    iput-object p2, p0, LX/VXJ;->$scrollListener:LX/Sxc;

    iput-object p11, p0, LX/VXJ;->$items:Ljava/util/List;

    iput-object p8, p0, LX/VXJ;->$scrollPerf:LX/Uas;

    iput p14, p0, LX/VXJ;->$huntLandingRoom:I

    iput-object p9, p0, LX/VXJ;->$activeItemKey:Ljava/lang/String;

    iput-object p10, p0, LX/VXJ;->$activeMediaItemKey:Ljava/lang/String;

    iput-object p13, p0, LX/VXJ;->$onInitialDataRendered:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3, p4, p5}, LX/Sfx;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/VXJ;->$huntBridge:LX/UbK;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/VXJ;->$huntOwner:LX/Tw7;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/UbK;->A0F(LX/Tw7;)V

    :cond_0
    iget-object v1, p0, LX/VXJ;->$renderSnapshot:LX/U8u;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/VXJ;->$onInitialDataRendered:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/VXJ;->$huntCoordinator:LX/UbN;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/UbN;->A0M()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :goto_0
    iget-object v0, p0, LX/VXJ;->$replayHuntVisibility:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/VXJ;->$lazyCollectionController:LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v3, :cond_4

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/VXJ;->$scrollListener:LX/Sxc;

    iget-object v0, p0, LX/VXJ;->$items:Ljava/util/List;

    invoke-virtual {v1, v2, v0}, LX/Sxc;->A0G(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    :cond_3
    iget-object v2, p0, LX/VXJ;->$scrollPerf:LX/Uas;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/Uas;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v1, v2, LX/Uas;->A06:LX/U3p;

    if-eqz v1, :cond_4

    iget v0, v1, LX/U3p;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/U3p;->A05:I

    :cond_4
    iget-object v0, p0, LX/VXJ;->$huntCoordinator:LX/UbN;

    if-eqz v0, :cond_5

    iget v1, p0, LX/VXJ;->$huntLandingRoom:I

    iget-object v2, v0, LX/UbN;->A04:LX/UaV;

    iget-object v0, v2, LX/UaV;->A0B:LX/BqS;

    invoke-static {v0}, LX/MnE;->A09(LX/BqS;)I

    move-result v0

    if-ne v1, v0, :cond_5

    iget v0, v2, LX/UaV;->A02:I

    if-eq v0, v1, :cond_5

    iput v1, v2, LX/UaV;->A02:I

    iget-object v1, v2, LX/UaV;->A05:LX/UbK;

    iget-object v0, v2, LX/UaV;->A04:LX/Tw7;

    invoke-virtual {v1, v0}, LX/UbK;->A0G(LX/Tw7;)V

    :cond_5
    iget-object v5, p0, LX/VXJ;->$huntCoordinator:LX/UbN;

    if-eqz v5, :cond_6

    iget-object v4, p0, LX/VXJ;->$activeItemKey:Ljava/lang/String;

    iget-object v3, p0, LX/VXJ;->$activeMediaItemKey:Ljava/lang/String;

    iget-object v2, v5, LX/UbN;->A02:LX/U2u;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/U2u;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/U2u;->A00:LX/U5m;

    iget-object v0, v0, LX/U5m;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/U2u;->A00:LX/U5m;

    iget-object v0, v0, LX/U5m;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/U2u;->A05:Z

    iget-object v1, v5, LX/UbN;->A09:LX/UbK;

    iget-object v0, v5, LX/UbN;->A07:LX/Tw7;

    invoke-virtual {v1, v0}, LX/UbK;->A0D(LX/Tw7;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, p0, LX/VXJ;->$actions:LX/Vdj;

    invoke-interface {v0}, LX/Vdj;->Fpw()V

    goto/16 :goto_0
.end method
