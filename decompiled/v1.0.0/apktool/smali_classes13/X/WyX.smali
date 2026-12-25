.class public final LX/WyX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3mx;

.field public A01:Ljava/lang/Object;

.field public volatile A02:I

.field public volatile A03:I

.field public volatile A04:I

.field public volatile A05:J

.field public volatile A06:J

.field public volatile A07:LX/4Lm;

.field public volatile A08:LX/XO0;

.field public volatile A09:Ljava/util/List;

.field public volatile A0A:Ljava/util/List;


# virtual methods
.method public final A00()LX/WiJ;
    .locals 12

    iget-object v2, p0, LX/WyX;->A07:LX/4Lm;

    iget-wide v6, p0, LX/WyX;->A05:J

    iget-wide v8, p0, LX/WyX;->A06:J

    iget-object v4, p0, LX/WyX;->A0A:Ljava/util/List;

    iget-object v0, p0, LX/WyX;->A08:LX/XO0;

    iget v1, v0, LX/XO0;->A03:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v10

    iget-object v0, p0, LX/WyX;->A08:LX/XO0;

    iget-boolean v11, v0, LX/XO0;->A0A:Z

    iget-object v0, p0, LX/WyX;->A08:LX/XO0;

    iget-object v3, v0, LX/XO0;->A07:LX/2Dz;

    iget v5, p0, LX/WyX;->A02:I

    new-instance v1, LX/WiJ;

    invoke-direct/range {v1 .. v11}, LX/WiJ;-><init>(LX/4Lm;LX/2Dz;Ljava/util/List;IJJZZ)V

    return-object v1
.end method
