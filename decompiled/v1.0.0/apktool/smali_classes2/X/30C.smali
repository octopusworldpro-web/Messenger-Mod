.class public final LX/30C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final A01:J

.field public static final A02:J


# instance fields
.field public final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    const/4 v4, 0x1

    shl-long/2addr v0, v4

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, LX/30C;->A01:J

    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    shl-long/2addr v0, v4

    add-long/2addr v0, v2

    sput-wide v0, LX/30C;->A02:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        level = .enum LX/0TI;->A02:LX/0TI;
        message = "Don\'t call this constructor directly."
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/30C;->A00:J

    return-void
.end method

.method public static final A00(LX/30A;J)D
    .locals 5

    sget-wide v1, LX/30C;->A01:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    return-wide v0

    :cond_0
    sget-wide v1, LX/30C;->A02:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    return-wide v0

    :cond_1
    const/4 v0, 0x1

    shr-long v3, p1, v0

    long-to-double v1, v3

    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/30A;->A07:LX/30A;

    :goto_0
    invoke-static {v0, p0, v1, v2}, LX/3di;->A00(LX/30A;LX/30A;D)D

    move-result-wide v0

    return-wide v0

    :cond_2
    sget-object v0, LX/30A;->A05:LX/30A;

    goto :goto_0
.end method

.method public static final A01(J)I
    .locals 2

    invoke-static {p0, p1}, LX/30C;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/30A;->A06:LX/30A;

    invoke-static {v0, p0, p1}, LX/30C;->A09(LX/30A;J)J

    move-result-wide p0

    const-wide/16 v0, 0x3c

    rem-long/2addr p0, v0

    long-to-int v0, p0

    return v0
.end method

.method public static final A02(J)I
    .locals 2

    invoke-static {p0, p1}, LX/30C;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    long-to-int v0, p0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x1

    shr-long/2addr p0, v0

    if-eqz v1, :cond_2

    const-wide/16 v0, 0x3e8

    rem-long/2addr p0, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    :goto_0
    long-to-int v0, p0

    return v0

    :cond_2
    const-wide/32 v0, 0x3b9aca00

    rem-long/2addr p0, v0

    goto :goto_0
.end method

.method public static final A03(J)I
    .locals 2

    invoke-static {p0, p1}, LX/30C;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/30A;->A08:LX/30A;

    invoke-static {v0, p0, p1}, LX/30C;->A09(LX/30A;J)J

    move-result-wide p0

    const-wide/16 v0, 0x3c

    rem-long/2addr p0, v0

    long-to-int v0, p0

    return v0
.end method

.method public static A04(JJ)I
    .locals 6

    xor-long v4, p0, p2

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    long-to-int v0, v4

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    long-to-int v0, p0

    and-int/lit8 v1, v0, 0x1

    long-to-int v0, p2

    and-int/lit8 v0, v0, 0x1

    sub-int/2addr v1, v0

    cmp-long v0, p0, v2

    if-gez v0, :cond_1

    neg-int v0, v1

    return v0

    :cond_0
    invoke-static {p0, p1, p2, p3}, LX/Vlt;->A01(JJ)I

    move-result v1

    :cond_1
    return v1
.end method

