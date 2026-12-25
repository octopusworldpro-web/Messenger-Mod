.class public final LX/eGS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOw;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F


# direct methods
.method public static A00(LX/eGS;)LX/cZt;
    .locals 5

    invoke-direct {p0}, LX/eGS;->A01()V

    invoke-interface {p0}, LX/fOw;->EA0()F

    move-result v4

    invoke-interface {p0}, LX/fOw;->CRi()F

    move-result v3

    invoke-interface {p0}, LX/fOw;->Caj()F

    move-result v2

    invoke-interface {p0}, LX/fOw;->CKc()F

    move-result v0

    new-instance v1, LX/cZt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/cZt;->A03:F

    iput v3, v1, LX/cZt;->A01:F

    iput v2, v1, LX/cZt;->A02:F

    iput v0, v1, LX/cZt;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A01()V
    .locals 5

    const/high16 v4, 0x3f800000    # 1.0f

    iget v3, p0, LX/eGS;->A00:F

    cmpl-float v0, v4, v3

    if-gtz v0, :cond_2

    iget v2, p0, LX/eGS;->A01:F

    cmpg-float v0, v4, v2

    if-ltz v0, :cond_2

    iput v4, p0, LX/eGS;->A03:F

    const/4 v1, 0x0

    cmpl-float v0, v3, v2

    if-eqz v0, :cond_0

    cmpl-float v0, v4, v3

    if-nez v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    :goto_0
    iput v1, p0, LX/eGS;->A02:F

    return-void

    :cond_1
    cmpl-float v0, v4, v2

    if-eqz v0, :cond_0

    div-float v1, v4, v4

    div-float v0, v4, v3

    div-float/2addr v4, v2

    sub-float/2addr v1, v4

    sub-float/2addr v0, v4

    div-float/2addr v1, v0

    goto :goto_0

    :cond_2
    const-string v0, "Requested zoomRatio "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " is not within valid range ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/eGS;->A01:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public CKc()F
    .locals 1

    iget v0, p0, LX/eGS;->A02:F

    return v0
.end method

.method public CRi()F
    .locals 1

    iget v0, p0, LX/eGS;->A00:F

    return v0
.end method

.method public Caj()F
    .locals 1

    iget v0, p0, LX/eGS;->A01:F

    return v0
.end method

.method public EA0()F
    .locals 1

    iget v0, p0, LX/eGS;->A03:F

    return v0
.end method
