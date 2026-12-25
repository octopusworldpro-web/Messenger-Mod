.class public final LX/hmS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iqU;
.implements LX/igL;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A01:LX/igL;


# direct methods
.method public constructor <init>(LX/igL;Landroidx/compose/foundation/pager/PagerState;)V
    .locals 0

    iput-object p2, p0, LX/hmS;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hmS;->A01:LX/igL;

    return-void
.end method


# virtual methods
.method public AYp(I)I
    .locals 11

    iget-object v4, p0, LX/hmS;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A0B()I

    move-result v0

    mul-int/2addr p1, v0

    int-to-float v2, p1

    invoke-static {v4}, Landroidx/compose/foundation/pager/PagerState;->A00(Landroidx/compose/foundation/pager/PagerState;)F

    move-result v1

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A0B()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    const/4 v0, 0x0

    add-float/2addr v2, v0

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v4}, LX/gu2;->A00(Landroidx/compose/foundation/pager/PagerState;)J

    move-result-wide v5

    int-to-long v0, v0

    add-long/2addr v5, v0

    iget-wide v7, v4, Landroidx/compose/foundation/pager/PagerState;->A08:J

    iget-wide v9, v4, Landroidx/compose/foundation/pager/PagerState;->A07:J

    invoke-static/range {v5 .. v10}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v2

    invoke-static {v4}, LX/gu2;->A00(Landroidx/compose/foundation/pager/PagerState;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public ByY()I
    .locals 1

    iget-object v0, p0, LX/hmS;->A00:Landroidx/compose/foundation/pager/PagerState;

    iget v0, v0, Landroidx/compose/foundation/pager/PagerState;->A02:I

    return v0
.end method

.method public ByZ()I
    .locals 1

    iget-object v0, p0, LX/hmS;->A00:Landroidx/compose/foundation/pager/PagerState;

    iget v0, v0, Landroidx/compose/foundation/pager/PagerState;->A03:I

    return v0
.end method

.method public CJJ()I
    .locals 1

    iget-object v0, p0, LX/hmS;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0}, Landroidx/compose/foundation/pager/PagerState;->A03(Landroidx/compose/foundation/pager/PagerState;)LX/hpU;

    move-result-object v0

    iget-object v0, v0, LX/hpU;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idr;

    check-cast v0, LX/hma;

    iget v0, v0, LX/hma;->A01:I

    return v0
.end method

.method public GDC(F)F
    .locals 1

    iget-object v0, p0, LX/hmS;->A01:LX/igL;

    invoke-interface {v0, p1}, LX/igL;->GDC(F)F

    move-result v0

    return v0
.end method

.method public Gcz(II)V
    .locals 3

    int-to-float v2, p2

    iget-object v1, p0, LX/hmS;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A0B()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v2, v0}, Landroidx/compose/foundation/pager/PagerState;->A0D(IFZ)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/hmS;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    return v0
.end method
