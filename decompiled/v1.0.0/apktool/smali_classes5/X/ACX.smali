.class public final LX/ACX;
.super Landroidx/media3/common/Timeline;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/AAw;

.field public A08:LX/A8s;

.field public A09:LX/9ue;

.field public A0A:Z


# virtual methods
.method public A0A(LX/A8p;IZ)LX/A8p;
    .locals 12

    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->A00()I

    move-result v0

    const/4 v5, 0x0

    invoke-static {p2, v0}, LX/9rK;->A00(II)V

    const/4 v7, 0x0

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/ACX;->A09:LX/9ue;

    invoke-virtual {v0, p2}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-object v6, v0, LX/dzu;->A02:Ljava/lang/String;

    iget v1, p0, LX/ACX;->A00:I

    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->A00()I

    move-result v0

    invoke-static {p2, v0}, LX/9rK;->A00(II)V

    add-int/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    iget-object v4, p0, LX/ACX;->A09:LX/9ue;

    invoke-virtual {v4, p2}, LX/9ue;->A02(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v8

    invoke-virtual {v4, p2}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-wide v2, v0, LX/dzu;->A00:J

    invoke-virtual {v4, v5}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-wide v0, v0, LX/dzu;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v10

    iget-wide v0, p0, LX/ACX;->A02:J

    sub-long/2addr v10, v0

    move-object v5, p1

    invoke-virtual/range {v5 .. v11}, LX/A8p;->A04(Ljava/lang/Object;Ljava/lang/Object;JJ)V

    return-object p1

    :cond_0
    move-object v6, v7

    goto :goto_0
.end method