.method public static final A05(J)J
    .locals 2

    long-to-int v0, p0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, LX/30C;->A0C(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    shr-long/2addr p0, v1

    return-wide p0

    :cond_0
    sget-object v0, LX/30A;->A05:LX/30A;

    invoke-static {v0, p0, p1}, LX/30C;->A09(LX/30A;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final A06(J)J
    .locals 5

    const/4 v0, 0x1

    shr-long v3, p0, v0

    long-to-int v0, p0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-wide v1, 0x8637bd05af6L

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide v3, 0x7fffffffffffffffL

    :cond_0
    return-wide v3

    :cond_1
    const-wide v1, -0x8637bd05af6L

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-wide/high16 v3, -0x8000000000000000L

    return-wide v3

    :cond_2
    const-wide/32 v0, 0xf4240

    mul-long/2addr v3, v0

    return-wide v3
.end method

.method public static final A07(JJ)J
    .locals 5

    const/4 v4, 0x1

    shr-long v0, p2, v4

    neg-long v2, v0

    long-to-int v0, p2

    and-int/lit8 v0, v0, 0x1

    shl-long/2addr v2, v4

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {p0, p1, v2, v3}, LX/30C;->A08(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A08(JJ)J
    .locals 8

    long-to-int v0, p0

    and-int/lit8 v2, v0, 0x1

    long-to-int v0, p2

    and-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-ne v2, v1, :cond_3

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 v3, 0x1

    shr-long/2addr p0, v3

    shr-long/2addr p2, v3

    if-eqz v0, :cond_1

    add-long/2addr p0, p2

    const-wide v1, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v0, v1, p0

    if-gtz v0, :cond_7

    const-wide v1, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v0, p0, v1

    if-gez v0, :cond_7

    shl-long/2addr p0, v3

    return-wide p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, LX/30B;->A05(JJ)J

    move-result-wide p0

    const-wide v1, 0x7fffffffffffc0deL

    cmp-long v0, p0, v1

    if-eqz v0, :cond_2

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v0, p0, v1

    if-eqz v0, :cond_8

    const-wide v1, -0x3fffffffffffffffL    # -2.0000000000000004

    cmp-long v0, p0, v1

    if-eqz v0, :cond_8

    invoke-static {p0, p1}, LX/30B;->A02(J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    const-string v0, "Summing infinite durations of different signs yields an undefined result."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    if-eq v2, v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    const/4 v7, 0x1

    if-eqz v0, :cond_5

    shr-long v0, p0, v7

    shr-long/2addr p2, v7

    :goto_0
    const-wide/32 v5, 0xf4240

    div-long v3, p2, v5

    invoke-static {v0, v1, v3, v4}, LX/30B;->A05(JJ)J

    move-result-wide p0

    const-wide v1, -0x431bde82d7aL

    cmp-long v0, v1, p0

    if-gtz v0, :cond_6

    const-wide v1, 0x431bde82d7bL

    cmp-long v0, p0, v1

    if-gez v0, :cond_6

    mul-long/2addr v3, v5

    sub-long/2addr p2, v3

    mul-long/2addr p0, v5

    add-long/2addr p0, p2

    shl-long/2addr p0, v7

    return-wide p0

    :cond_5
    shr-long v0, p2, v7

    shr-long p2, p0, v7

    goto :goto_0

    :cond_6
    shl-long/2addr p0, v7

    goto :goto_1

    :cond_7
    invoke-static {p0, p1}, LX/19w;->A0A(J)J

    move-result-wide p0

    :cond_8
    shl-long/2addr p0, v3

    :goto_1
    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public static final A09(LX/30A;J)J
    .locals 4

    sget-wide v1, LX/30C;->A01:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_0
    sget-wide v1, LX/30C;->A02:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_1
    const/4 v0, 0x1

    shr-long v2, p1, v0

    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/30A;->A07:LX/30A;

    :goto_0
    iget-object v1, p0, LX/30A;->timeUnit:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, LX/30A;->timeUnit:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0

    :cond_2
    sget-object v0, LX/30A;->A05:LX/30A;

    goto :goto_0
.end method

.method public static A0A(J)Ljava/lang/String;
    .locals 16

    move-wide/from16 v4, p0

    const-wide/16 v11, 0x0

    cmp-long v0, p0, v11

    if-nez v0, :cond_0

    const-string v0, "0s"

    return-object v0

    :cond_0
    sget-wide v1, LX/30C;->A01:J

    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    const-string v0, "Infinity"

    return-object v0

    :cond_1
    sget-wide v1, LX/30C;->A02:J

    cmp-long v0, p0, v1

    if-nez v0, :cond_2

    const-string v0, "-Infinity"

    return-object v0

    :cond_2
    cmp-long v0, p0, v11

    const/4 v10, 0x0

    if-gez v0, :cond_3

    const/4 v10, 0x1

    :cond_3
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v13

    if-eqz v10, :cond_4

    const/16 v0, 0x2d

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    cmp-long v0, p0, v11

    if-gez v0, :cond_5

    const/4 v6, 0x1

    shr-long v0, p0, v6

    neg-long v2, v0

    long-to-int v0, v4

    and-int/lit8 v0, v0, 0x1

    shl-long/2addr v2, v6

    int-to-long v0, v0

    add-long/2addr v2, v0

    move-wide v4, v2

    :cond_5
    sget-object v0, LX/30A;->A02:LX/30A;

    invoke-static {v0, v4, v5}, LX/30C;->A09(LX/30A;J)J

    move-result-wide v2

    invoke-static {v4, v5}, LX/30C;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v8, 0x0

    :goto_0
    invoke-static {v4, v5}, LX/30C;->A01(J)I

    move-result v6

    invoke-static {v4, v5}, LX/30C;->A03(J)I

    move-result v14

    invoke-static {v4, v5}, LX/30C;->A02(J)I

    move-result v15

    const/4 v0, 0x0

    const/4 v1, 0x1

    cmp-long v4, v2, v11

    invoke-static {v4}, LX/002;->A0v(I)Z

    move-result v9

    invoke-static {v8}, LX/002;->A0v(I)Z

    move-result v7

    invoke-static {v6}, LX/002;->A0v(I)Z

    move-result v5

    if-nez v14, :cond_6

    const/4 v4, 0x0

    if-eqz v15, :cond_7

    :cond_6
    const/4 v4, 0x1

    :cond_7
    if-eqz v9, :cond_8

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x64

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    :cond_8
    const/16 v3, 0x20

    if-nez v7, :cond_9

    if-eqz v9, :cond_b

    if-nez v5, :cond_9

    if-eqz v4, :cond_10

    :cond_9
    add-int/lit8 v2, v0, 0x1

    if-lez v0, :cond_a

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x68

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v0, v2

    :cond_b
    if-nez v5, :cond_c

    if-eqz v4, :cond_10

    if-nez v7, :cond_c

    if-eqz v9, :cond_e

    :cond_c
    add-int/lit8 v2, v0, 0x1

    if-lez v0, :cond_d

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x6d

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v0, v2

    if-eqz v4, :cond_10

    :cond_e
    add-int/lit8 v2, v0, 0x1

    if-lez v0, :cond_f

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_f
    if-nez v14, :cond_14

    if-nez v9, :cond_14

    if-nez v7, :cond_14

    if-nez v5, :cond_14

    const v0, 0xf4240

    if-lt v15, v0, :cond_12

    div-int v14, v15, v0

    rem-int/2addr v15, v0

    const-string/jumbo v12, "ms"

    const/16 p1, 0x0

    const/16 p0, 0x6

    :goto_1
    invoke-static/range {v12 .. v17}, LX/30C;->A0B(Ljava/lang/String;Ljava/lang/StringBuilder;IIIZ)V

    :goto_2
    move v0, v2

    :cond_10
    if-eqz v10, :cond_11

    if-le v0, v1, :cond_11

    const/16 v0, 0x28

    invoke-virtual {v13, v1, v0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_12
    const/16 v0, 0x3e8

    if-lt v15, v0, :cond_13

    div-int/lit16 v14, v15, 0x3e8

    rem-int/2addr v15, v0

    const-string/jumbo v12, "us"

    const/16 p1, 0x0

    const/16 p0, 0x3

    goto :goto_1

    :cond_13
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "ns"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_14
    const-string/jumbo v12, "s"

    const/16 p1, 0x0

    const/16 p0, 0x9

    goto :goto_1

    :cond_15
    sget-object v0, LX/30A;->A03:LX/30A;

    invoke-static {v0, v4, v5}, LX/30C;->A09(LX/30A;J)J

    move-result-wide v6

    const-wide/16 v0, 0x18

    rem-long/2addr v6, v0

    long-to-int v8, v6

    goto/16 :goto_0
.end method

.method public static final A0B(Ljava/lang/String;Ljava/lang/StringBuilder;IIIZ)V
    .locals 6

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x30

    invoke-static {v0, p4}, LX/Dw9;->A0q(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, -0x1

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_0

    :goto_0
    add-int/lit8 v1, v2, -0x1

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v5, :cond_3

    move v3, v2

    :cond_0
    add-int/lit8 v0, v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x3

    if-nez p5, :cond_2

    if-ge v0, v1, :cond_2

    :goto_1
    invoke-virtual {p1, v4, v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    add-int/lit8 v0, v3, 0x3

    div-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3

    goto :goto_1

    :cond_3
    if-ltz v1, :cond_0

    move v2, v1

    goto :goto_0
.end method

.method public static final A0C(J)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-wide v1, LX/30C;->A01:J

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    sget-wide v1, LX/30C;->A02:J

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/30C;

    iget-wide v2, p1, LX/30C;->A00:J

    iget-wide v0, p0, LX/30C;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/30C;->A04(JJ)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/30C;->A00:J

    instance-of v0, p1, LX/30C;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/30C;

    iget-wide v1, p1, LX/30C;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/30C;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LX/30C;->A00:J

    invoke-static {v0, v1}, LX/30C;->A0A(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
