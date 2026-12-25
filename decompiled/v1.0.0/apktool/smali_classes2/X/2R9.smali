.class public final LX/2R9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:Lcom/google/common/collect/ImmutableList;

.field public final A05:Lcom/google/common/collect/ImmutableList;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IIJJZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "groupItemModels"

    if-eqz p1, :cond_1

    iput-object p1, p0, LX/2R9;->A04:Lcom/google/common/collect/ImmutableList;

    iput-boolean p9, p0, LX/2R9;->A06:Z

    iput-boolean p10, p0, LX/2R9;->A07:Z

    iput-boolean p11, p0, LX/2R9;->A08:Z

    iput p3, p0, LX/2R9;->A00:I

    iput-wide p5, p0, LX/2R9;->A02:J

    iput-wide p7, p0, LX/2R9;->A03:J

    const-string/jumbo v0, "trayListItemModels"

    if-eqz p2, :cond_0

    iput-object p2, p0, LX/2R9;->A05:Lcom/google/common/collect/ImmutableList;

    iput p4, p0, LX/2R9;->A01:I

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/2R9;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2R9;

    iget-object v1, p0, LX/2R9;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/2R9;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/2R9;->A06:Z

    iget-boolean v0, p1, LX/2R9;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/2R9;->A07:Z

    iget-boolean v0, p1, LX/2R9;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/2R9;->A08:Z

    iget-boolean v0, p1, LX/2R9;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/2R9;->A00:I

    iget v0, p1, LX/2R9;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/2R9;->A02:J

    iget-wide v1, p1, LX/2R9;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/2R9;->A03:J

    iget-wide v1, p1, LX/2R9;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2R9;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/2R9;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/2R9;->A01:I

    iget v0, p1, LX/2R9;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/2R9;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/2R9;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/2R9;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/2R9;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    const/16 v0, 0x4d5

    add-int/2addr v1, v0

    iget v0, p0, LX/2R9;->A00:I

    mul-int/lit8 v2, v1, 0x1f

    add-int/2addr v2, v0

    iget-wide v0, p0, LX/2R9;->A02:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v2

    iget-wide v0, p0, LX/2R9;->A03:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, LX/2R9;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget v1, p0, LX/2R9;->A01:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
