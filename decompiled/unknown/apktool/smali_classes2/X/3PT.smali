.class public final LX/3PT;
.super LX/3LK;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const-wide/32 v1, 0x240c8400

    .line 268435457
    .line 268435458
    .line 268435459
    const/16 v0, 0x3e8

    .line 268435460
    .line 268435461
    invoke-direct {p0, v1, v2, v0}, LX/3PT;-><init>(JI)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/3LK;-><init>(JI)V

    iput-wide p1, p0, LX/3PT;->A01:J

    iput p3, p0, LX/3PT;->A00:I

    return-void
.end method

.method public static A00(LX/1M5;)V
    .locals 4

    const-wide/32 v2, 0x240c8400

    const/16 v1, 0x3e8

    new-instance v0, LX/3PT;

    invoke-direct {v0, v2, v3, v1}, LX/3PT;-><init>(JI)V

    iput-object v0, p0, LX/1M5;->A01:LX/3LK;

    return-void
.end method


# virtual methods
.method public A01()I
    .locals 1

    iget v0, p0, LX/3PT;->A00:I

    return v0
.end method

.method public A02()J
    .locals 2

    iget-wide v0, p0, LX/3PT;->A01:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/3PT;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/3PT;

    iget-wide v3, p0, LX/3PT;->A01:J

    iget-wide v1, p1, LX/3PT;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/3PT;->A00:I

    iget v0, p1, LX/3PT;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v1, p0, LX/3PT;->A01:J

    long-to-int v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/3PT;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
