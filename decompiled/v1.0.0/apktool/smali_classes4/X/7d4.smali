.class public final LX/7d4;
.super LX/3LK;
.source ""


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
    invoke-direct {p0, v1, v2, v0}, LX/7d4;-><init>(JI)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(JI)V
    .locals 3

    const-wide/32 v1, 0x240c8400

    const/16 v0, 0x3e8

    invoke-direct {p0, v1, v2, v0}, LX/3LK;-><init>(JI)V

    return-void
.end method


# virtual methods
.method public A01()I
    .locals 1

    const/16 v0, 0x3e8

    return v0
.end method

.method public A02()J
    .locals 2

    const-wide/32 v0, 0x240c8400

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    instance-of v1, p1, LX/7d4;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    const-wide/32 v0, 0x240c8400

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v1

    const/16 v0, 0x3e8

    add-int/2addr v1, v0

    return v1
.end method
