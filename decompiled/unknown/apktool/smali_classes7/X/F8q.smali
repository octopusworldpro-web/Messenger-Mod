.class public final LX/F8q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/haO;

.field public A05:LX/haO;

.field public A06:LX/hkw;

.field public A07:LX/hkw;

.field public A08:LX/igj;

.field public A09:Ljava/lang/Float;

.field public A0A:LX/DxS;

.field public A0B:Z


# direct methods
.method public static final A00(LX/F8q;)F
    .locals 9

    iget-object v0, p0, LX/F8q;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    iget-wide v4, p0, LX/F8q;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    return v8

    :cond_1
    iget-wide v6, p0, LX/F8q;->A01:J

    const/16 v3, 0x20

    shr-long v1, v6, v3

    long-to-int v0, v1

    int-to-float p0, v0

    shr-long v1, v4, v3

    long-to-int v0, v1

    int-to-float v0, v0

    div-float/2addr p0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v6, v2

    long-to-int v0, v6

    int-to-float v1, v0

    and-long/2addr v4, v2

    long-to-int v0, v4

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01()F
    .locals 1

    iget-object v0, p0, LX/F8q;->A05:LX/haO;

    invoke-static {v0}, LX/Dw2;->A04(LX/haO;)F

    move-result v0

    return v0
.end method

.method public final A02()J
    .locals 2

    iget-object v0, p0, LX/F8q;->A04:LX/haO;

    iget-object v0, v0, LX/haO;->A02:LX/hnp;

    invoke-virtual {v0}, LX/hnp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v0, v0, LX/hdA;->A00:J

    return-wide v0
.end method

.method public final A03()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/F8q;->A0B:Z

    iget-object v3, p0, LX/F8q;->A0A:LX/DxS;

    const/4 v2, 0x0

    const/16 v0, 0x4b

    invoke-static {p0, v2, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v0

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const/16 v0, 0x4c

    invoke-static {p0, v2, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public final A04()Z
    .locals 1

    iget-object v0, p0, LX/F8q;->A08:LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    return v0
.end method
