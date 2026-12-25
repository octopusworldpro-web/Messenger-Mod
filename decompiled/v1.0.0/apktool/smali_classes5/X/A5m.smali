.class public final LX/A5m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Landroid/net/Uri;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Long;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIIJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p10, p0, LX/A5m;->A09:Z

    iput p5, p0, LX/A5m;->A00:I

    iput-object p3, p0, LX/A5m;->A06:Ljava/lang/Long;

    iput-object p1, p0, LX/A5m;->A04:Landroid/net/Uri;

    iput-object p4, p0, LX/A5m;->A07:Ljava/lang/String;

    iput-boolean p11, p0, LX/A5m;->A08:Z

    iput-object p2, p0, LX/A5m;->A05:Ljava/lang/Integer;

    iput p6, p0, LX/A5m;->A02:I

    iput p7, p0, LX/A5m;->A01:I

    iput-wide p8, p0, LX/A5m;->A03:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/A5m;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/A5m;

    iget-boolean v1, p0, LX/A5m;->A09:Z

    iget-boolean v0, p1, LX/A5m;->A09:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/A5m;->A00:I

    iget v0, p1, LX/A5m;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/A5m;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/A5m;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/A5m;->A04:Landroid/net/Uri;

    iget-object v0, p1, LX/A5m;->A04:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/A5m;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/A5m;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/A5m;->A08:Z

    iget-boolean v0, p1, LX/A5m;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/A5m;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/A5m;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/A5m;->A02:I

    iget v0, p1, LX/A5m;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/A5m;->A01:I

    iget v0, p1, LX/A5m;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/A5m;->A03:J

    iget-wide v1, p1, LX/A5m;->A03:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v1, p0, LX/A5m;->A09:Z

    invoke-static {v1}, LX/5N9;->A09(Z)I

    move-result v2

    iget v1, p0, LX/A5m;->A00:I

    add-int/2addr v2, v1

    mul-int/lit8 v3, v2, 0x1f

    iget-object v2, p0, LX/A5m;->A06:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v2}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-object v2, p0, LX/A5m;->A04:Landroid/net/Uri;

    invoke-static {v2}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-object v2, p0, LX/A5m;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-boolean v2, p0, LX/A5m;->A08:Z

    invoke-static {v2, v3}, LX/2mD;->A03(ZI)I

    move-result v3

    iget-object v2, p0, LX/A5m;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_1

    const-string v1, "IMAGE"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    :cond_0
    add-int/2addr v3, v1

    mul-int/lit8 v2, v3, 0x1f

    iget v1, p0, LX/A5m;->A02:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/A5m;->A01:I

    add-int/2addr v2, v1

    mul-int/lit8 v3, v2, 0x1f

    iget-wide v1, p0, LX/A5m;->A03:J

    invoke-static {v1, v2}, LX/19x;->A02(J)I

    move-result v1

    add-int/2addr v3, v1

    return v3

    :cond_1
    const-string v1, "VIDEO"

    goto :goto_0
.end method
