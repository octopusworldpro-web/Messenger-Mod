.class public final LX/VPj;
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

    iput-object p11, p0, LX/VPj;->this$0:LX/8fv;

    iput-object p10, p0, LX/VPj;->$rankingHold:LX/8go;

    iput-object p7, p0, LX/VPj;->$viewerDismissedRankingVersion:LX/2Zw;

    iput-object p12, p0, LX/VPj;->$postUpsellRouter:LX/8gD;

    iput-object p8, p0, LX/VPj;->$preFilledNuxState:LX/8gb;

    iput-object p9, p0, LX/VPj;->$creationDragController:LX/8gl;

    iput-object p2, p0, LX/VPj;->$hasPendingViewerDismissedState:LX/2qU;

    iput-object p13, p0, LX/VPj;->$upsellViewModel:LX/8gJ;

    iput-object p3, p0, LX/VPj;->$currentDragProgress:LX/2qU;

    iput-object p4, p0, LX/VPj;->$dragStartTileScale:LX/2qU;

    iput-object p5, p0, LX/VPj;->$dragStartProgress:LX/2qU;

    iput-object p6, p0, LX/VPj;->$didStartInSwipeToHideExpansion:LX/2qU;

    iput-object p1, p0, LX/VPj;->$previewRankingStateLazy:LX/13Y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/VPj;->this$0:LX/8fv;

    iget-object v0, v0, LX/8fv;->A04:LX/8fs;

    invoke-virtual {v0}, LX/8fs;->A01()V

    iget-object v3, p0, LX/VPj;->$currentDragProgress:LX/2qU;

    iget-object v2, p0, LX/VPj;->$dragStartTileScale:LX/2qU;

    iget-object v1, p0, LX/VPj;->$dragStartProgress:LX/2qU;

    iget-object v0, p0, LX/VPj;->$didStartInSwipeToHideExpansion:LX/2qU;

    invoke-static {v3, v2, v1, v0}, LX/8fv;->A0E(LX/2qU;LX/2qU;LX/2qU;LX/2qU;)V

    iget-object v1, p0, LX/VPj;->$rankingHold:LX/8go;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/VPj;->$viewerDismissedRankingVersion:LX/2Zw;

    const/16 v0, 0x7e

    invoke-static {v1, v0}, LX/ShM;->A07(LX/2Zw;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/8go;->A01:Z

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/VPj;->$postUpsellRouter:LX/8gD;

    monitor-enter v0

    monitor-exit v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/VPj;->$preFilledNuxState:LX/8gb;

    iget-object v0, v0, LX/8gb;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/VPj;->$preFilledNuxState:LX/8gb;

    iget-object v0, v2, LX/8gb;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget-object v0, v2, LX/8gb;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget-object v2, v2, LX/8gb;->A04:LX/j4H;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Sfw;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/VPj;->$creationDragController:LX/8gl;

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v1, v0}, LX/8gl;->A06(LX/8gl;F)V

    iget-object v0, v1, LX/8gl;->A03:LX/8Py;

    invoke-static {v0, v1}, LX/8gl;->A00(LX/8Py;LX/8gl;)V

    :cond_1
    iget-object v0, p0, LX/VPj;->this$0:LX/8fv;

    iget-object v5, v0, LX/8fv;->A06:LX/8fp;

    sget-object v4, LX/8fi;->A06:LX/8fk;

    iget-boolean v0, v5, LX/8fp;->A0Y:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/8fp;->A0W:Z

    if-eqz v0, :cond_4

    iput-object v1, v5, LX/8fp;->A0P:Ljava/lang/Long;

    iput-boolean v3, v5, LX/8fp;->A0W:Z

    iput-object v1, v5, LX/8fp;->A0I:LX/8hf;

    invoke-static {v5, v3}, LX/8fp;->A0O(LX/8fp;Z)V

    invoke-static {v5}, LX/8fp;->A0F(LX/8fp;)V

    sget-object v1, LX/8ff;->A03:LX/8ff;

    const/4 v0, 0x1

    invoke-static {v1, v5}, LX/8fp;->A0C(LX/8ff;LX/8fp;)V

    iput-boolean v0, v5, LX/8fp;->A0a:Z

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v5, LX/8fp;->A0O:Ljava/lang/Integer;

    invoke-static {v5}, LX/8fp;->A0E(LX/8fp;)V

    new-instance v3, LX/V6L;

    invoke-direct {v3, v5}, LX/V6L;-><init>(LX/8fp;)V

    iput-object v3, v5, LX/8fp;->A0R:Ljava/lang/Runnable;

    iget-object v2, v5, LX/8fp;->A0b:Landroid/os/Handler;

    const-wide/16 v0, 0x1c2

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v3, v5, LX/8fp;->A0e:LX/8fo;

    iget-object v1, v5, LX/8fp;->A0k:[F

    const/4 v0, 0x2

    const/4 v2, 0x2

    aget v1, v1, v0

    sget-object v0, LX/8fo;->A0E:LX/0T4;

    invoke-virtual {v3, v4, v1}, LX/8fo;->A06(LX/8fk;F)V

    iget-object v1, v5, LX/8fp;->A0d:LX/8fo;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/8fo;->A02(LX/8fo;F)V

    iget-object v1, v5, LX/8fp;->A0c:LX/8fo;

    iget-object v0, v5, LX/8fp;->A0j:[F

    aget v0, v0, v2

    invoke-virtual {v1, v4, v0}, LX/8fo;->A06(LX/8fk;F)V

    invoke-static {v5}, LX/8fp;->A0G(LX/8fp;)V

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, LX/VPj;->$hasPendingViewerDismissedState:LX/2qU;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/2qU;->A01()V

    iget-object v1, p0, LX/VPj;->$hasPendingViewerDismissedState:LX/2qU;

    iget-object v4, p0, LX/VPj;->$rankingHold:LX/8go;

    iget-object v5, p0, LX/VPj;->this$0:LX/8fv;

    iget-object v3, p0, LX/VPj;->$preFilledNuxState:LX/8gb;

    iget-object v2, p0, LX/VPj;->$viewerDismissedRankingVersion:LX/2Zw;

    iget-object v0, p0, LX/VPj;->$previewRankingStateLazy:LX/13Y;

    invoke-static/range {v0 .. v5}, LX/8fv;->A0D(LX/13Y;LX/2qU;LX/2Zw;LX/8gb;LX/8go;LX/8fv;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v0}, LX/2qU;->A02()V

    iget-object v0, p0, LX/VPj;->this$0:LX/8fv;

    iget-object v4, v0, LX/8fv;->A06:LX/8fp;

    iget-object v3, v0, LX/8fv;->A05:LX/8ff;

    sget-object v2, LX/8fi;->A03:LX/8fk;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v4, v0, v1}, LX/8fp;->A08(LX/8fk;LX/8ff;LX/8fp;J)V

    iget-object v4, p0, LX/VPj;->$rankingHold:LX/8go;

    if-eqz v4, :cond_3

    iget-object v1, p0, LX/VPj;->$hasPendingViewerDismissedState:LX/2qU;

    iget-object v5, p0, LX/VPj;->this$0:LX/8fv;

    iget-object v3, p0, LX/VPj;->$preFilledNuxState:LX/8gb;

    iget-object v2, p0, LX/VPj;->$viewerDismissedRankingVersion:LX/2Zw;

    iget-object v0, p0, LX/VPj;->$previewRankingStateLazy:LX/13Y;

    invoke-static/range {v0 .. v5}, LX/8fv;->A0D(LX/13Y;LX/2qU;LX/2Zw;LX/8gb;LX/8go;LX/8fv;)V

    :cond_3
    iget-object v0, p0, LX/VPj;->$preFilledNuxState:LX/8gb;

    iget-object v0, v0, LX/8gb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/VPj;->$postUpsellRouter:LX/8gD;

    invoke-virtual {v0}, LX/8gD;->A00()V

    iget-object v1, p0, LX/VPj;->$upsellViewModel:LX/8gJ;

    sget-object v0, LX/Tex;->A00:LX/Tex;

    invoke-virtual {v1, v0}, LX/8gJ;->A02(LX/Tv9;)V

    goto :goto_2

    :cond_4
    iput-object v1, v5, LX/8fp;->A0P:Ljava/lang/Long;

    const/4 v1, 0x0

    goto :goto_1
.end method
