.class public final LX/A9j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPV;


# instance fields
.field public final A00:LX/A9k;

.field public final A01:LX/A9m;

.field public final A02:[LX/A9i;


# direct methods
.method public varargs constructor <init>([LX/A9i;)V
    .locals 5

    new-instance v4, LX/A9k;

    invoke-direct {v4}, LX/A9k;-><init>()V

    new-instance v3, LX/A9m;

    invoke-direct {v3}, LX/A9m;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v2, p1

    add-int/lit8 v0, v2, 0x2

    new-array v1, v0, [LX/A9i;

    iput-object v1, p0, LX/A9j;->A02:[LX/A9i;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, p0, LX/A9j;->A00:LX/A9k;

    iput-object v3, p0, LX/A9j;->A01:LX/A9m;

    aput-object v4, v1, v2

    add-int/lit8 v0, v2, 0x1

    aput-object v3, v1, v0

    return-void
.end method


# virtual methods
.method public AD1(LX/A8o;)LX/A8o;
    .locals 3

    iget-object v2, p0, LX/A9j;->A01:LX/A9m;

    iget v1, p1, LX/A8o;->A01:F

    iget v0, v2, LX/A9m;->A01:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, LX/A9m;->A01:F

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/A9m;->A07:Z

    :cond_0
    iget v1, p1, LX/A8o;->A00:F

    iget v0, v2, LX/A9m;->A00:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iput v1, v2, LX/A9m;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/A9m;->A07:Z

    :cond_1
    return-object p1
.end method

.method public AD5(Z)Z
    .locals 1

    iget-object v0, p0, LX/A9j;->A00:LX/A9k;

    iput-boolean p1, v0, LX/A9k;->A05:Z

    return p1
.end method

.method public BCO()[LX/A9i;
    .locals 1

    iget-object v0, p0, LX/A9j;->A02:[LX/A9i;

    return-object v0
.end method

.method public CT4(J)J
    .locals 10

    iget-object v3, p0, LX/A9j;->A01:LX/A9m;

    iget-wide v4, v3, LX/A9m;->A03:J

    const-wide/16 v1, 0x400

    cmp-long v0, v4, v1

    move-wide v4, p1

    if-ltz v0, :cond_1

    iget-wide v6, v3, LX/A9m;->A02:J

    iget-object v0, v3, LX/A9m;->A06:LX/BGD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LX/BGD;->A00:I

    iget v0, v0, LX/BGD;->A0G:I

    mul-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    int-to-long v0, v0

    sub-long/2addr v6, v0

    iget-object v0, v3, LX/A9m;->A05:LX/A9l;

    iget v1, v0, LX/A9l;->A03:I

    iget-object v0, v3, LX/A9m;->A04:LX/A9l;

    iget v2, v0, LX/A9l;->A03:I

    if-ne v1, v2, :cond_0

    iget-wide v8, v3, LX/A9m;->A03:J

    :goto_0
    invoke-static/range {v4 .. v9}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    int-to-long v0, v1

    mul-long/2addr v6, v0

    iget-wide v0, v3, LX/A9m;->A03:J

    int-to-long v8, v2

    mul-long/2addr v8, v0

    goto :goto_0

    :cond_1
    iget v0, v3, LX/A9m;->A01:F

    float-to-double v2, v0

    long-to-double v0, p1

    mul-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0
.end method

.method public DR5()J
    .locals 2

    iget-object v0, p0, LX/A9j;->A00:LX/A9k;

    iget-wide v0, v0, LX/A9k;->A04:J

    return-wide v0
.end method
