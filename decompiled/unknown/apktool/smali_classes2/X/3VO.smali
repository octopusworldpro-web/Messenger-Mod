.class public final LX/3VO;
.super LX/7n9;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIJ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/3VO;->A03:I

    iput p4, p0, LX/3VO;->A02:I

    iput-wide p7, p0, LX/3VO;->A04:J

    iput p5, p0, LX/3VO;->A00:I

    iput p6, p0, LX/3VO;->A01:I

    iput-object p1, p0, LX/3VO;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/3VO;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/3VO;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/3VO;

    iget v1, p0, LX/3VO;->A03:I

    iget v0, p1, LX/3VO;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/3VO;->A02:I

    iget v0, p1, LX/3VO;->A02:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/3VO;->A04:J

    iget-wide v1, p1, LX/3VO;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/3VO;->A00:I

    iget v0, p1, LX/3VO;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/3VO;->A01:I

    iget v0, p1, LX/3VO;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/3VO;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/3VO;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3VO;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/3VO;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/3VO;->A03:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/3VO;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/3VO;->A04:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/3VO;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/3VO;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3VO;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/3VO;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
