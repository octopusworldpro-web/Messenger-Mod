.class public final LX/cOG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOf;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:I

.field public final A02:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/cOG;->A02:I

    iput p2, p0, LX/cOG;->A01:I

    const v0, 0x2001f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cOG;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/cOG;I)LX/cPX;
    .locals 7

    iget v2, p0, LX/cOG;->A02:I

    iget v1, p0, LX/cOG;->A01:I

    iget-object v6, p0, LX/cOG;->A00:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KEq;

    if-le v2, v1, :cond_2

    iget-object v0, v0, LX/KEq;->A03:LX/0T4;

    :goto_0
    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result p0

    int-to-double v4, p0

    int-to-double v2, v2

    int-to-double v0, v1

    div-double/2addr v2, v0

    mul-double/2addr v2, v4

    double-to-int v1, v2

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KEq;

    iget-object v0, v0, LX/KEq;->A04:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-le v1, v6, :cond_1

    int-to-double v2, v6

    int-to-double v0, v1

    div-double/2addr v2, v0

    mul-double/2addr v4, v2

    double-to-int p0, v4

    move v1, v6

    :cond_0
    :goto_1
    new-instance v0, LX/cPX;

    invoke-direct {v0, p0, v1}, LX/cPX;-><init>(II)V

    return-object v0

    :cond_1
    if-gez v1, :cond_0

    const-wide/16 v2, 0x0

    int-to-double v0, v1

    div-double/2addr v2, v0

    mul-double/2addr v4, v2

    double-to-int p0, v4

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v0, LX/KEq;->A05:LX/0T4;

    goto :goto_0
.end method


# virtual methods
.method public DJJ()LX/cPX;
    .locals 1

    const v0, 0x7fffffff

    invoke-static {p0, v0}, LX/cOG;->A00(LX/cOG;I)LX/cPX;

    move-result-object v0

    return-object v0
.end method

.method public FLe(LX/1UF;II)V
    .locals 2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p0, v0}, LX/cOG;->A00(LX/cOG;I)LX/cPX;

    move-result-object v0

    iget v1, v0, LX/cPX;->A01:I

    iget v0, v0, LX/cPX;->A00:I

    invoke-static {p1, p2, p3, v1, v0}, LX/2vR;->A05(LX/1UF;IIII)V

    return-void
.end method

.method public getAspectRatio()F
    .locals 3

    iget v2, p0, LX/cOG;->A01:I

    if-nez v2, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    iget v0, p0, LX/cOG;->A02:I

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    return v1
.end method
