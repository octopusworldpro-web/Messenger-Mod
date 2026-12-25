.class public final LX/RR1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Z

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    const/4 v6, 0x1

    .line 268435461
    const-wide/16 v2, 0x0

    .line 268435462
    .line 268435463
    move-object v0, p0

    .line 268435464
    move-wide v4, v2

    .line 268435465
    invoke-direct/range {v0 .. v6}, LX/RR1;-><init>(Ljava/util/List;JJZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/util/List;JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/RR1;->A00:J

    iput-wide p4, p0, LX/RR1;->A01:J

    iput-object p1, p0, LX/RR1;->A03:Ljava/util/List;

    iput-boolean p6, p0, LX/RR1;->A02:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RR1;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/RR1;

    iget-wide v3, p0, LX/RR1;->A00:J

    iget-wide v1, p1, LX/RR1;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/RR1;->A01:J

    iget-wide v1, p1, LX/RR1;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/RR1;->A03:Ljava/util/List;

    iget-object v0, p1, LX/RR1;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/RR1;->A02:Z

    iget-boolean v0, p1, LX/RR1;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, LX/RR1;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/RR1;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/RR1;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/RR1;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
