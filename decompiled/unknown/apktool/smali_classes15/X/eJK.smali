.class public final LX/eJK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPV;


# instance fields
.field public final A00:LX/eJJ;

.field public final A01:LX/caR;

.field public final A02:[LX/A9i;


# direct methods
.method public varargs constructor <init>([LX/A9i;)V
    .locals 5

    new-instance v4, LX/caR;

    invoke-direct {v4}, LX/caR;-><init>()V

    new-instance v3, LX/eJJ;

    invoke-direct {v3}, LX/eJJ;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v2, p1

    add-int/lit8 v0, v2, 0x2

    new-array v1, v0, [LX/A9i;

    iput-object v1, p0, LX/eJK;->A02:[LX/A9i;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, p0, LX/eJK;->A01:LX/caR;

    iput-object v3, p0, LX/eJK;->A00:LX/eJJ;

    aput-object v4, v1, v2

    add-int/lit8 v0, v2, 0x1

    aput-object v3, v1, v0

    return-void
.end method


# virtual methods
.method public AD1(LX/A8o;)LX/A8o;
    .locals 4

    iget-object v3, p0, LX/eJK;->A00:LX/eJJ;

    iget v1, p1, LX/A8o;->A01:F

    const/4 v0, 0x0

    const/4 v2, 0x1

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A04(Z)V

    iget v0, v3, LX/eJJ;->A01:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v3, LX/eJJ;->A01:F

    iput-boolean v2, v3, LX/eJJ;->A0C:Z

    :cond_0
    iget v1, p1, LX/A8o;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A04(Z)V

    iget v0, v3, LX/eJJ;->A00:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iput v1, v3, LX/eJJ;->A00:F

    iput-boolean v2, v3, LX/eJJ;->A0C:Z

    :cond_1
    return-object p1
.end method

.method public AD5(Z)Z
    .locals 1

    iget-object v0, p0, LX/eJK;->A01:LX/caR;

    iput-boolean p1, v0, LX/caR;->A06:Z

    return p1
.end method

.method public BCO()[LX/A9i;
    .locals 1

    iget-object v0, p0, LX/eJK;->A02:[LX/A9i;

    return-object v0
.end method

.method public CT4(J)J
    .locals 12

    iget-object v3, p0, LX/eJK;->A00:LX/eJJ;

    invoke-virtual {v3}, LX/eJJ;->EMz()Z

    move-result v0

    move-wide v6, p1

    if-eqz v0, :cond_2

    iget-wide v4, v3, LX/eJJ;->A03:J

    const-wide/16 v1, 0x400

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    iget-wide v8, v3, LX/eJJ;->A02:J

    iget-object v0, v3, LX/eJJ;->A08:LX/e7B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LX/e7B;->A05:I

    iget v0, v0, LX/e7B;->A04:I

    mul-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    int-to-long v0, v0

    sub-long/2addr v8, v0

    iget-object v0, v3, LX/eJJ;->A05:LX/A9l;

    iget v1, v0, LX/A9l;->A03:I

    iget-object v0, v3, LX/eJJ;->A04:LX/A9l;

    iget v2, v0, LX/A9l;->A03:I

    if-ne v1, v2, :cond_0

    iget-wide v10, v3, LX/eJJ;->A03:J

    :goto_0
    invoke-static/range {v6 .. v11}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    int-to-long v0, v1

    mul-long/2addr v8, v0

    iget-wide v0, v3, LX/eJJ;->A03:J

    int-to-long v10, v2

    mul-long/2addr v10, v0

    goto :goto_0

    :cond_1
    iget v0, v3, LX/eJJ;->A01:F

    float-to-double v2, v0

    long-to-double v0, p1

    mul-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0

    :cond_2
    return-wide p1
.end method

.method public DR5()J
    .locals 2

    iget-object v0, p0, LX/eJK;->A01:LX/caR;

    iget-wide v0, v0, LX/caR;->A05:J

    return-wide v0
.end method
