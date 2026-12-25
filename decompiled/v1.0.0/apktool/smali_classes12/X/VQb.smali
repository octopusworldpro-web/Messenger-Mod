.class public final LX/VQb;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $canRevealBufferedUpdates:Z

.field public final synthetic $closeFriendsCardKind:LX/TrX;

.field public final synthetic $endOfFeedSequenceState:LX/2Zw;

.field public final synthetic $feedVisible:LX/Dvv;

.field public final synthetic $footerKind:LX/Tre;

.field public final synthetic $footerVisible:LX/2Zw;

.field public final synthetic $friendRequestsVisible:LX/2Zw;

.field public final synthetic $hasPendingUpdates:Z

.field public final synthetic $huntBridge:LX/UbK;

.field public final synthetic $huntCoordinator:LX/UbN;

.field public final synthetic $huntNeedsReconciliation:LX/2qU;

.field public final synthetic $huntOwner:LX/Tw7;

.field public final synthetic $huntSuppressedVisibility:Ljava/util/Set;

.field public final synthetic $isConfirmedEndOfFeed:Z

.field public final synthetic $isPresentedEndOfFeed:Z

.field public final synthetic $onEndOfFeedVisible:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onLoadingUnitVisible:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onPaginationLoadingVisible:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onPresentedEndOfFeedVisible:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onUpdatesInterstitialCheckingVisible:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onUpdatesInterstitialErrorVisible:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onUpdatesInterstitialReadyVisible:Lkotlin/jvm/functions/Function1;

.field public final synthetic $pagination:LX/ShC;

.field public final synthetic $paginationLoadingVisible:LX/2Zw;

.field public final synthetic $pymkVisible:LX/2Zw;

.field public final synthetic $returnToInboxVisible:LX/2Zw;

.field public final synthetic $showFriendingSections:Z

.field public final synthetic $showUpdatesInterstitial:Z

.field public final synthetic $showsStableUpdatesFooter:Z

.field public final synthetic $updatesFooterVisible:LX/2Zw;

.field public final synthetic $updatesInterstitialVisible:LX/2Zw;

.field public final synthetic $updatesRevealSentinelVisible:LX/2Zw;


