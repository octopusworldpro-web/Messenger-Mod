.class public final LX/VWQ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $animate:Z

.field public final synthetic $extent:F

.field public final synthetic $isWaveformScrolling:LX/2Zw;

.field public final synthetic $lazyCollectionController:LX/6jN;

.field public final synthetic $range:F

.field public final synthetic $recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic $shouldRestart:LX/2Zw;

.field public final synthetic $startingTimeMs:LX/2Zw;

.field public final synthetic $timelineController:LX/UOf;

.field public final synthetic this$0:LX/Tal;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/2Zw;LX/2Zw;LX/2Zw;LX/6jN;LX/Tal;LX/UOf;FFZ)V
    .locals 1

    iput-boolean p10, p0, LX/VWQ;->$animate:Z

    iput-object p2, p0, LX/VWQ;->$isWaveformScrolling:LX/2Zw;

    iput-object p1, p0, LX/VWQ;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput p8, p0, LX/VWQ;->$range:F

    iput p9, p0, LX/VWQ;->$extent:F

    iput-object p7, p0, LX/VWQ;->$timelineController:LX/UOf;

    iput-object p5, p0, LX/VWQ;->$lazyCollectionController:LX/6jN;

    iput-object p6, p0, LX/VWQ;->this$0:LX/Tal;

    iput-object p3, p0, LX/VWQ;->$startingTimeMs:LX/2Zw;

    iput-object p4, p0, LX/VWQ;->$shouldRestart:LX/2Zw;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p0, LX/VWQ;->$animate:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VWQ;->$isWaveformScrolling:LX/2Zw;

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    :cond_0
    iget-object v0, p0, LX/VWQ;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    int-to-float v4, v0

    iget v3, p0, LX/VWQ;->$range:F

    iget v0, p0, LX/VWQ;->$extent:F

    sub-float/2addr v3, v0

    mul-float/2addr v3, v5

    iget-object v0, p0, LX/VWQ;->$timelineController:LX/UOf;

    iget v1, v0, LX/UOf;->A03:F

    iget v0, v0, LX/UOf;->A02:F

    sub-float/2addr v1, v0

    div-float/2addr v3, v1

    iget-object v2, p0, LX/VWQ;->$lazyCollectionController:LX/6jN;

    sub-float/2addr v3, v4

    float-to-int v1, v3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6jN;->A01(II)V

    iget-object v0, p0, LX/VWQ;->$timelineController:LX/UOf;

    iget v0, v0, LX/UOf;->A04:F

    div-float/2addr v5, v0

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-long v3, v0

    iget-object v2, p0, LX/VWQ;->this$0:LX/Tal;

    iget-object v1, p0, LX/VWQ;->$startingTimeMs:LX/2Zw;

    iget-object v0, p0, LX/VWQ;->$shouldRestart:LX/2Zw;

    invoke-static {v1, v0, v2, v3, v4}, LX/Tal;->A08(LX/2Zw;LX/2Zw;LX/Tal;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
