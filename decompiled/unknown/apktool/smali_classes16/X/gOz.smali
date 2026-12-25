.class public abstract LX/gOz;
.super LX/h8B;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:LX/iiu;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:[F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/h8B;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-array v0, v1, [F

    iput-object v0, p0, LX/gOz;->A0B:[F

    iput v2, p0, LX/gOz;->A03:F

    iput-boolean v1, p0, LX/gOz;->A0A:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/gOz;->A09:Z

    iput-boolean v0, p0, LX/gOz;->A08:Z

    const/4 v0, 0x0

    iput v0, p0, LX/gOz;->A00:F

    iput v0, p0, LX/gOz;->A01:F

    iput v0, p0, LX/gOz;->A02:F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/ha3;->A01(F)F

    move-result v0

    iput v0, p0, LX/h8B;->A00:F

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, LX/ha3;->A01(F)F

    move-result v0

    iput v0, p0, LX/h8B;->A01:F

    invoke-static {v1}, LX/ha3;->A01(F)F

    move-result v0

    iput v0, p0, LX/h8B;->A02:F

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/gOz;->A07:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A00()LX/iiu;
    .locals 5

    iget-object v2, p0, LX/gOz;->A06:LX/iiu;

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/i2Y;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/i2Y;

    iget v1, v0, LX/i2Y;->A00:I

    iget v0, p0, LX/gOz;->A04:I

    if-eq v1, v0, :cond_3

    :cond_0
    iget v4, p0, LX/gOz;->A04:I

    new-instance v3, LX/i2Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/i2Y;->A00:I

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_2

    if-nez v1, :cond_1

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string v1, "###,###,###,##0"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/text/DecimalFormat;

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/i2Y;->A01:Ljava/text/DecimalFormat;

    iput-object v3, p0, LX/gOz;->A06:LX/iiu;

    return-object v3

    :cond_3
    return-object v2
.end method

.method public A01()Ljava/lang/String;
    .locals 6

    const-string v4, ""

    move-object v5, v4

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/gOz;->A0B:[F

    array-length v0, v0

    if-ge v3, v0, :cond_2

    if-ltz v3, :cond_1

    if-ge v3, v0, :cond_1

    invoke-virtual {p0}, LX/gOz;->A00()LX/iiu;

    move-result-object v1

    iget-object v0, p0, LX/gOz;->A0B:[F

    aget v0, v0, v3

    invoke-interface {v1, v0}, LX/iiu;->Bzo(F)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    move-object v4, v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v2, v5

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method public A02(FF)V
    .locals 2

    instance-of v0, p0, LX/gOw;

    if-eqz v0, :cond_1

    invoke-static {p2, p1}, LX/8Oq;->A00(FF)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p2, v0

    sub-float/2addr p1, v0

    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    sub-float/2addr p1, v1

    iput p1, p0, LX/gOz;->A01:F

    add-float/2addr p2, v1

    iput p2, p0, LX/gOz;->A00:F

    invoke-static {p2, p1}, LX/8Oq;->A00(FF)F

    move-result v0

    iput v0, p0, LX/gOz;->A02:F

    return-void

    :cond_1
    const/4 v1, 0x0

    sub-float/2addr p1, v1

    add-float/2addr p2, v1

    invoke-static {p2, p1}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p2, v0

    sub-float/2addr p1, v0

    :cond_2
    iput p1, p0, LX/gOz;->A01:F

    iput p2, p0, LX/gOz;->A00:F

    invoke-static {p2, p1}, LX/8Oq;->A00(FF)F

    move-result v0

    iput v0, p0, LX/gOz;->A02:F

    return-void
.end method
