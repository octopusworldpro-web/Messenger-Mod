.class public final LX/FNv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:J

.field public final A06:LX/Dxi;

.field public final A07:LX/Dxi;

.field public final A08:LX/Dxi;

.field public final A09:LX/Dxi;

.field public final A0A:LX/Dxi;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 268435456
    const v11, 0x1ffff

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    const/4 v6, 0x0

    .line 268435461
    const-wide/16 v12, 0x0

    .line 268435462
    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v2, v1

    .line 268435465
    move-object v3, v1

    .line 268435466
    move-object v4, v1

    .line 268435467
    move-object v5, v1

    .line 268435468
    move v7, v6

    .line 268435469
    move v8, v6

    .line 268435470
    move v9, v6

    .line 268435471
    move v10, v6

    .line 268435472
    invoke-direct/range {v0 .. v13}, LX/FNv;-><init>(LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;FFFFFIJ)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public synthetic constructor <init>(LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;FFFFFIJ)V
    .locals 34

    move-object/from16 v10, p2

    move-object/from16 v7, p4

    move-object/from16 v3, p5

    move/from16 v16, p6

    move/from16 v14, p7

    move/from16 v13, p8

    move/from16 v12, p9

    move/from16 v11, p10

    move/from16 v2, p11

    move-object/from16 v1, p1

    move-object/from16 v0, p3

    move-wide/from16 v8, p12

    and-int/lit8 v4, p11, 0x1

    const/16 v6, 0x11

    if-eqz v4, :cond_0

    invoke-static {}, LX/FYV;->A07()LX/Dxi;

    move-result-object v1

    :cond_0
    and-int/lit8 v4, p11, 0x2

    if-eqz v4, :cond_1

    sget-object v4, LX/iAB;->A01:LX/iAB;

    invoke-static {v1, v4}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v10

    :cond_1
    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_2

    const/16 v0, 0xd

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v26

    const/16 v0, 0x12

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v32

    sget-object v21, LX/iAB;->A04:LX/iAB;

    const-wide/32 v4, 0x5e000711

    invoke-static {v4, v5}, LX/Dw4;->A0F(J)J

    move-result-wide v24

    const/16 v18, 0x0

    sget-object v0, LX/Dxi;->A03:LX/Dxi;

    sget-wide v28, LX/hbN;->A01:J

    sget-wide v30, LX/hck;->A06:J

    const/16 v22, 0x0

    new-instance v0, LX/Dxi;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move/from16 v23, v22

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v33}, LX/Dxi;-><init>(LX/hEZ;LX/h2I;LX/hEa;LX/iAB;IIJJJJJ)V

    :cond_2
    and-int/lit8 v4, p11, 0x8

    if-eqz v4, :cond_3

    const-wide v4, 0xff000711L

    invoke-static {v4, v5}, LX/Dw4;->A0F(J)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v7

    :cond_3
    and-int/lit8 v4, p11, 0x20

    if-eqz v4, :cond_4

    const/high16 v16, 0x7fc00000    # Float.NaN

    :cond_4
    and-int/lit8 v4, p11, 0x40

    if-eqz v4, :cond_5

    const-wide v4, 0xad000207L

    invoke-static {v4, v5}, LX/Dw4;->A0F(J)J

    move-result-wide v8

    :cond_5
    and-int/lit16 v4, v2, 0x80

    if-eqz v4, :cond_6

    const/high16 v14, 0x41400000    # 12.0f

    :cond_6
    and-int/lit16 v4, v2, 0x200

    if-eqz v4, :cond_7

    const/high16 v13, 0x7fc00000    # Float.NaN

    :cond_7
    const/16 v15, 0x16

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_8

    invoke-static {v6}, LX/FYV;->A06(I)J

    move-result-wide v5

    invoke-static {v15}, LX/FYV;->A06(I)J

    move-result-wide v3

    sget-object v15, LX/iAB;->A03:LX/iAB;

    invoke-static {v15, v5, v6, v3, v4}, LX/Dw6;->A0U(LX/iAB;JJ)LX/Dxi;

    move-result-object v3

    :cond_8
    const v4, 0x8000

    and-int v4, v4, p11

    if-eqz v4, :cond_9

    const/4 v12, 0x0

    :cond_9
    const/high16 v4, 0x10000

    and-int v2, p11, v4

    if-eqz v2, :cond_a

    const/4 v11, 0x0

    :cond_a
    invoke-static {v1, v10, v0, v7}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xd

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/FNv;->A08:LX/Dxi;

    iput-object v10, v2, LX/FNv;->A0A:LX/Dxi;

    iput-object v0, v2, LX/FNv;->A06:LX/Dxi;

    iput-object v7, v2, LX/FNv;->A09:LX/Dxi;

    move/from16 v0, v16

    iput v0, v2, LX/FNv;->A02:F

    iput-wide v8, v2, LX/FNv;->A05:J

    iput v14, v2, LX/FNv;->A03:F

    iput v13, v2, LX/FNv;->A04:F

    iput-object v3, v2, LX/FNv;->A07:LX/Dxi;

    iput v12, v2, LX/FNv;->A01:F

    iput v11, v2, LX/FNv;->A00:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FNv;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FNv;

    iget-object v1, p0, LX/FNv;->A08:LX/Dxi;

    iget-object v0, p1, LX/FNv;->A08:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNv;->A0A:LX/Dxi;

    iget-object v0, p1, LX/FNv;->A0A:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNv;->A06:LX/Dxi;

    iget-object v0, p1, LX/FNv;->A06:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNv;->A09:LX/Dxi;

    iget-object v0, p1, LX/FNv;->A09:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FNv;->A02:F

    iget v0, p1, LX/FNv;->A02:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/FNv;->A05:J

    iget-wide v2, p1, LX/FNv;->A05:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget v1, p0, LX/FNv;->A03:F

    iget v0, p1, LX/FNv;->A03:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/G0H;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FNv;->A04:F

    iget v0, p1, LX/FNv;->A04:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNv;->A07:LX/Dxi;

    iget-object v0, p1, LX/FNv;->A07:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FNv;->A01:F

    iget v0, p1, LX/FNv;->A01:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FNv;->A00:F

    iget v0, p1, LX/FNv;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, LX/FNv;->A08:LX/Dxi;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/FNv;->A0A:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FNv;->A06:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FNv;->A09:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FNv;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v4

    iget-wide v2, p0, LX/FNv;->A05:J

    sget-wide v0, LX/hck;->A01:J

    invoke-static {v2, v3, v4}, LX/Dw2;->A06(JI)I

    move-result v1

    iget v0, p0, LX/FNv;->A03:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/FNv;->A04:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/FNv;->A07:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/FNv;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FNv;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
