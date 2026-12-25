.class public final LX/VWT;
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

.field public final synthetic $startingTimeMsRef:LX/2qU;

.field public final synthetic $timelineController:LX/UOf;

.field public final synthetic this$0:LX/Tb2;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/6jN;LX/Tb2;LX/UOf;FFZ)V
    .locals 1

    iput-boolean p11, p0, LX/VWT;->$animate:Z

    iput-object p3, p0, LX/VWT;->$isWaveformScrolling:LX/2Zw;

    iput-object p1, p0, LX/VWT;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput p9, p0, LX/VWT;->$range:F

    iput p10, p0, LX/VWT;->$extent:F

    iput-object p8, p0, LX/VWT;->$timelineController:LX/UOf;

    iput-object p6, p0, LX/VWT;->$lazyCollectionController:LX/6jN;

    iput-object p7, p0, LX/VWT;->this$0:LX/Tb2;

    iput-object p2, p0, LX/VWT;->$startingTimeMsRef:LX/2qU;

    iput-object p4, p0, LX/VWT;->$startingTimeMs:LX/2Zw;

    iput-object p5, p0, LX/VWT;->$shouldRestart:LX/2Zw;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p0, LX/VWT;->$animate:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VWT;->$isWaveformScrolling:LX/2Zw;

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    :cond_0
    iget-object v0, p0, LX/VWT;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    int-to-float v4, v0

    iget v3, p0, LX/VWT;->$range:F

    iget v0, p0, LX/VWT;->$extent:F

    sub-float/2addr v3, v0

    mul-float/2addr v3, v5

    iget-object v0, p0, LX/VWT;->$timelineController:LX/UOf;

    iget v1, v0, LX/UOf;->A03:F

    iget v0, v0, LX/UOf;->A02:F

    sub-float/2addr v1, v0

    div-float/2addr v3, v1

    iget-object v2, p0, LX/VWT;->$lazyCollectionController:LX/6jN;

    sub-float/2addr v3, v4

    float-to-int v1, v3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6jN;->A01(II)V

    iget-object v0, p0, LX/VWT;->$timelineController:LX/UOf;

    iget v0, v0, LX/UOf;->A04:F

    div-float/2addr v5, v0

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-long v5, v0

    iget-object v7, p0, LX/VWT;->$startingTimeMsRef:LX/2qU;

    iget-object v4, p0, LX/VWT;->$startingTimeMs:LX/2Zw;

    iget-object v3, p0, LX/VWT;->$shouldRestart:LX/2Zw;

    invoke-static {v7}, LX/Sfx;->A0E(LX/2qU;)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/2Zw;->A00()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
