.class public final LX/8gs;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $creationDragController:LX/8gl;

.field public final synthetic $currentDragProgress:LX/2qU;

.field public final synthetic $didStartInSwipeToHideExpansion:LX/2qU;

.field public final synthetic $dragStartProgress:LX/2qU;

.field public final synthetic $dragStartTileScale:LX/2qU;

.field public final synthetic $hasPendingViewerDismissedState:LX/2qU;

.field public final synthetic $postUpsellRouter:LX/8gD;

.field public final synthetic $preFilledNuxState:LX/8gb;

.field public final synthetic $previewRankingStateLazy:LX/13Y;

.field public final synthetic $rankingHold:LX/8go;

.field public final synthetic $upsellViewModel:LX/8gJ;

.field public final synthetic $viewerDismissedRankingVersion:LX/2Zw;

.field public final synthetic this$0:LX/8fv;


# direct methods
.method public constructor <init>(LX/13Y;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/8gb;LX/8gl;LX/8go;LX/8fv;LX/8gD;LX/8gJ;)V
    .locals 1

    iput-object p11, p0, LX/8gs;->this$0:LX/8fv;

    iput-object p10, p0, LX/8gs;->$rankingHold:LX/8go;

    iput-object p7, p0, LX/8gs;->$viewerDismissedRankingVersion:LX/2Zw;

    iput-object p12, p0, LX/8gs;->$postUpsellRouter:LX/8gD;

    iput-object p8, p0, LX/8gs;->$preFilledNuxState:LX/8gb;

    iput-object p9, p0, LX/8gs;->$creationDragController:LX/8gl;

    iput-object p2, p0, LX/8gs;->$hasPendingViewerDismissedState:LX/2qU;

    iput-object p13, p0, LX/8gs;->$upsellViewModel:LX/8gJ;

    iput-object p3, p0, LX/8gs;->$currentDragProgress:LX/2qU;

    iput-object p4, p0, LX/8gs;->$dragStartTileScale:LX/2qU;

    iput-object p5, p0, LX/8gs;->$dragStartProgress:LX/2qU;

    iput-object p6, p0, LX/8gs;->$didStartInSwipeToHideExpansion:LX/2qU;

    iput-object p1, p0, LX/8gs;->$previewRankingStateLazy:LX/13Y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-object v11, p0, LX/8gs;->this$0:LX/8fv;

    iget-object v10, p0, LX/8gs;->$rankingHold:LX/8go;

    iget-object v7, p0, LX/8gs;->$viewerDismissedRankingVersion:LX/2Zw;

    iget-object v12, p0, LX/8gs;->$postUpsellRouter:LX/8gD;

    iget-object v8, p0, LX/8gs;->$preFilledNuxState:LX/8gb;

    iget-object v9, p0, LX/8gs;->$creationDragController:LX/8gl;

    iget-object v2, p0, LX/8gs;->$hasPendingViewerDismissedState:LX/2qU;

    iget-object v13, p0, LX/8gs;->$upsellViewModel:LX/8gJ;

    iget-object v3, p0, LX/8gs;->$currentDragProgress:LX/2qU;

    iget-object v4, p0, LX/8gs;->$dragStartTileScale:LX/2qU;

    iget-object v5, p0, LX/8gs;->$dragStartProgress:LX/2qU;

    iget-object v6, p0, LX/8gs;->$didStartInSwipeToHideExpansion:LX/2qU;

    iget-object v1, p0, LX/8gs;->$previewRankingStateLazy:LX/13Y;

    new-instance v0, LX/VPj;

    invoke-direct/range {v0 .. v13}, LX/VPj;-><init>(LX/13Y;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/8gb;LX/8gl;LX/8go;LX/8fv;LX/8gD;LX/8gJ;)V

    return-object v0
.end method
