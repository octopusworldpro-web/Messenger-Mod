.class public final LX/VTa;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $boundPageOriginalMediaIndices:LX/2qU;

.field public final synthetic $drawerSwipeBlockingViewTracker:LX/ad4;

.field public final synthetic $pageOriginalMediaIndicesRef:LX/2qU;

.field public final synthetic $pendingTargetPageIndex:LX/2qU;

.field public final synthetic $requestRestore:Lkotlin/jvm/functions/Function1;

.field public final synthetic $restoreGeneration:LX/2qU;

.field public final synthetic $scrollListener:LX/SxZ;

.field public final synthetic $settledPageIndexRef:LX/2qU;

.field public final synthetic $trackedGallery:LX/2yF;

.field public final synthetic this$0:LX/TYr;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/TYr;LX/SxZ;LX/ad4;Lkotlin/jvm/functions/Function1;LX/2yF;)V
    .locals 1

    iput-object p10, p0, LX/VTa;->$trackedGallery:LX/2yF;

    iput-object p7, p0, LX/VTa;->$scrollListener:LX/SxZ;

    iput-object p1, p0, LX/VTa;->$pendingTargetPageIndex:LX/2qU;

    iput-object p6, p0, LX/VTa;->this$0:LX/TYr;

    iput-object p2, p0, LX/VTa;->$settledPageIndexRef:LX/2qU;

    iput-object p3, p0, LX/VTa;->$restoreGeneration:LX/2qU;

    iput-object p4, p0, LX/VTa;->$boundPageOriginalMediaIndices:LX/2qU;

    iput-object p5, p0, LX/VTa;->$pageOriginalMediaIndicesRef:LX/2qU;

    iput-object p9, p0, LX/VTa;->$requestRestore:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/VTa;->$drawerSwipeBlockingViewTracker:LX/ad4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/VTa;->$trackedGallery:LX/2yF;

    iget-object v4, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eq v4, p1, :cond_1

    iget-object v3, p0, LX/VTa;->$scrollListener:LX/SxZ;

    iget-object v1, v3, LX/SxZ;->A00:LX/UIX;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/UIX;->A01:Z

    const/4 v2, 0x0

    iput-object v2, v1, LX/UIX;->A00:Ljava/lang/Integer;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/VTa;->$drawerSwipeBlockingViewTracker:LX/ad4;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    invoke-virtual {v0, v4}, LX/ad4;->A01(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iget-object v0, p0, LX/VTa;->$trackedGallery:LX/2yF;

    iput-object p1, v0, LX/2yF;->element:Ljava/lang/Object;

    if-nez p1, :cond_3

    iget-object v3, p0, LX/VTa;->$pendingTargetPageIndex:LX/2qU;

    iget-object v0, p0, LX/VTa;->this$0:LX/TYr;

    iget-object v0, v0, LX/TYr;->A01:LX/UNj;

    iget-object v0, v0, LX/UNj;->A01:LX/Dvv;

    invoke-static {v0}, LX/Sfu;->A0x(LX/Dvv;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/VTa;->this$0:LX/TYr;

    iget-object v0, v0, LX/TYr;->A00:LX/UPH;

    invoke-static {v0, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/VTa;->$pageOriginalMediaIndicesRef:LX/2qU;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/URo;->A01(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VTa;->$settledPageIndexRef:LX/2qU;

    invoke-virtual {v0, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VTa;->$restoreGeneration:LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/VTa;->$scrollListener:LX/SxZ;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    iget-object v0, p0, LX/VTa;->$boundPageOriginalMediaIndices:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/VTa;->$pageOriginalMediaIndicesRef:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/VTa;->$pendingTargetPageIndex:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/VTa;->$requestRestore:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    iget-object v0, p0, LX/VTa;->$drawerSwipeBlockingViewTracker:LX/ad4;

    invoke-virtual {v0, p1}, LX/ad4;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/VTa;->$boundPageOriginalMediaIndices:LX/2qU;

    invoke-virtual {v0, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto :goto_2
.end method
