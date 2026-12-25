.class public final LX/11j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:Ljava/util/Random;


# direct methods
.method public constructor <init>(Ljava/util/Random;D)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-wide p2, p0, LX/11j;->A00:D

    .line 4
    .line 5
    iput-object p1, p0, LX/11j;->A01:Ljava/util/Random;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    cmpl-double v0, p2, v1

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "meanRateHz must be positive, was "

    .line 15
    .line 16
    invoke-static {v0, p2, p3}, LX/0PJ;->A0S(Ljava/lang/String;D)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    throw v0
.end method


# virtual methods
.method public final A00()J
    .locals 7

    .line 0
    iget-object v0, p0, LX/11j;->A01:Ljava/util/Random;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    sub-double/2addr v0, v2

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    neg-double v3, v0

    .line 14
    iget-wide v0, p0, LX/11j;->A00:D

    .line 15
    .line 16
    div-double/2addr v3, v0

    .line 17
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-double/2addr v3, v0

    .line 23
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-wide/32 v5, 0xee6b280

    .line 30
    .line 31
    .line 32
    const-wide v1, 0x41adcd6500000000L    # 2.5E8

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmpl-double v0, v3, v1

    .line 38
    .line 39
    if-gez v0, :cond_0

    .line 40
    .line 41
    double-to-long v1, v3

    .line 42
    const-wide/32 v3, 0x4c4b40

    .line 43
    .line 44
    .line 45
    invoke-static/range {v1 .. v6}, LX/1IJ;->A0A(JJJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    return-wide v0

    .line 50
    :cond_0
    const-wide/32 v0, 0xee6b280

    .line 51
    .line 52
    .line 53
    return-wide v0
.end method
