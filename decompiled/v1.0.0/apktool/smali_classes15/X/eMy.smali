.class public final LX/eMy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fO0;


# instance fields
.field public A00:I

.field public A01:LX/9ud;

.field public A02:LX/Auy;

.field public A03:LX/fSj;

.field public A04:LX/dN1;

.field public A05:I

.field public A06:J

.field public A07:J


# virtual methods
.method public EKu(IJ)V
    .locals 8

    iget-object v2, p0, LX/eMy;->A04:LX/dN1;

    const/4 v3, 0x1

    int-to-long v4, p1

    new-instance v1, LX/eM2;

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, LX/eM2;-><init>(LX/dN1;IJJ)V

    iget-object v0, p0, LX/eMy;->A02:LX/Auy;

    invoke-interface {v0, v1}, LX/Auy;->GDj(LX/fNx;)V

    iget-object v2, p0, LX/eMy;->A03:LX/fSj;

    iget-object v0, p0, LX/eMy;->A01:LX/9ud;

    invoke-interface {v2, v0}, LX/fSj;->Az0(LX/9ud;)V

    iget-wide v0, v1, LX/eM2;->A01:J

    invoke-interface {v2, v0, v1}, LX/fSj;->AqV(J)V

    return-void
.end method

.method public G9Q(J)V
    .locals 2

    iput-wide p1, p0, LX/eMy;->A07:J

    const/4 v0, 0x0

    iput v0, p0, LX/eMy;->A05:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/eMy;->A06:J

    return-void
.end method

.method public GC9(LX/fT6;J)Z
    .locals 14

    move-wide/from16 v2, p2

    :goto_0
    const/4 v9, 0x1

    const-wide/16 v0, 0x0

    cmp-long v6, v2, v0

    if-lez v6, :cond_1

    iget v1, p0, LX/eMy;->A05:I

    iget v0, p0, LX/eMy;->A00:I

    if-ge v1, v0, :cond_1

    sub-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/cHo;->A07(JJ)I

    move-result v1

    iget-object v0, p0, LX/eMy;->A03:LX/fSj;

    invoke-interface {v0, p1, v1, v9}, LX/fSj;->GC5(LX/fIq;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, LX/eMy;->A05:I

    add-int/2addr v0, v1

    iput v0, p0, LX/eMy;->A05:I

    int-to-long v0, v1

    sub-long/2addr v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/eMy;->A04:LX/dN1;

    iget v5, v0, LX/dN1;->A01:I

    iget v4, p0, LX/eMy;->A05:I

    div-int/2addr v4, v5

    if-lez v4, :cond_2

    iget-wide v12, p0, LX/eMy;->A07:J

    iget-wide v2, p0, LX/eMy;->A06:J

    iget v0, v0, LX/dN1;->A02:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v0

    add-long/2addr v12, v0

    mul-int v10, v4, v5

    iget v11, p0, LX/eMy;->A05:I

    sub-int/2addr v11, v10

    iget-object v7, p0, LX/eMy;->A03:LX/fSj;

    const/4 v8, 0x0

    invoke-interface/range {v7 .. v13}, LX/fSj;->GCE(LX/AE8;IIIJ)V

    iget-wide v2, p0, LX/eMy;->A06:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/eMy;->A06:J

    iput v11, p0, LX/eMy;->A05:I

    :cond_2
    if-lez v6, :cond_3

    const/4 v9, 0x0

    :cond_3
    return v9
.end method
