.class public final LX/5ZZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlH;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:LX/Vdq;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/16 v0, 0x12c

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/30B;->A01(I)J

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-wide v2

    .line 268435462
    sget-object v0, LX/Vdq;->A00:LX/UTl;

    .line 268435463
    .line 268435464
    sget-object v1, LX/UTl;->A02:LX/Vdq;

    .line 268435465
    .line 268435466
    const-wide/16 v4, 0x0

    .line 268435467
    .line 268435468
    move-object v0, p0

    .line 268435469
    invoke-direct/range {v0 .. v5}, LX/5ZZ;-><init>(LX/Vdq;JJ)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/Vdq;JJ)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/5ZZ;->A01:J

    iput-object p1, p0, LX/5ZZ;->A03:LX/Vdq;

    iput-wide p4, p0, LX/5ZZ;->A00:J

    invoke-static {p2, p3}, LX/5ZZ;->A00(J)J

    move-result-wide v5

    iget-wide v0, p0, LX/5ZZ;->A00:J

    invoke-static {v0, v1}, LX/5ZZ;->A00(J)J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    sub-long/2addr v1, v5

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    add-long/2addr v5, v3

    iput-wide v5, p0, LX/5ZZ;->A02:J

    return-void

    :cond_0
    const-string v0, "Tween duration and delay must fit in Long nanoseconds."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(J)J
    .locals 8

    sget-wide v1, LX/30C;->A01:J

    cmp-long v0, p0, v1

    if-eqz v0, :cond_4

    sget-wide v1, LX/30C;->A02:J

    cmp-long v0, p0, v1

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    long-to-int v0, p0

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0, p1, v1, v2}, LX/Vlt;->A01(JJ)I

    move-result v0

    :cond_1
    if-ltz v0, :cond_4

    const-wide v3, 0x7fffffffffffffffL

    sget-object v0, LX/30A;->A07:LX/30A;

    invoke-static {v0, v3, v4}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v4

    xor-long v6, p0, v4

    cmp-long v0, v6, v1

    if-ltz v0, :cond_3

    long-to-int v0, v6

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    long-to-int v0, p0

    and-int/lit8 v3, v0, 0x1

    long-to-int v0, v4

    and-int/lit8 v0, v0, 0x1

    sub-int/2addr v3, v0

    cmp-long v0, p0, v1

    if-gez v0, :cond_2

    neg-int v3, v3

    :cond_2
    :goto_0
    if-gtz v3, :cond_4

    invoke-static {p0, p1}, LX/30C;->A06(J)J

    move-result-wide v0

    return-wide v0

    :cond_3
    invoke-static {p0, p1, v4, v5}, LX/Vlt;->A01(JJ)I

    move-result v3

    goto :goto_0

    :cond_4
    const-string v0, "Animation duration must be finite, nonnegative, and fit in Long nanoseconds."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Ahk(LX/B7l;LX/BUN;Ljava/lang/Object;Ljava/lang/Object;)LX/4IK;
    .locals 9

    iget-wide v0, p0, LX/5ZZ;->A01:J

    invoke-static {v0, v1}, LX/30C;->A06(J)J

    move-result-wide v5

    iget-wide v0, p0, LX/5ZZ;->A00:J

    invoke-static {v0, v1}, LX/30C;->A06(J)J

    move-result-wide v7

    iget-object v1, p0, LX/5ZZ;->A03:LX/Vdq;

    new-instance v0, LX/9nZ;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v8}, LX/9nZ;-><init>(LX/Vdq;LX/BUN;Ljava/lang/Object;Ljava/lang/Object;JJ)V

    return-object v0
.end method

.method public DkO()J
    .locals 2

    iget-wide v0, p0, LX/5ZZ;->A02:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/5ZZ;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/5ZZ;

    iget-wide v3, p0, LX/5ZZ;->A01:J

    iget-wide v1, p1, LX/5ZZ;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/5ZZ;->A03:LX/Vdq;

    iget-object v0, p1, LX/5ZZ;->A03:LX/Vdq;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/5ZZ;->A00:J

    iget-wide v1, p1, LX/5ZZ;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/5ZZ;->A01:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v1

    iget-object v0, p0, LX/5ZZ;->A03:LX/Vdq;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/5ZZ;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, LX/5ZZ;->A01:J

    invoke-static {v0, v1}, LX/30C;->A0A(J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/5ZZ;->A03:LX/Vdq;

    iget-wide v0, p0, LX/5ZZ;->A00:J

    invoke-static {v0, v1}, LX/30C;->A0A(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "TweenSpec(duration="

    invoke-static {v0, v4}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", easing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", delay="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
