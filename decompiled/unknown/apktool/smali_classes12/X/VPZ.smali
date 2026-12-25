.class public final LX/VPZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $areVideoPlaybackOptimizationsEnabled:Z

.field public final synthetic $firstItemKey:Ljava/lang/String;

.field public final synthetic $firstUpdateKey:Ljava/lang/String;

.field public final synthetic $focalItemKey:LX/2Zw;

.field public final synthetic $hasItems:Z

.field public final synthetic $hasLandedOnReadyList:LX/2qU;

.field public final synthetic $hasScrolled:LX/2Zw;

.field public final synthetic $hasScrolledPastTopPillNuxHeader:LX/2Zw;

.field public final synthetic $isCloseFriendsListReady:Z

.field public final synthetic $lazyCollectionController:LX/6jN;

.field public final synthetic $playbackItemKey:LX/2Zw;


# direct methods
.method public constructor <init>(LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/6jN;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    iput-boolean p9, p0, LX/VPZ;->$isCloseFriendsListReady:Z

    iput-object p1, p0, LX/VPZ;->$hasLandedOnReadyList:LX/2qU;

    iput-object p6, p0, LX/VPZ;->$lazyCollectionController:LX/6jN;

    iput-boolean p10, p0, LX/VPZ;->$hasItems:Z

    iput-object p2, p0, LX/VPZ;->$hasScrolled:LX/2Zw;

    iput-object p3, p0, LX/VPZ;->$hasScrolledPastTopPillNuxHeader:LX/2Zw;

    iput-object p4, p0, LX/VPZ;->$focalItemKey:LX/2Zw;

    iput-boolean p11, p0, LX/VPZ;->$areVideoPlaybackOptimizationsEnabled:Z

    iput-object p5, p0, LX/VPZ;->$playbackItemKey:LX/2Zw;

    iput-object p7, p0, LX/VPZ;->$firstUpdateKey:Ljava/lang/String;

    iput-object p8, p0, LX/VPZ;->$firstItemKey:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, LX/VPZ;->$isCloseFriendsListReady:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VPZ;->$hasLandedOnReadyList:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A02()V

    :cond_0
    iget-object v0, p0, LX/VPZ;->$lazyCollectionController:LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-boolean v0, p0, LX/VPZ;->$isCloseFriendsListReady:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/VPZ;->$hasItems:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/VPZ;->$hasLandedOnReadyList:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/VPZ;->$hasLandedOnReadyList:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A01()V

    iget-object v2, p0, LX/VPZ;->$hasScrolled:LX/2Zw;

    iget-object v3, p0, LX/VPZ;->$hasScrolledPastTopPillNuxHeader:LX/2Zw;

    iget-object v4, p0, LX/VPZ;->$focalItemKey:LX/2Zw;

    iget-boolean v8, p0, LX/VPZ;->$areVideoPlaybackOptimizationsEnabled:Z

    iget-object v5, p0, LX/VPZ;->$playbackItemKey:LX/2Zw;

    iget-object v6, p0, LX/VPZ;->$firstUpdateKey:Ljava/lang/String;

    iget-object v7, p0, LX/VPZ;->$firstItemKey:Ljava/lang/String;

    new-instance v0, LX/VF8;

    invoke-direct/range {v0 .. v8}, LX/VF8;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
