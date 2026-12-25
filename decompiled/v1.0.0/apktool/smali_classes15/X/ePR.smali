.class public final LX/ePR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fO8;


# instance fields
.field public final synthetic A00:LX/e5N;


# direct methods
.method public constructor <init>(LX/e5N;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/ePR;->A00:LX/e5N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bah()I
    .locals 6

    iget-object v5, p0, LX/ePR;->A00:LX/e5N;

    iget-object v3, v5, LX/e5N;->A0F:LX/cK0;

    iget-object v0, v5, LX/e5N;->A07:LX/fRO;

    invoke-interface {v0}, LX/fRO;->CE1()I

    move-result v2

    iget-object v0, v5, LX/e5N;->A07:LX/fRO;

    invoke-interface {v0}, LX/fRO;->CDs()I

    move-result v1

    iget-object v0, v5, LX/e5N;->A07:LX/fRO;

    invoke-interface {v0}, LX/fRO;->DFW()LX/dAN;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/cK0;->A02(LX/dAN;II)LX/cJY;

    move-result-object v0

    iget v4, v0, LX/cJY;->A01:I

    iget v3, v0, LX/cJY;->A00:I

    iget-object v0, v5, LX/e5N;->A03:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget v1, v5, LX/e5N;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    move v4, v3

    :cond_0
    int-to-float v0, v4

    mul-float/2addr v0, v2

    float-to-int v0, v0

    return v0
.end method

.method public Bai()I
    .locals 6

    iget-object v5, p0, LX/ePR;->A00:LX/e5N;

    iget-object v3, v5, LX/e5N;->A0F:LX/cK0;

    iget-object v0, v5, LX/e5N;->A07:LX/fRO;

    invoke-interface {v0}, LX/fRO;->CE1()I

    move-result v2

    iget-object v0, v5, LX/e5N;->A07:LX/fRO;

    invoke-interface {v0}, LX/fRO;->CDs()I

    move-result v1

    iget-object v0, v5, LX/e5N;->A07:LX/fRO;

    invoke-interface {v0}, LX/fRO;->DFW()LX/dAN;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/cK0;->A02(LX/dAN;II)LX/cJY;

    move-result-object v0

    iget v4, v0, LX/cJY;->A01:I

    iget v3, v0, LX/cJY;->A00:I

    iget-object v0, v5, LX/e5N;->A03:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v1, v5, LX/e5N;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    move v4, v3

    :cond_1
    int-to-float v0, v4

    mul-float/2addr v0, v2

    float-to-int v0, v0

    return v0
.end method

.method public Bgt()LX/dAN;
    .locals 1

    iget-object v0, p0, LX/ePR;->A00:LX/e5N;

    iget-object v0, v0, LX/e5N;->A07:LX/fRO;

    invoke-interface {v0}, LX/fRO;->DFW()LX/dAN;

    move-result-object v0

    return-object v0
.end method
