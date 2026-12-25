.class public final LX/6mb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Z


# direct methods
.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/6mb;->A01:Z

    iput-wide p2, p0, LX/6mb;->A00:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6mb;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6mb;

    iget-boolean v1, p0, LX/6mb;->A01:Z

    iget-boolean v0, p1, LX/6mb;->A01:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/6mb;->A00:J

    iget-wide v1, p1, LX/6mb;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 5

    iget-boolean v0, p0, LX/6mb;->A01:Z

    invoke-static {v0}, LX/2mD;->A01(Z)I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, LX/6mb;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method
