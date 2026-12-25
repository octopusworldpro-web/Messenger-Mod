.class public final LX/hMM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/inT;


# direct methods
.method public static final A00(D)J
    .locals 3

    const-wide/16 v1, 0x0

    cmpl-double v0, p0, v1

    if-ltz v0, :cond_2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    cmpg-double v0, p0, v1

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    return-wide v2

    :cond_0
    const-wide v1, 0x42012e0be826d695L    # 9.223372036854776E9

    cmpl-double v0, p0, v1

    if-ltz v0, :cond_1

    const-wide v2, 0x7fffffffffffffffL

    return-wide v2

    :cond_1
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->nextUp(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v2, v0

    return-wide v2

    :cond_2
    const-string v0, "Invalid spring duration"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(FFFFF)LX/hMM;
    .locals 8

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_5

    const/4 v1, 0x0

    cmpl-float v0, p0, v1

    if-lez v0, :cond_5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_4

    cmpl-float v0, p1, v1

    if-lez v0, :cond_4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_3

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_2

    cmpl-float v0, p4, v1

    if-lez v0, :cond_2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    float-to-double v4, p1

    const-wide v6, 0x3fefff2e48e8a71eL    # 0.9999

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v6

    if-gez v0, :cond_0

    mul-double v0, v4, v4

    sub-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    mul-double v0, v2, v6

    mul-double/2addr v4, v2

    float-to-double v2, p2

    float-to-double v7, p3

    mul-double p1, v4, v2

    add-double/2addr v7, p1

    div-double/2addr v7, v0

    new-instance v6, LX/huJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/huJ;->A02:D

    iput-wide v0, v6, LX/huJ;->A03:D

    iput-wide v2, v6, LX/huJ;->A00:D

    iput-wide v7, v6, LX/huJ;->A01:D

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    float-to-double v0, p4

    invoke-interface {v6, v0, v1}, LX/inT;->AqU(D)J

    move-result-wide v2

    new-instance v1, LX/hMM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/hMM;->A01:LX/inT;

    iput-wide v2, v1, LX/hMM;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-wide v6, 0x3ff00068db8bac71L    # 1.0001

    cmpl-double v0, v4, v6

    if-lez v0, :cond_1

    mul-double v0, v4, v4

    sub-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    neg-double v0, v2

    add-double/2addr v4, v6

    div-double v2, v0, v4

    mul-double/2addr v0, v4

    float-to-double v6, p2

    float-to-double p0, p3

    sub-double p2, v0, v2

    mul-double v4, v6, v0

    sub-double/2addr v4, p0

    div-double/2addr v4, p2

    mul-double/2addr v6, v2

    sub-double/2addr p0, v6

    div-double/2addr p0, p2

    new-instance v6, LX/huI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/huI;->A02:D

    iput-wide v0, v6, LX/huI;->A03:D

    iput-wide v4, v6, LX/huI;->A00:D

    iput-wide p0, v6, LX/huI;->A01:D

    goto :goto_0

    :cond_1
    float-to-double v4, p2

    float-to-double v7, p3

    mul-double v0, v2, v4

    add-double/2addr v7, v0

    new-instance v6, LX/huH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/huH;->A02:D

    iput-wide v4, v6, LX/huH;->A00:D

    iput-wide v7, v6, LX/huH;->A01:D

    goto :goto_0

    :cond_2
    const-string v0, "Spring displacement threshold must be finite and positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Spring displacement and velocity must be finite"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Spring damping ratio must be finite and positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Spring stiffness must be finite and positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
