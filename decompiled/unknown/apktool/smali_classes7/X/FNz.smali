.class public final LX/FNz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:LX/inJ;

.field public final A08:LX/igr;

.field public final A09:LX/igx;

.field public final A0A:LX/Dxi;


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    sget-object v3, LX/gzd;->A00:LX/igx;

    .line 268435458
    .line 268435459
    sget-wide v6, LX/hck;->A05:J

    .line 268435460
    .line 268435461
    const/high16 v0, 0x41800000    # 16.0f

    .line 268435462
    .line 268435463
    new-instance v1, LX/hlx;

    .line 268435464
    .line 268435465
    invoke-direct {v1, v0, v0, v0, v0}, LX/hlx;-><init>(FFFF)V

    .line 268435466
    .line 268435467
    .line 268435468
    const/4 v5, 0x0

    .line 268435469
    sget-object v2, LX/FDd;->A05:LX/igr;

    .line 268435470
    .line 268435471
    sget-wide v14, LX/hck;->A06:J

    .line 268435472
    .line 268435473
    move-object/from16 v0, p0

    .line 268435474
    .line 268435475
    move-wide v8, v6

    .line 268435476
    move-wide v10, v6

    .line 268435477
    move-wide v12, v6

    .line 268435478
    move-wide/from16 v16, v14

    .line 268435479
    .line 268435480
    invoke-direct/range {v0 .. v17}, LX/FNz;-><init>(LX/inJ;LX/igr;LX/igx;LX/Dxi;FJJJJJJ)V

    .line 268435481
    .line 268435482
    .line 268435483
    return-void
.end method

.method public constructor <init>(LX/inJ;LX/igr;LX/igx;LX/Dxi;FJJJJJJ)V
    .locals 2

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/FNz;->A09:LX/igx;

    iput-wide p6, p0, LX/FNz;->A02:J

    iput-wide p8, p0, LX/FNz;->A01:J

    iput-wide p10, p0, LX/FNz;->A05:J

    iput-wide p12, p0, LX/FNz;->A04:J

    iput-object p1, p0, LX/FNz;->A07:LX/inJ;

    iput p5, p0, LX/FNz;->A00:F

    iput-object p2, p0, LX/FNz;->A08:LX/igr;

    iput-object p4, p0, LX/FNz;->A0A:LX/Dxi;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/FNz;->A06:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/FNz;->A03:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/FNz;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/FNz;

    iget-object v1, p0, LX/FNz;->A09:LX/igx;

    iget-object v0, p1, LX/FNz;->A09:LX/igx;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/FNz;->A02:J

    iget-wide v2, p1, LX/FNz;->A02:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FNz;->A01:J

    iget-wide v1, p1, LX/FNz;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FNz;->A05:J

    iget-wide v1, p1, LX/FNz;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FNz;->A04:J

    iget-wide v1, p1, LX/FNz;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/FNz;->A07:LX/inJ;

    iget-object v0, p1, LX/FNz;->A07:LX/inJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/FNz;->A00:F

    iget v0, p1, LX/FNz;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/FNz;->A08:LX/igr;

    iget-object v0, p1, LX/FNz;->A08:LX/igr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/FNz;->A0A:LX/Dxi;

    iget-object v0, p1, LX/FNz;->A0A:LX/Dxi;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/FNz;->A06:J

    iget-wide v1, p1, LX/FNz;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FNz;->A03:J

    iget-wide v1, p1, LX/FNz;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, LX/FNz;->A09:LX/igx;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-wide v2, p0, LX/FNz;->A02:J

    sget-wide v0, LX/hck;->A01:J

    invoke-static {v2, v3, v4}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FNz;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FNz;->A05:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FNz;->A04:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/FNz;->A07:LX/inJ;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/FNz;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/FNz;->A08:LX/igr;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FNz;->A0A:LX/Dxi;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/FNz;->A06:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FNz;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method
