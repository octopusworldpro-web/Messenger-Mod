.class public final LX/4Vj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KX;


# instance fields
.field public A00:D

.field public A01:I

.field public final A02:I


# direct methods
.method public constructor <init>()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-wide v2, 0x3fa999999999999aL    # 0.05

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, p0, LX/4Vj;->A02:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/4Vj;->A00:D

    return-void
.end method


# virtual methods
.method public A8q(D)V
    .locals 9

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide v5, 0x3fa999999999999aL    # 0.05

    sub-double v3, v7, v5

    iget v2, p0, LX/4Vj;->A01:I

    iget v0, p0, LX/4Vj;->A02:I

    if-le v2, v0, :cond_1

    iget-wide v0, p0, LX/4Vj;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    mul-double/2addr v3, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    mul-double/2addr v5, v0

    :goto_0
    add-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide p1

    :cond_0
    iput-wide p1, p0, LX/4Vj;->A00:D

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/4Vj;->A01:I

    return-void

    :cond_1
    if-lez v2, :cond_0

    int-to-double v0, v2

    mul-double/2addr v3, v0

    add-double/2addr v0, v7

    div-double/2addr v3, v0

    sub-double/2addr v7, v3

    iget-wide v0, p0, LX/4Vj;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    mul-double/2addr v3, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    mul-double v5, v7, v0

    goto :goto_0
.end method

.method public BF0()D
    .locals 2

    iget-wide v0, p0, LX/4Vj;->A00:D

    return-wide v0
.end method

.method public reset()V
    .locals 2

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/4Vj;->A00:D

    const/4 v0, 0x0

    iput v0, p0, LX/4Vj;->A01:I

    return-void
.end method
