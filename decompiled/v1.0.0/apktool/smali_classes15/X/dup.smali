.class public abstract LX/dup;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final errors:LX/e0x;


# direct methods
.method public constructor <init>(LX/e0x;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dup;->errors:LX/e0x;

    return-void
.end method


# virtual methods
.method public final getErrors()LX/e0x;
    .locals 1

    iget-object v0, p0, LX/dup;->errors:LX/e0x;

    return-object v0
.end method

.method public getHasProjectedTimes()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract getHeaderAgeMs()Ljava/lang/Long;
.end method

.method public abstract getServedQuantiles()LX/fHi;
.end method

.method public abstract isRestored()Z
.end method

.method public abstract projectedTtlbMs(J)J
.end method

.method public final ttlbMsAt(JD)D
    .locals 16

    move-wide/from16 v1, p1

    move-object/from16 v5, p0

    invoke-virtual {v5, v1, v2}, LX/dup;->projectedTtlbMs(J)J

    move-result-wide v3

    const-wide/16 v14, 0x0

    cmp-long v0, v3, v14

    if-gtz v0, :cond_0

    const-wide/high16 v7, 0x7ff8000000000000L    # Double.NaN

    return-wide v7

    :cond_0
    long-to-double v7, v3

    iget-object v9, v5, LX/dup;->errors:LX/e0x;

    iget v13, v9, LX/e0x;->A01:I

    const/4 v12, 0x0

    const/4 v6, 0x1

    if-eq v13, v6, :cond_2

    cmp-long v0, p1, v14

    if-lez v0, :cond_2

    long-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v10

    iget-object v5, v9, LX/e0x;->A06:[D

    aget-wide v3, v5, v12

    cmpg-double v0, v10, v3

    if-lez v0, :cond_2

    sub-int v12, v13, v6

    aget-wide v3, v5, v12

    cmpl-double v0, v10, v3

    if-gez v0, :cond_2

    const/4 v12, 0x1

    :goto_0
    aget-wide v3, v5, v12

    cmpg-double v0, v3, v10

    if-gez v0, :cond_1

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    sub-int/2addr v12, v6

    :cond_2
    const-wide/16 v4, 0x0

    if-eq v13, v6, :cond_8

    cmp-long v0, p1, v14

    if-lez v0, :cond_8

    if-ltz v12, :cond_4

    sub-int v3, v13, v6

    if-ge v12, v3, :cond_3

    long-to-double v10, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    move-result-wide v14

    iget-object v10, v9, LX/e0x;->A06:[D

    const/4 v0, 0x0

    aget-wide v1, v10, v0

    cmpg-double v0, v14, v1

    if-lez v0, :cond_3

    aget-wide v1, v10, v3

    cmpl-double v0, v14, v1

    if-gez v0, :cond_3

    aget-wide v2, v10, v12

    sub-double/2addr v14, v2

    add-int/lit8 v0, v12, 0x1

    aget-wide v0, v10, v0

    sub-double/2addr v0, v2

    div-double v4, v14, v0

    :cond_3
    :goto_1
    if-ge v12, v13, :cond_4

    const-wide/16 v0, 0x0

    cmpg-double v10, v4, v0

    if-eqz v10, :cond_6

    add-int/lit8 v0, v12, 0x1

    if-lt v0, v13, :cond_6

    :cond_4
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    :cond_5
    :goto_2
    mul-double/2addr v7, v0

    return-wide v7

    :cond_6
    move-wide/from16 v2, p3

    invoke-static {v9, v2, v3, v12}, LX/e0x;->A00(LX/e0x;DI)D

    move-result-wide v0

    if-eqz v10, :cond_5

    add-int/lit8 v10, v12, 0x1

    invoke-static {v9, v2, v3, v10}, LX/e0x;->A00(LX/e0x;DI)D

    move-result-wide v2

    iget-object v9, v9, LX/e0x;->A02:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v9, 0x0

    if-eq v10, v9, :cond_7

    if-ne v10, v6, :cond_9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v9, v4

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    goto :goto_2

    :cond_7
    sub-double/2addr v2, v0

    mul-double/2addr v4, v2

    add-double/2addr v0, v4

    goto :goto_2

    :cond_8
    if-ltz v12, :cond_4

    goto :goto_1

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
