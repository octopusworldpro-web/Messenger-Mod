.class public final LX/6pt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:LX/8GR;

.field public final A05:LX/80f;

.field public final A06:LX/Ptb;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Throwable;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/8GR;LX/80f;LX/Ptb;Ljava/lang/Integer;Ljava/lang/Throwable;IIJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6pt;->A04:LX/8GR;

    iput p6, p0, LX/6pt;->A01:I

    iput p7, p0, LX/6pt;->A00:I

    iput-wide p8, p0, LX/6pt;->A03:J

    iput-wide p10, p0, LX/6pt;->A02:J

    iput-object p5, p0, LX/6pt;->A08:Ljava/lang/Throwable;

    iput-object p4, p0, LX/6pt;->A07:Ljava/lang/Integer;

    iput-boolean p12, p0, LX/6pt;->A09:Z

    iput-object p2, p0, LX/6pt;->A05:LX/80f;

    iput-object p3, p0, LX/6pt;->A06:LX/Ptb;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/6pt;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    check-cast p1, LX/6pt;

    iget-object v1, p0, LX/6pt;->A04:LX/8GR;

    iget-object v0, p1, LX/6pt;->A04:LX/8GR;

    if-nez v1, :cond_7

    if-nez v0, :cond_8

    :cond_0
    iget v1, p0, LX/6pt;->A01:I

    iget v0, p1, LX/6pt;->A01:I

    if-ne v1, v0, :cond_8

    iget v1, p0, LX/6pt;->A00:I

    iget v0, p1, LX/6pt;->A00:I

    if-ne v1, v0, :cond_8

    iget-wide v3, p0, LX/6pt;->A03:J

    iget-wide v1, p1, LX/6pt;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    iget-wide v3, p0, LX/6pt;->A02:J

    iget-wide v1, p1, LX/6pt;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    iget-object v1, p0, LX/6pt;->A08:Ljava/lang/Throwable;

    iget-object v0, p1, LX/6pt;->A08:Ljava/lang/Throwable;

    if-nez v1, :cond_6

    if-nez v0, :cond_8

    :cond_1
    iget-object v1, p0, LX/6pt;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/6pt;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-boolean v1, p0, LX/6pt;->A09:Z

    iget-boolean v0, p1, LX/6pt;->A09:Z

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/6pt;->A05:LX/80f;

    iget-object v0, p1, LX/6pt;->A05:LX/80f;

    if-nez v1, :cond_5

    if-nez v0, :cond_8

    :cond_2
    iget-object v1, p0, LX/6pt;->A06:LX/Ptb;

    iget-object v0, p1, LX/6pt;->A06:LX/Ptb;

    if-nez v1, :cond_4

    if-nez v0, :cond_8

    :cond_3
    return v6

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_8
    return v5
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, LX/6pt;->A04:LX/8GR;

    const/4 v6, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/6pt;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/6pt;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/6pt;->A03:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/6pt;->A02:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/6pt;->A08:Ljava/lang/Throwable;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-object v2, p0, LX/6pt;->A07:Ljava/lang/Integer;

    invoke-static {v2}, LX/6pu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    mul-int/lit8 v2, v3, 0x1f

    iget-boolean v1, p0, LX/6pt;->A09:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/6pt;->A05:LX/80f;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6pt;->A06:LX/Ptb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :cond_1
    add-int/2addr v1, v6

    return v1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
