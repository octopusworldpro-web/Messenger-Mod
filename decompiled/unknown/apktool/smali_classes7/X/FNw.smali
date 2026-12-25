.class public final LX/FNw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:J

.field public final A08:LX/Dxi;

.field public final A09:LX/Dxi;

.field public final A0A:LX/Dxi;


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 268435456
    const v7, 0x7ffffff

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    const/4 v4, 0x0

    .line 268435461
    const-wide/16 v8, 0x0

    .line 268435462
    .line 268435463
    move-object/from16 v0, p0

    .line 268435464
    .line 268435465
    move-object v2, v1

    .line 268435466
    move-object v3, v1

    .line 268435467
    move v5, v4

    .line 268435468
    move v6, v4

    .line 268435469
    move-wide v10, v8

    .line 268435470
    move-wide v12, v8

    .line 268435471
    move-wide v14, v8

    .line 268435472
    invoke-direct/range {v0 .. v15}, LX/FNw;-><init>(LX/Dxi;LX/Dxi;LX/Dxi;FFFIJJJJ)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public synthetic constructor <init>(LX/Dxi;LX/Dxi;LX/Dxi;FFFIJJJJ)V
    .locals 21

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    move/from16 v20, p4

    move/from16 v19, p5

    move/from16 v18, p6

    move/from16 v10, p7

    move-wide/from16 v6, p8

    move-wide/from16 v4, p10

    move-wide/from16 v2, p12

    move-wide/from16 v0, p14

    and-int/lit8 v8, p7, 0x1

    const/16 v9, 0x16

    if-eqz v8, :cond_0

    const/16 v8, 0x11

    invoke-static {v8}, LX/FYV;->A06(I)J

    move-result-wide v11

    invoke-static {v9}, LX/FYV;->A06(I)J

    move-result-wide v8

    sget-object v15, LX/iAB;->A05:LX/iAB;

    invoke-static {v15, v11, v12, v8, v9}, LX/Dw6;->A0U(LX/iAB;JJ)LX/Dxi;

    move-result-object v15

    :cond_0
    and-int/lit8 v8, p7, 0x2

    const/16 v17, 0xf

    const/16 v16, 0x14

    if-eqz v8, :cond_1

    invoke-static/range {v17 .. v17}, LX/FYV;->A06(I)J

    move-result-wide v11

    invoke-static/range {v16 .. v16}, LX/FYV;->A06(I)J

    move-result-wide v8

    sget-object v14, LX/iAB;->A05:LX/iAB;

    invoke-static {v14, v11, v12, v8, v9}, LX/Dw6;->A0U(LX/iAB;JJ)LX/Dxi;

    move-result-object v14

    :cond_1
    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_2

    invoke-static/range {v17 .. v17}, LX/FYV;->A06(I)J

    move-result-wide v11

    invoke-static/range {v16 .. v16}, LX/FYV;->A06(I)J

    move-result-wide v8

    sget-object v13, LX/iAB;->A04:LX/iAB;

    invoke-static {v13, v11, v12, v8, v9}, LX/Dw6;->A0U(LX/iAB;JJ)LX/Dxi;

    move-result-object v13

    :cond_2
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_3

    const/high16 v20, 0x41800000    # 16.0f

    :cond_3
    and-int/lit8 v8, p7, 0x20

    if-eqz v8, :cond_4

    const/high16 v19, 0x41400000    # 12.0f

    :cond_4
    and-int/lit8 v8, p7, 0x40

    if-eqz v8, :cond_5

    const/high16 v18, 0x41a00000    # 20.0f

    :cond_5
    and-int/lit16 v8, v10, 0x800

    if-eqz v8, :cond_6

    const-wide v6, 0xfff3f4f5L

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    :cond_6
    sget-wide v8, LX/hck;->A05:J

    const/high16 v11, 0x20000

    and-int v11, p7, v11

    if-eqz v11, :cond_7

    const-wide v4, 0xffe0e0e0L

    const/16 v11, 0x20

    shl-long/2addr v4, v11

    :cond_7
    const/high16 v11, 0x200000

    and-int v11, p7, v11

    if-eqz v11, :cond_8

    const-wide v2, 0xffffffffL

    const/16 v11, 0x20

    shl-long/2addr v2, v11

    :cond_8
    const/high16 v11, 0x400000

    and-int v10, p7, v11

    if-eqz v10, :cond_9

    const-wide v0, 0xad000207L

    const/16 v10, 0x20

    shl-long/2addr v0, v10

    :cond_9
    invoke-static {v15, v14, v13}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, p0

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/FNw;->A0A:LX/Dxi;

    iput-object v14, v11, LX/FNw;->A09:LX/Dxi;

    iput-object v13, v11, LX/FNw;->A08:LX/Dxi;

    move/from16 v10, v20

    iput v10, v11, LX/FNw;->A00:F

    move/from16 v10, v19

    iput v10, v11, LX/FNw;->A01:F

    move/from16 v10, v18

    iput v10, v11, LX/FNw;->A02:F

    iput-wide v6, v11, LX/FNw;->A07:J

    iput-wide v8, v11, LX/FNw;->A06:J

    iput-wide v4, v11, LX/FNw;->A03:J

    iput-wide v2, v11, LX/FNw;->A04:J

    iput-wide v0, v11, LX/FNw;->A05:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FNw;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FNw;

    iget-object v1, p0, LX/FNw;->A0A:LX/Dxi;

    iget-object v0, p1, LX/FNw;->A0A:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNw;->A09:LX/Dxi;

    iget-object v0, p1, LX/FNw;->A09:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNw;->A08:LX/Dxi;

    iget-object v0, p1, LX/FNw;->A08:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/G0H;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FNw;->A00:F

    iget v0, p1, LX/FNw;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FNw;->A01:F

    iget v0, p1, LX/FNw;->A01:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FNw;->A02:F

    iget v0, p1, LX/FNw;->A02:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x43a40000    # 328.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/G0H;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/FNw;->A07:J

    iget-wide v2, p1, LX/FNw;->A07:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/FNw;->A06:J

    iget-wide v1, p1, LX/FNw;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/FNw;->A03:J

    iget-wide v1, p1, LX/FNw;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/FNw;->A04:J

    iget-wide v1, p1, LX/FNw;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/FNw;->A05:J

    iget-wide v1, p1, LX/FNw;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, LX/FNw;->A0A:LX/Dxi;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/FNw;->A09:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FNw;->A08:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/FNw;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FNw;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FNw;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const/high16 v0, 0x43a40000    # 328.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v4

    iget-wide v2, p0, LX/FNw;->A07:J

    sget-wide v0, LX/hck;->A01:J

    invoke-static {v2, v3, v4}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FNw;->A06:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/FNw;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v0

    add-int/2addr v0, v5

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/FNw;->A04:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FNw;->A05:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v0

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v1, v0, 0x1f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v0

    add-int/lit8 v0, v0, 0x5

    return v0
.end method
