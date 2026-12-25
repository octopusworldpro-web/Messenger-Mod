.class public final LX/FSy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 268435456
    const/16 v1, 0x3ff

    .line 268435457
    .line 268435458
    const-wide/16 v2, 0x0

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move-wide v4, v2

    .line 268435462
    move-wide v6, v2

    .line 268435463
    move-wide v8, v2

    .line 268435464
    move-wide v10, v2

    .line 268435465
    invoke-direct/range {v0 .. v11}, LX/FSy;-><init>(IJJJJJ)V

    .line 268435466
    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435470
    .line 268435471
    return-void
.end method

.method public synthetic constructor <init>(IJJJJJ)V
    .locals 17

    move-wide/from16 v10, p2

    move-wide/from16 v8, p4

    move-wide/from16 v6, p6

    move-wide/from16 v4, p8

    move-wide/from16 v2, p10

    move/from16 v1, p1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const-wide v10, 0xfff2f2f2L

    const/16 v0, 0x20

    shl-long/2addr v10, v0

    :cond_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    const-wide v8, 0xff161616L

    const/16 v0, 0x20

    shl-long/2addr v8, v0

    :cond_1
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_2

    const-wide v6, 0xff656565L

    const/16 v0, 0x20

    shl-long/2addr v6, v0

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v6, v7}, LX/hck;->A04(FJ)J

    move-result-wide v15

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0, v8, v9}, LX/hck;->A04(FJ)J

    move-result-wide v12

    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_3

    const-wide v4, 0xffc62828L

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const-wide/32 v2, 0x1f000000

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    :cond_4
    sget-wide v0, LX/hck;->A06:J

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v14, LX/FSy;->A00:J

    iput-wide v8, v14, LX/FSy;->A06:J

    iput-wide v6, v14, LX/FSy;->A07:J

    iput-wide v8, v14, LX/FSy;->A05:J

    iput-wide v15, v14, LX/FSy;->A03:J

    iput-wide v12, v14, LX/FSy;->A02:J

    iput-wide v4, v14, LX/FSy;->A01:J

    iput-wide v2, v14, LX/FSy;->A04:J

    iput-wide v10, v14, LX/FSy;->A08:J

    iput-wide v0, v14, LX/FSy;->A09:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/FSy;J)LX/FSy;
    .locals 20

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/FSy;->A06:J

    move-wide/from16 v19, v0

    iget-wide v0, v2, LX/FSy;->A07:J

    move-wide/from16 v17, v0

    iget-wide v15, v2, LX/FSy;->A05:J

    iget-wide v13, v2, LX/FSy;->A03:J

    iget-wide v10, v2, LX/FSy;->A02:J

    iget-wide v8, v2, LX/FSy;->A01:J

    iget-wide v6, v2, LX/FSy;->A04:J

    iget-wide v4, v2, LX/FSy;->A08:J

    iget-wide v2, v2, LX/FSy;->A09:J

    new-instance v12, LX/FSy;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, p1

    iput-wide v0, v12, LX/FSy;->A00:J

    move-wide/from16 v0, v19

    iput-wide v0, v12, LX/FSy;->A06:J

    move-wide/from16 v0, v17

    iput-wide v0, v12, LX/FSy;->A07:J

    iput-wide v15, v12, LX/FSy;->A05:J

    iput-wide v13, v12, LX/FSy;->A03:J

    iput-wide v10, v12, LX/FSy;->A02:J

    iput-wide v8, v12, LX/FSy;->A01:J

    iput-wide v6, v12, LX/FSy;->A04:J

    iput-wide v4, v12, LX/FSy;->A08:J

    iput-wide v2, v12, LX/FSy;->A09:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/FSy;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/FSy;

    iget-wide v4, p0, LX/FSy;->A00:J

    iget-wide v2, p1, LX/FSy;->A00:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FSy;->A06:J

    iget-wide v1, p1, LX/FSy;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FSy;->A07:J

    iget-wide v1, p1, LX/FSy;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FSy;->A05:J

    iget-wide v1, p1, LX/FSy;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FSy;->A03:J

    iget-wide v1, p1, LX/FSy;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FSy;->A02:J

    iget-wide v1, p1, LX/FSy;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FSy;->A01:J

    iget-wide v1, p1, LX/FSy;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FSy;->A04:J

    iget-wide v1, p1, LX/FSy;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FSy;->A08:J

    iget-wide v1, p1, LX/FSy;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FSy;->A09:J

    iget-wide v1, p1, LX/FSy;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, LX/FSy;->A00:J

    sget-wide v0, LX/hck;->A01:J

    invoke-static {v2, v3}, LX/002;->A01(J)I

    move-result v2

    iget-wide v0, p0, LX/FSy;->A06:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FSy;->A07:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FSy;->A05:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FSy;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FSy;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FSy;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FSy;->A04:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FSy;->A08:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FSy;->A09:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method
