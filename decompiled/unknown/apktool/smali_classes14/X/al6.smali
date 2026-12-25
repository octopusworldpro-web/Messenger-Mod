.class public final LX/al6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:Z


# direct methods
.method public constructor <init>(JJJJZZZ)V
    .locals 10

    move-wide v6, p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v3, 0x0

    if-eqz p11, :cond_0

    cmp-long v2, p3, v3

    if-gez v2, :cond_0

    const-string v0, "Segment-specific start must be non-negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    move/from16 v5, p10

    if-eqz p10, :cond_1

    cmp-long v2, p1, v3

    if-gtz v2, :cond_1

    const-string v0, "Segment-specific size must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    move-wide v8, p5

    if-eqz p9, :cond_2

    cmp-long v2, p5, v3

    if-gtz v2, :cond_2

    const-string v0, "Segment-specific duration must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iput-boolean v5, p0, LX/al6;->A04:Z

    iput-wide p3, p0, LX/al6;->A03:J

    iput-wide p5, p0, LX/al6;->A01:J

    cmp-long v0, p1, v3

    move-wide/from16 v1, p7

    if-lez v0, :cond_3

    cmp-long v0, p5, v3

    if-lez v0, :cond_4

    iput-wide p1, p0, LX/al6;->A02:J

    const-wide/32 v4, 0x7a1200

    invoke-static/range {v4 .. v9}, LX/al6;->A00(JJJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/al6;->A00:J

    return-void

    :cond_3
    cmp-long v0, p7, v3

    if-lez v0, :cond_4

    cmp-long v0, p5, v3

    if-lez v0, :cond_5

    const-wide/32 v5, 0x7a1200

    move-wide v3, p5

    invoke-static/range {v1 .. v6}, LX/al6;->A00(JJJ)J

    move-result-wide v6

    :cond_4
    :goto_0
    iput-wide v6, p0, LX/al6;->A02:J

    iput-wide v1, p0, LX/al6;->A00:J

    return-void

    :cond_5
    const-wide/16 v6, -0x1

    goto :goto_0
.end method

.method public static A00(JJJ)J
    .locals 4

    :try_start_0
    invoke-static {p0, p1, p2, p3}, LX/7D5;->A00(JJ)J

    move-result-wide v2

    div-long/2addr v2, p4

    return-wide v2
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p0, p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-static {p4, p5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    const-wide v2, 0x7fffffffffffffffL

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_0
    return-wide v2
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "SegmentInfo -> size: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p0, LX/al6;->A02:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/al6;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bitrate: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/al6;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
