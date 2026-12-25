.class public final LX/8fw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/8fx;

.field public final A02:LX/8fx;

.field public final A03:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    const v3, 0x3fffff

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v2, 0x0

    .line 268435460
    const-wide/16 v0, 0x0

    .line 268435461
    .line 268435462
    invoke-direct {p0, v3, v0, v1, v2}, LX/8fw;-><init>(IJLjava/lang/Long;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/Long;)V
    .locals 5

    const v2, 0x3df5c28f    # 0.12f

    const v1, 0x3f666666    # 0.9f

    const v0, 0x3ecccccd    # 0.4f

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v3, LX/8fx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/8fx;->A00:F

    iput v1, v3, LX/8fx;->A01:F

    iput v0, v3, LX/8fx;->A02:F

    iput v4, v3, LX/8fx;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    const v0, 0x3f147ae1    # 0.58f

    new-instance v1, LX/8fx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/8fx;->A00:F

    iput v2, v1, LX/8fx;->A01:F

    iput v0, v1, LX/8fx;->A02:F

    iput v4, v1, LX/8fx;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_0

    const-wide/16 p2, 0xe10

    :cond_0
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/8fw;->A01:LX/8fx;

    iput-object v1, p0, LX/8fw;->A02:LX/8fx;

    iput-wide p2, p0, LX/8fw;->A00:J

    iput-object p4, p0, LX/8fw;->A03:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/8fw;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8fw;

    iget-object v1, p0, LX/8fw;->A01:LX/8fx;

    iget-object v0, p1, LX/8fw;->A01:LX/8fx;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8fw;->A02:LX/8fx;

    iget-object v0, p1, LX/8fw;->A02:LX/8fx;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/8fw;->A00:J

    iget-wide v1, p1, LX/8fw;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/8fw;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/8fw;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3eb851ec    # 0.36f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3f3851ec    # 0.72f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3f51eb85    # 0.82f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3e6147ae    # 0.22f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3f5c28f6    # 0.86f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3e851eb8    # 0.26f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 6

    const-wide/16 v0, 0x3c

    const/16 v3, 0x20

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v2

    const-wide/16 v0, 0x78

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    const-wide/16 v4, 0xc8

    ushr-long v0, v4, v3

    xor-long/2addr v4, v0

    long-to-int v3, v4

    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x1f

    const-wide/16 v0, 0x15e

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/8fw;->A01:LX/8fx;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/8fw;->A02:LX/8fx;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v4

    iget-wide v1, p0, LX/8fw;->A00:J

    long-to-int v0, v1

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/8fw;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v2

    const-wide/16 v0, 0x8c

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v0

    add-int/2addr v0, v3

    mul-int/lit8 v1, v0, 0x1f

    const v0, 0x3eb851ec    # 0.36f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const v0, 0x3f3851ec    # 0.72f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const v0, 0x3f51eb85    # 0.82f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const v0, 0x3e6147ae    # 0.22f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const v0, 0x3f5c28f6    # 0.86f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    const v0, 0x3e851eb8    # 0.26f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method
