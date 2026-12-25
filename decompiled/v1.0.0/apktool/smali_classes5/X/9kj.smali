.class public final LX/9kj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;IJJZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/9kj;->A01:J

    iput-object p2, p0, LX/9kj;->A04:Ljava/lang/String;

    iput-wide p6, p0, LX/9kj;->A02:J

    iput-boolean p8, p0, LX/9kj;->A06:Z

    iput-boolean p9, p0, LX/9kj;->A05:Z

    iput-boolean p10, p0, LX/9kj;->A08:Z

    iput p3, p0, LX/9kj;->A00:I

    iput-object p1, p0, LX/9kj;->A03:Ljava/lang/Integer;

    iput-boolean p11, p0, LX/9kj;->A07:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9kj;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/9kj;

    iget-wide v3, p0, LX/9kj;->A01:J

    iget-wide v1, p1, LX/9kj;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/9kj;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/9kj;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/9kj;->A02:J

    iget-wide v1, p1, LX/9kj;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/9kj;->A06:Z

    iget-boolean v0, p1, LX/9kj;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9kj;->A05:Z

    iget-boolean v0, p1, LX/9kj;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9kj;->A08:Z

    iget-boolean v0, p1, LX/9kj;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/9kj;->A00:I

    iget v0, p1, LX/9kj;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9kj;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/9kj;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9kj;->A07:Z

    iget-boolean v0, p1, LX/9kj;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-wide v1, p0, LX/9kj;->A01:J

    invoke-static {v1, v2}, LX/002;->A01(J)I

    move-result v2

    iget-object v1, p0, LX/9kj;->A04:Ljava/lang/String;

    invoke-static {v1, v2}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v3

    iget-wide v1, p0, LX/9kj;->A02:J

    invoke-static {v1, v2, v3}, LX/002;->A02(JI)I

    move-result v2

    iget-boolean v1, p0, LX/9kj;->A06:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/9kj;->A05:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/9kj;->A08:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget v1, p0, LX/9kj;->A00:I

    add-int/2addr v2, v1

    mul-int/lit8 v3, v2, 0x1f

    iget-object v1, p0, LX/9kj;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "STYLE_1"

    :goto_0
    invoke-static {v1, v2, v3}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v1

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/9kj;->A07:Z

    invoke-static {v1, v2}, LX/2mD;->A02(ZI)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "STYLE_2"

    goto :goto_0
.end method
