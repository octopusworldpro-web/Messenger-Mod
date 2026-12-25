.class public final LX/5q7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:J


# direct methods
.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/5q7;->A00:Z

    iput-wide p2, p0, LX/5q7;->A01:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/5q7;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5q7;

    iget-boolean v1, p0, LX/5q7;->A00:Z

    iget-boolean v0, p1, LX/5q7;->A00:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/5q7;->A01:J

    iget-wide v1, p1, LX/5q7;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/5q7;->A00:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v2

    iget-wide v0, p0, LX/5q7;->A01:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v0

    return v0
.end method
