.class public final LX/URG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:Ljava/lang/Integer;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/URG;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00(FFFIIJ)Ljava/lang/Integer;
    .locals 9

    iget v0, p0, LX/URG;->A00:F

    sub-float/2addr p1, v0

    iget v5, p0, LX/URG;->A01:F

    sub-float v2, p2, v5

    iget-object v6, p0, LX/URG;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_0

    int-to-float v1, p5

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_0

    int-to-long v2, p4

    iget-wide v0, p0, LX/URG;->A02:J

    sub-long/2addr p6, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v7, p6

    if-gtz v0, :cond_0

    cmp-long v0, p6, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/URG;->A04:Z

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/URG;->A03:Ljava/lang/Integer;

    return-object v4

    :cond_0
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v6, v4, :cond_1

    sub-float/2addr v5, p2

    cmpl-float v0, v5, p3

    if-ltz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_1

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A01(FFI)Ljava/lang/Integer;
    .locals 7

    iget-object v0, p0, LX/URG;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v5, v4

    if-ne v0, v4, :cond_4

    iget v0, p0, LX/URG;->A00:F

    sub-float/2addr p1, v0

    iget v0, p0, LX/URG;->A01:F

    sub-float/2addr p2, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v6, v1

    if-gtz v0, :cond_3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_3

    neg-float v2, p2

    int-to-float v1, p3

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    cmpl-float v0, v2, v6

    if-lez v0, :cond_1

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_0
    :goto_0
    iput-object v4, p0, LX/URG;->A03:Ljava/lang/Integer;

    move-object v0, v4

    if-eq v4, v5, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/URG;->A04:Z

    return-object v4

    :cond_1
    cmpl-float v0, v6, v1

    if-lez v0, :cond_2

    cmpl-float v0, v6, v3

    if-ltz v0, :cond_2

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    cmpl-float v0, p2, v1

    if-lez v0, :cond_0

    cmpl-float v0, p2, v6

    if-lez v0, :cond_0

    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/URG;->A02()V

    :cond_4
    return-object v0
.end method

.method public final A02()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/URG;->A04:Z

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/URG;->A03:Ljava/lang/Integer;

    return-void
.end method
