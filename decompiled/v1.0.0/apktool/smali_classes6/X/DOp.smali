.class public final LX/DOp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:LX/DJf;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const-wide/16 v3, 0x0

    .line 268435458
    .line 268435459
    sget-object v1, LX/DJf;->A03:LX/DJf;

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-wide v5, v3

    .line 268435463
    invoke-direct/range {v0 .. v6}, LX/DOp;-><init>(LX/DJf;IJJ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/DJf;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/DOp;->A00:I

    iput-wide p3, p0, LX/DOp;->A02:J

    iput-wide p5, p0, LX/DOp;->A01:J

    iput-object p1, p0, LX/DOp;->A03:LX/DJf;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 5

    iget-wide v3, p0, LX/DOp;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v3, p0, LX/DOp;->A00:I

    iget-object v2, p0, LX/DOp;->A03:LX/DJf;

    iget-object v0, v2, LX/DJf;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/DJf;->A00:I

    mul-int/2addr v1, v0

    if-ge v3, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DOp;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DOp;

    iget v1, p0, LX/DOp;->A00:I

    iget v0, p1, LX/DOp;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/DOp;->A02:J

    iget-wide v1, p1, LX/DOp;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/DOp;->A01:J

    iget-wide v1, p1, LX/DOp;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/DOp;->A03:LX/DJf;

    iget-object v0, p1, LX/DOp;->A03:LX/DJf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/DOp;->A00:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/DOp;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/DOp;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/DOp;->A03:LX/DJf;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
