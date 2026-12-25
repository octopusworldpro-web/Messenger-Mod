.class public final LX/UWA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:J

.field public final A02:J

.field public final A03:LX/UQa;

.field public final A04:LX/UQT;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    const/16 v3, 0x1ff

    .line 268435457
    .line 268435458
    const/4 v2, 0x0

    .line 268435459
    const-wide/16 v0, 0x0

    .line 268435460
    .line 268435461
    invoke-direct {p0, v2, v3, v0, v1}, LX/UWA;-><init>(LX/UQT;IJ)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public synthetic constructor <init>(LX/UQT;IJ)V
    .locals 17

    move-object/from16 v14, p1

    move-wide/from16 v6, p3

    const/4 v13, 0x0

    move/from16 v10, p2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const-wide v6, 0xffffffffL

    const/16 v0, 0x20

    shl-long/2addr v6, v0

    :cond_0
    and-int/lit8 v0, p2, 0x8

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    const/high16 v12, 0x41800000    # 16.0f

    :cond_1
    const-wide/32 v4, 0x2e000000

    const/16 v16, 0x20

    shl-long v4, v4, v16

    sget-wide v0, LX/hck;->A06:J

    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_2

    const/high16 v9, 0x42100000    # 36.0f

    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v3, 0x40400000    # 3.0f

    const-wide v0, 0xffd9d9d9L

    shl-long v0, v0, v16

    const/high16 v2, 0x41000000    # 8.0f

    new-instance v14, LX/UQT;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v9, v14, LX/UQT;->A04:F

    iput v8, v14, LX/UQT;->A02:F

    iput v3, v14, LX/UQT;->A01:F

    iput-wide v0, v14, LX/UQT;->A05:J

    iput v2, v14, LX/UQT;->A03:F

    iput v2, v14, LX/UQT;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_3

    const/high16 v15, 0x42300000    # 44.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const-wide v8, 0x8affffffL

    shl-long v8, v8, v16

    const-wide v2, 0xff1c2b33L

    shl-long v2, v2, v16

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x41800000    # 16.0f

    new-instance v13, LX/UQa;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v15, v13, LX/UQa;->A04:F

    iput v11, v13, LX/UQa;->A00:F

    iput-wide v8, v13, LX/UQa;->A05:J

    iput-wide v2, v13, LX/UQa;->A06:J

    iput v10, v13, LX/UQa;->A02:F

    iput v1, v13, LX/UQa;->A03:F

    iput v0, v13, LX/UQa;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-static {v14}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v0, LX/UWA;->A01:J

    iput v12, v0, LX/UWA;->A00:F

    iput-wide v4, v0, LX/UWA;->A02:J

    iput-object v14, v0, LX/UWA;->A04:LX/UQT;

    iput-object v13, v0, LX/UWA;->A03:LX/UQa;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UWA;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UWA;

    iget-wide v4, p0, LX/UWA;->A01:J

    iget-wide v2, p1, LX/UWA;->A01:J

    sget-wide v0, LX/hck;->A06:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/UWA;->A00:F

    iget v0, p1, LX/UWA;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/UWA;->A02:J

    iget-wide v1, p1, LX/UWA;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/UWA;->A04:LX/UQT;

    iget-object v0, p1, LX/UWA;->A04:LX/UQT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UWA;->A03:LX/UQa;

    iget-object v0, p1, LX/UWA;->A03:LX/UQa;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, LX/UWA;->A01:J

    sget-wide v0, LX/hck;->A06:J

    invoke-static {v2, v3}, LX/002;->A01(J)I

    move-result v1

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/UWA;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/UWA;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/UWA;->A04:LX/UQT;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/UWA;->A03:LX/UQa;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
