.class public abstract LX/Aug;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/AAq;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v2, p1, LX/AAq;->A01:J

    iget-wide v0, p1, LX/AAq;->A00:J

    iput-wide v2, p0, LX/Aug;->A01:J

    iput-wide v0, p0, LX/Aug;->A00:J

    iget-boolean v0, p1, LX/AAq;->A04:Z

    iput-boolean v0, p0, LX/Aug;->A04:Z

    iget-boolean v0, p1, LX/AAq;->A03:Z

    iput-boolean v0, p0, LX/Aug;->A03:Z

    iget-boolean v0, p1, LX/AAq;->A05:Z

    iput-boolean v0, p0, LX/Aug;->A05:Z

    iget-boolean v0, p1, LX/AAq;->A02:Z

    iput-boolean v0, p0, LX/Aug;->A02:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/Aug;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/Aug;

    iget-wide v3, p0, LX/Aug;->A01:J

    iget-wide v1, p1, LX/Aug;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/Aug;->A00:J

    iget-wide v1, p1, LX/Aug;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/Aug;->A04:Z

    iget-boolean v0, p1, LX/Aug;->A04:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/Aug;->A03:Z

    iget-boolean v0, p1, LX/Aug;->A03:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/Aug;->A05:Z

    iget-boolean v0, p1, LX/Aug;->A05:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/Aug;->A02:Z

    iget-boolean v0, p1, LX/Aug;->A02:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/Aug;->A01:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v2

    iget-wide v0, p0, LX/Aug;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/Aug;->A04:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Aug;->A03:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Aug;->A05:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Aug;->A02:Z

    add-int/2addr v1, v0

    return v1
.end method