# direct methods
.method public constructor <init>(LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/TrX;LX/Tre;LX/UbN;LX/Tw7;LX/UbK;LX/ShC;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/Dvv;ZZZZZZZ)V
    .locals 1

    iput-object p13, p0, LX/VQb;->$huntCoordinator:LX/UbN;

    iput-object p1, p0, LX/VQb;->$huntNeedsReconciliation:LX/2qU;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/VQb;->$feedVisible:LX/Dvv;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/VQb;->$huntBridge:LX/UbK;

    iput-object p14, p0, LX/VQb;->$huntOwner:LX/Tw7;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/VQb;->$showFriendingSections:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/VQb;->$canRevealBufferedUpdates:Z

    iput-object p2, p0, LX/VQb;->$footerVisible:LX/2Zw;

    iput-object p3, p0, LX/VQb;->$endOfFeedSequenceState:LX/2Zw;

    iput-object p4, p0, LX/VQb;->$updatesFooterVisible:LX/2Zw;

    iput-object p5, p0, LX/VQb;->$updatesInterstitialVisible:LX/2Zw;

    iput-object p6, p0, LX/VQb;->$paginationLoadingVisible:LX/2Zw;

    iput-object p7, p0, LX/VQb;->$friendRequestsVisible:LX/2Zw;

    iput-object p8, p0, LX/VQb;->$pymkVisible:LX/2Zw;

    iput-object p9, p0, LX/VQb;->$updatesRevealSentinelVisible:LX/2Zw;

    iput-object p10, p0, LX/VQb;->$returnToInboxVisible:LX/2Zw;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/VQb;->$huntSuppressedVisibility:Ljava/util/Set;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/VQb;->$isConfirmedEndOfFeed:Z

    iput-object p11, p0, LX/VQb;->$closeFriendsCardKind:LX/TrX;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/VQb;->$onEndOfFeedVisible:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p29

    iput-boolean v0, p0, LX/VQb;->$isPresentedEndOfFeed:Z

    move-object/from16 v0, p19

    iput-object v0, p0, LX/VQb;->$onPresentedEndOfFeedVisible:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/VQb;->$footerKind:LX/Tre;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/VQb;->$onPaginationLoadingVisible:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p30

    iput-boolean v0, p0, LX/VQb;->$showUpdatesInterstitial:Z

    move/from16 v0, p31

    iput-boolean v0, p0, LX/VQb;->$hasPendingUpdates:Z

    move-object/from16 v0, p21

    iput-object v0, p0, LX/VQb;->$onUpdatesInterstitialReadyVisible:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/VQb;->$pagination:LX/ShC;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/VQb;->$onUpdatesInterstitialErrorVisible:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/VQb;->$onUpdatesInterstitialCheckingVisible:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p32

    iput-boolean v0, p0, LX/VQb;->$showsStableUpdatesFooter:Z

    move-object/from16 v0, p24

    iput-object v0, p0, LX/VQb;->$onLoadingUnitVisible:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;LX/Tw7;LX/UbK;Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p2, p1, p3}, LX/UbK;->A0C(LX/Tw7;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/VQb;->$huntCoordinator:LX/UbN;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/UbN;->A0M()Z

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/VQb;->$huntNeedsReconciliation:LX/2qU;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    iget-object v0, p0, LX/VQb;->$feedVisible:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VQb;->$huntBridge:LX/UbK;

    iget-object v0, p0, LX/VQb;->$huntOwner:LX/Tw7;

    invoke-virtual {v1, v0}, LX/UbK;->A0D(LX/Tw7;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/VQb;->$huntBridge:LX/UbK;

    invoke-static {v0}, LX/UbK;->A01(LX/UbK;)LX/UYk;

    move-result-object v0

    iget-object v0, v0, LX/UYk;->A00:LX/U1h;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A1T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/VQb;->$huntBridge:LX/UbK;

    iget-object v1, p0, LX/VQb;->$huntOwner:LX/Tw7;

    const-string v0, "close_friends_feed_footer"

    invoke-static {v4, v1, v2, v0}, LX/VQb;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/Tw7;LX/UbK;Ljava/lang/String;)Z

    move-result v3

    iget-boolean v0, p0, LX/VQb;->$showFriendingSections:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/VQb;->$huntBridge:LX/UbK;

    iget-object v1, p0, LX/VQb;->$huntOwner:LX/Tw7;

    const-string v0, "close_friends_friend_requests"

    invoke-static {v4, v1, v2, v0}, LX/VQb;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/Tw7;LX/UbK;Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    iget-boolean v0, p0, LX/VQb;->$showFriendingSections:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/VQb;->$huntBridge:LX/UbK;

    iget-object v1, p0, LX/VQb;->$huntOwner:LX/Tw7;

    const-string v0, "close_friends_pymk"

    invoke-static {v4, v1, v2, v0}, LX/VQb;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/Tw7;LX/UbK;Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    iget-boolean v0, p0, LX/VQb;->$canRevealBufferedUpdates:Z

    if-eqz v0, :cond_f

    iget-object v2, p0, LX/VQb;->$huntBridge:LX/UbK;

    iget-object v1, p0, LX/VQb;->$huntOwner:LX/Tw7;

    const-string v0, "close_friends_updates_reveal_sentinel"

    invoke-static {v4, v1, v2, v0}, LX/VQb;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/Tw7;LX/UbK;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_1
    iget-object v2, p0, LX/VQb;->$huntBridge:LX/UbK;

    iget-object v1, p0, LX/VQb;->$huntOwner:LX/Tw7;

    const-string v0, "close_friends_return_to_inbox_sentinel"

    invoke-static {v4, v1, v2, v0}, LX/VQb;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/Tw7;LX/UbK;Ljava/lang/String;)Z

    move-result v5

    iget-object v4, p0, LX/VQb;->$footerVisible:LX/2Zw;

    iget-boolean v2, p0, LX/VQb;->$isConfirmedEndOfFeed:Z

    iget-object v1, p0, LX/VQb;->$closeFriendsCardKind:LX/TrX;

    new-instance v0, LX/VUg;

    invoke-direct {v0, v1, v9, v3, v2}, LX/VUg;-><init>(Ljava/lang/Object;IZZ)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v9, p0, LX/VQb;->$endOfFeedSequenceState:LX/2Zw;

    iget-boolean v4, p0, LX/VQb;->$isConfirmedEndOfFeed:Z

    iget-object v2, p0, LX/VQb;->$closeFriendsCardKind:LX/TrX;

    const/4 v1, 0x1

    new-instance v0, LX/VUg;

    invoke-direct {v0, v2, v1, v3, v4}, LX/VUg;-><init>(Ljava/lang/Object;IZZ)V

    invoke-virtual {v9, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/VQb;->$updatesFooterVisible:LX/2Zw;

    iget-boolean v2, p0, LX/VQb;->$showsStableUpdatesFooter:Z

    const/4 v1, 0x2

    new-instance v0, LX/VUU;

    invoke-direct {v0, v3, v2, v1}, LX/VUU;-><init>(ZZI)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/VQb;->$updatesInterstitialVisible:LX/2Zw;

    iget-boolean v2, p0, LX/VQb;->$showUpdatesInterstitial:Z

    const/4 v1, 0x3

    new-instance v0, LX/VUU;

    invoke-direct {v0, v3, v2, v1}, LX/VUU;-><init>(ZZI)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/VQb;->$paginationLoadingVisible:LX/2Zw;

    iget-object v2, p0, LX/VQb;->$footerKind:LX/Tre;

    const/16 v1, 0x8

    new-instance v0, LX/Shs;

    invoke-direct {v0, v1, v2, v3}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/VQb;->$friendRequestsVisible:LX/2Zw;

    const/16 v0, 0xd

    invoke-static {v1, v0, v8}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    iget-object v1, p0, LX/VQb;->$pymkVisible:LX/2Zw;

    const/16 v0, 0xe

    invoke-static {v1, v0, v7}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    iget-object v1, p0, LX/VQb;->$updatesRevealSentinelVisible:LX/2Zw;

    const/16 v0, 0xf

    invoke-static {v1, v0, v6}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    iget-object v1, p0, LX/VQb;->$returnToInboxVisible:LX/2Zw;

    const/16 v0, 0x10

    invoke-static {v1, v0, v5}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    iget-object v0, p0, LX/VQb;->$huntSuppressedVisibility:Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/fav;->A00:LX/fav;

    :cond_7
    iget-object v0, p0, LX/VQb;->$huntSuppressedVisibility:Ljava/util/Set;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_8
    iget-object v0, p0, LX/VQb;->$huntNeedsReconciliation:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A02()V

    new-instance v2, LX/1WP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v3, :cond_0

    const-string v0, "end"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/VQb;->$isConfirmedEndOfFeed:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/VQb;->$closeFriendsCardKind:LX/TrX;

    if-nez v0, :cond_9

    iget-object v0, p0, LX/VQb;->$onEndOfFeedVisible:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v0, "presented"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/VQb;->$isPresentedEndOfFeed:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/VQb;->$onPresentedEndOfFeedVisible:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v0, "pagination"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/VQb;->$footerKind:LX/Tre;

    sget-object v0, LX/Tre;->A05:LX/Tre;

    if-ne v3, v0, :cond_b

    iget-object v0, p0, LX/VQb;->$onPaginationLoadingVisible:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-boolean v0, p0, LX/VQb;->$showUpdatesInterstitial:Z

    if-eqz v0, :cond_c

    const-string v0, "ready"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/VQb;->$hasPendingUpdates:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/VQb;->$onUpdatesInterstitialReadyVisible:Lkotlin/jvm/functions/Function1;

    :goto_2
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v0, "loading"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/VQb;->$showsStableUpdatesFooter:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/VQb;->$showUpdatesInterstitial:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/VQb;->$footerKind:LX/Tre;

    sget-object v0, LX/Tre;->A05:LX/Tre;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/VQb;->$onLoadingUnitVisible:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    const-string v0, "error"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/VQb;->$pagination:LX/ShC;

    iget-boolean v0, v0, LX/ShC;->A03:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/VQb;->$onUpdatesInterstitialErrorVisible:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_e
    const-string v0, "checking"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LX/VQb;->$hasPendingUpdates:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/VQb;->$pagination:LX/ShC;

    iget-boolean v0, v0, LX/ShC;->A03:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/VQb;->$onUpdatesInterstitialCheckingVisible:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_1
.end method
