.class public abstract LX/hGl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ir2;

.field public A01:LX/ir2;

.field public A02:Ljava/util/Map;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/ggM;LX/hGl;LX/fmW;I)V
    .locals 10

    int-to-float v0, p3

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v3

    const/16 v9, 0x20

    shl-long v1, v3, v9

    const-wide v7, 0xffffffffL

    :goto_0
    and-long/2addr v3, v7

    or-long/2addr v1, v3

    :cond_0
    instance-of v0, p1, LX/fm6;

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/hpY;->A0R(LX/fmW;)LX/fmZ;

    move-result-object v0

    iget-wide v3, v0, LX/fmZ;->A00:J

    shr-long v5, v3, v9

    long-to-int v0, v5

    int-to-float v5, v0

    and-long/2addr v3, v7

    long-to-int v0, v3

    int-to-float v0, v0

    invoke-static {v5, v0}, LX/Dw4;->A0C(FF)J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, LX/hdA;->A03(JJ)J

    move-result-wide v1

    :goto_1
    iget-object p2, p2, LX/fmW;->A09:LX/fmW;

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p1, LX/hGl;->A00:LX/ir2;

    invoke-interface {v0}, LX/ir2;->CDm()LX/fnZ;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, p2}, LX/hGl;->A02(LX/fmW;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0, p2}, LX/hGl;->A01(LX/ggM;LX/fmW;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v3

    shl-long v1, v3, v9

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {p2, v1, v2, v0}, LX/fmW;->A08(LX/fmW;JZ)J

    move-result-wide v1

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/flt;

    if-eqz v0, :cond_4

    and-long/2addr v1, v7

    :goto_2
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v3, p1, LX/hGl;->A02:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0, v3}, LX/MnN;->A0Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, LX/ggM;->A00:LX/j4H;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/MnF;->A0j(Ljava/lang/Object;LX/j4H;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    :cond_3
    invoke-static {p0, v3, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    return-void

    :cond_4
    shr-long/2addr v1, v9

    goto :goto_2
.end method


# virtual methods
.method public A01(LX/ggM;LX/fmW;)I
    .locals 1

    instance-of v0, p0, LX/fm6;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/hpY;->A0R(LX/fmW;)LX/fmZ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/fm0;->Azg(LX/ggM;)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p2, p1}, LX/fm0;->Azg(LX/ggM;)I

    move-result v0

    return v0
.end method

.method public A02(LX/fmW;)Ljava/util/Map;
    .locals 1

    instance-of v0, p0, LX/fm6;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/hpY;->A0R(LX/fmW;)LX/fmZ;

    move-result-object v0

    invoke-virtual {v0}, LX/fm0;->A0a()LX/io4;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, LX/io4;->B6Y()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/fm0;->A0a()LX/io4;

    move-result-object v0

    goto :goto_0
.end method

.method public final A03()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hGl;->A03:Z

    iget-object v2, p0, LX/hGl;->A00:LX/ir2;

    invoke-interface {v2}, LX/ir2;->CsP()LX/ir2;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/hGl;->A08:Z

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/ir2;->G8v()V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/hGl;->A06:Z

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/ir2;->G8v()V

    :cond_1
    iget-boolean v0, p0, LX/hGl;->A05:Z

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/ir2;->requestLayout()V

    :cond_2
    invoke-interface {v1}, LX/ir2;->B6X()LX/hGl;

    move-result-object v0

    invoke-virtual {v0}, LX/hGl;->A03()V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/hGl;->A04:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/hGl;->A07:Z

    if-eqz v0, :cond_0

    :cond_5
    invoke-interface {v1}, LX/ir2;->requestLayout()V

    goto :goto_0
.end method

.method public final A04()V
    .locals 2

    invoke-virtual {p0}, LX/hGl;->A05()Z

    move-result v0

    iget-object v1, p0, LX/hGl;->A00:LX/ir2;

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/ir2;->CsP()LX/ir2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ir2;->B6X()LX/hGl;

    move-result-object v0

    iget-object v1, v0, LX/hGl;->A01:LX/ir2;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/ir2;->B6X()LX/hGl;

    move-result-object v0

    invoke-virtual {v0}, LX/hGl;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iput-object v1, p0, LX/hGl;->A01:LX/ir2;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/hGl;->A01:LX/ir2;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/ir2;->B6X()LX/hGl;

    move-result-object v0

    invoke-virtual {v0}, LX/hGl;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/ir2;->CsP()LX/ir2;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/ir2;->B6X()LX/hGl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/hGl;->A04()V

    :cond_3
    invoke-interface {v1}, LX/ir2;->CsP()LX/ir2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/ir2;->B6X()LX/hGl;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/hGl;->A01:LX/ir2;

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A05()Z
    .locals 1

    iget-boolean v0, p0, LX/hGl;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/hGl;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/hGl;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/hGl;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
