.class public final LX/ZGO;
.super LX/ZGQ;
.source ""


# instance fields
.field public A00:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    const-wide/16 v2, 0x64

    .line 268435457
    .line 268435458
    const/4 v1, 0x1

    .line 268435459
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, v1}, LX/ZGQ;-><init>(Ljava/lang/Integer;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-wide v2, p0, LX/ZGO;->A00:J

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(J)V
    .locals 4

    const-wide/16 v2, 0x64

    const/4 v1, 0x1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0, v1}, LX/ZGQ;-><init>(Ljava/lang/Integer;I)V

    iput-wide v2, p0, LX/ZGO;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00()LX/ame;
    .locals 5

    const/4 v4, 0x0

    const-wide/16 v2, 0x64

    new-instance v1, LX/ZGO;

    invoke-direct {v1, v2, v3}, LX/ZGO;-><init>(J)V

    new-instance v0, LX/ame;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/ame;->A03:Z

    iput-boolean v4, v0, LX/ame;->A02:Z

    iput-object v1, v0, LX/ame;->A00:LX/a8j;

    iput-boolean v4, v0, LX/ame;->A01:Z

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ZGO;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ZGO;

    iget-wide v3, p0, LX/ZGO;->A00:J

    iget-wide v1, p1, LX/ZGO;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/ZGO;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-wide v2, p0, LX/ZGO;->A00:J

    const-string v1, "FullBattery(batteryPercent="

    const-string v0, ")"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
