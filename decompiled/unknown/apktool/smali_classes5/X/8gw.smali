.class public final LX/8gw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $cardLengthDP:F

.field public final synthetic $configuredFlyoutVisibleWidthDP:F

.field public final synthetic $configuredNormalVisibleWidthDP:F

.field public final synthetic $configuredScrollHiddenVisibleWidthDP:F

.field public final synthetic $showCreationEntryPoint:Z

.field public final synthetic $tileScale:F


# direct methods
.method public constructor <init>(FFFFFZ)V
    .locals 1

    iput p1, p0, LX/8gw;->$cardLengthDP:F

    iput p2, p0, LX/8gw;->$tileScale:F

    iput-boolean p6, p0, LX/8gw;->$showCreationEntryPoint:Z

    iput p3, p0, LX/8gw;->$configuredNormalVisibleWidthDP:F

    iput p4, p0, LX/8gw;->$configuredScrollHiddenVisibleWidthDP:F

    iput p5, p0, LX/8gw;->$configuredFlyoutVisibleWidthDP:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    sget v0, LX/8fi;->A00:F

    iget v5, p0, LX/8gw;->$cardLengthDP:F

    iget v3, p0, LX/8gw;->$tileScale:F

    iget-boolean v1, p0, LX/8gw;->$showCreationEntryPoint:Z

    iget v2, p0, LX/8gw;->$configuredNormalVisibleWidthDP:F

    iget v7, p0, LX/8gw;->$configuredScrollHiddenVisibleWidthDP:F

    iget v4, p0, LX/8gw;->$configuredFlyoutVisibleWidthDP:F

    const/high16 v0, 0x42180000    # 38.0f

    mul-float/2addr v3, v0

    div-float/2addr v3, v5

    const/4 v6, 0x0

    cmpg-float v0, v2, v6

    if-lez v0, :cond_1

    cmpg-float v0, v5, v6

    if-lez v0, :cond_1

    cmpl-float v0, v2, v5

    if-lez v0, :cond_0

    move v2, v5

    :cond_0
    div-float v3, v2, v5

    :cond_1
    if-eqz v1, :cond_9

    sget v2, LX/8fi;->A00:F

    :goto_0
    cmpg-float v0, v7, v6

    if-lez v0, :cond_3

    cmpg-float v0, v5, v6

    if-lez v0, :cond_3

    cmpl-float v0, v7, v5

    if-lez v0, :cond_2

    move v7, v5

    :cond_2
    div-float v2, v7, v5

    :cond_3
    cmpl-float v0, v2, v3

    if-lez v0, :cond_4

    move v2, v3

    :cond_4
    if-nez v1, :cond_8

    cmpl-float v0, v4, v6

    if-lez v0, :cond_8

    sget-object v0, LX/8ff;->A04:LX/8ff;

    iget v1, v0, LX/8ff;->visibleWidthRatio:F

    cmpg-float v0, v4, v6

    if-lez v0, :cond_6

    cmpg-float v0, v5, v6

    if-lez v0, :cond_6

    cmpl-float v0, v4, v5

    if-lez v0, :cond_5

    move v4, v5

    :cond_5
    div-float v1, v4, v5

    :cond_6
    cmpg-float v0, v1, v3

    if-gez v0, :cond_7

    move v1, v3

    :cond_7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    new-instance v1, LX/8gx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/8gx;->A00:F

    iput v3, v1, LX/8gx;->A01:F

    iput-object v0, v1, LX/8gx;->A02:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    sget-object v0, LX/8ff;->A02:LX/8ff;

    iget v2, v0, LX/8ff;->visibleWidthRatio:F

    goto :goto_0
.end method
