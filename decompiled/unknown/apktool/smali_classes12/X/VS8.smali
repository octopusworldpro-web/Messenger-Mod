.class public final LX/VS8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $compactWidthPx:I

.field public final synthetic $expandedIconStartPaddingPx:I

.field public final synthetic $iconWidthPx:I

.field public final synthetic $spec:LX/U0I;


# direct methods
.method public constructor <init>(LX/U0I;III)V
    .locals 1

    iput-object p1, p0, LX/VS8;->$spec:LX/U0I;

    iput p2, p0, LX/VS8;->$compactWidthPx:I

    iput p3, p0, LX/VS8;->$expandedIconStartPaddingPx:I

    iput p4, p0, LX/VS8;->$iconWidthPx:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, p0, LX/VS8;->$spec:LX/U0I;

    iget v2, v0, LX/U0I;->A00:I

    iget v1, p0, LX/VS8;->$compactWidthPx:I

    iget v4, p0, LX/VS8;->$expandedIconStartPaddingPx:I

    iget v0, p0, LX/VS8;->$iconWidthPx:I

    sub-int v0, v1, v0

    div-int/lit8 v3, v0, 0x2

    const/4 v0, 0x0

    if-ge v3, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    sub-int v0, v2, v1

    invoke-static {v0}, LX/Sfw;->A09(I)I

    move-result v0

    sub-int/2addr v2, v5

    int-to-float v1, v2

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/Sfu;->A01(FF)F

    move-result v2

    int-to-float v1, v4

    sub-int/2addr v3, v4

    int-to-float v0, v3

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v1

    iget v0, p0, LX/VS8;->$expandedIconStartPaddingPx:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
