.class public abstract LX/hqt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/irY;


# instance fields
.field public A00:Z


# direct methods
.method public static A00(LX/hqt;LX/hpY;J)J
    .locals 2

    instance-of v0, p1, LX/ih4;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/ih4;

    iget-boolean v0, p0, LX/hqt;->A00:Z

    invoke-interface {v1, v0}, LX/ih4;->Gmd(Z)V

    :cond_0
    iget-wide v0, p1, LX/hpY;->A02:J

    invoke-static {p2, p3, v0, v1}, LX/hX4;->A01(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/hqt;LX/hpY;II)V
    .locals 11

    const/4 v6, 0x0

    int-to-long v1, p2

    const/16 v10, 0x20

    shl-long/2addr v1, v10

    int-to-long v3, p3

    const-wide v8, 0xffffffffL

    and-long/2addr v3, v8

    or-long/2addr v1, v3

    invoke-virtual {p0}, LX/hqt;->A06()LX/gVU;

    move-result-object v3

    sget-object v0, LX/gVU;->A02:LX/gVU;

    const/4 v7, 0x0

    if-eq v3, v0, :cond_0

    invoke-virtual {p0}, LX/hqt;->A04()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/hqt;->A04()I

    move-result v5

    iget v0, p1, LX/hpY;->A01:I

    sub-int/2addr v5, v0

    shr-long v3, v1, v10

    long-to-int v0, v3

    sub-int/2addr v5, v0

    and-long/2addr v1, v8

    long-to-int v0, v1

    invoke-static {v5, v0}, LX/Dvz;->A03(II)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LX/hqt;->A00(LX/hqt;LX/hpY;J)J

    move-result-wide v0

    :goto_0
    invoke-virtual {p1, v7, v6, v0, v1}, LX/hpY;->A0Y(Lkotlin/jvm/functions/Function1;FJ)V

    return-void

    :cond_0
    invoke-static {p0, p1, v1, v2}, LX/hqt;->A00(LX/hqt;LX/hpY;J)J

    move-result-wide v0

    goto :goto_0
.end method

.method public static final A02(LX/hqt;LX/hpY;Lkotlin/jvm/functions/Function1;II)V
    .locals 9

    const/4 v6, 0x0

    int-to-long v0, p3

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    int-to-long v2, p4

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    or-long/2addr v0, v2

    invoke-virtual {p0}, LX/hqt;->A06()LX/gVU;

    move-result-object v3

    sget-object v2, LX/gVU;->A02:LX/gVU;

    if-eq v3, v2, :cond_0

    invoke-virtual {p0}, LX/hqt;->A04()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/hqt;->A04()I

    move-result v5

    iget v2, p1, LX/hpY;->A01:I

    sub-int/2addr v5, v2

    shr-long v3, v0, v4

    long-to-int v2, v3

    sub-int/2addr v5, v2

    and-long/2addr v0, v7

    long-to-int v2, v0

    invoke-static {v5, v2}, LX/Dvz;->A03(II)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LX/hqt;->A00(LX/hqt;LX/hpY;J)J

    move-result-wide v0

    :goto_0
    invoke-virtual {p1, p2, v6, v0, v1}, LX/hpY;->A0Y(Lkotlin/jvm/functions/Function1;FJ)V

    return-void

    :cond_0
    invoke-static {p0, p1, v0, v1}, LX/hqt;->A00(LX/hqt;LX/hpY;J)J

    move-result-wide v0

    goto :goto_0
.end method

.method public static final A03(LX/hqt;LX/hpY;Lkotlin/jvm/functions/Function1;J)V
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, LX/hqt;->A06()LX/gVU;

    move-result-object v1

    sget-object v0, LX/gVU;->A02:LX/gVU;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/hqt;->A04()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/hqt;->A04()I

    move-result v3

    iget v0, p1, LX/hpY;->A01:I

    sub-int/2addr v3, v0

    const/16 v0, 0x20

    shr-long v1, p3, v0

    long-to-int v0, v1

    sub-int/2addr v3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int v0, p3

    invoke-static {v3, v0}, LX/fap;->A0G(II)J

    move-result-wide p3

    :cond_0
    invoke-static {p0, p1, p3, p4}, LX/hqt;->A00(LX/hqt;LX/hpY;J)J

    move-result-wide v0

    invoke-virtual {p1, p2, v4, v0, v1}, LX/hpY;->A0Y(Lkotlin/jvm/functions/Function1;FJ)V

    return-void
.end method


# virtual methods
.method public A04()I
    .locals 1

    instance-of v0, p0, LX/flv;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/flv;

    iget-object v0, v0, LX/flv;->A00:LX/iqv;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    iget v0, v0, LX/hpY;->A01:I

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/flu;

    iget-object v0, v0, LX/flu;->A00:LX/fm0;

    invoke-virtual {v0}, LX/hpY;->A0V()I

    move-result v0

    return v0
.end method

.method public A05()LX/iq0;
    .locals 2

    instance-of v0, p0, LX/flu;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/flu;

    iget-object v1, v0, LX/flu;->A00:LX/fm0;

    iget-boolean v0, v1, LX/fm0;->A04:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1}, LX/fm0;->CJn()LX/hpf;

    move-result-object v1

    iget-object v1, v1, LX/hpf;->A0e:LX/hGA;

    invoke-virtual {v1}, LX/hGA;->A01()V

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, v1, LX/fmW;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/fmW;

    :goto_1
    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    move-object v0, v1

    check-cast v0, LX/fmZ;

    iget-object v0, v0, LX/fmZ;->A04:LX/hp7;

    goto :goto_1

    :cond_3
    move-object v0, p0

    check-cast v0, LX/flv;

    iget-object v0, v0, LX/flv;->A00:LX/iqv;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A09:LX/fmW;

    return-object v0
.end method

.method public A06()LX/gVU;
    .locals 1

    instance-of v0, p0, LX/flu;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/flu;

    iget-object v0, v0, LX/flu;->A00:LX/fm0;

    invoke-interface {v0}, LX/irV;->CJj()LX/gVU;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/flv;

    iget-object v0, v0, LX/flv;->A00:LX/iqv;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Z:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gVU;

    return-object v0
.end method

.method public final A07(LX/hpY;FII)V
    .locals 3

    invoke-static {p3, p4}, LX/Dw4;->A0E(II)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LX/hqt;->A00(LX/hqt;LX/hpY;J)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, v1, v2}, LX/hpY;->A0Y(Lkotlin/jvm/functions/Function1;FJ)V

    return-void
.end method

.method public final A08(LX/hpY;FJ)V
    .locals 3

    invoke-static {p0, p1, p3, p4}, LX/hqt;->A00(LX/hqt;LX/hpY;J)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, v1, v2}, LX/hpY;->A0Y(Lkotlin/jvm/functions/Function1;FJ)V

    return-void
.end method

.method public final A09(LX/hpY;Lkotlin/jvm/functions/Function1;II)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3, p4}, LX/Dw4;->A0E(II)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LX/hqt;->A00(LX/hqt;LX/hpY;J)J

    move-result-wide v0

    invoke-virtual {p1, p2, v2, v0, v1}, LX/hpY;->A0Y(Lkotlin/jvm/functions/Function1;FJ)V

    return-void
.end method

.method public final A0A(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hqt;->A00:Z

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hqt;->A00:Z

    return-void
.end method

.method public synthetic GBW(J)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/hZi;->A02(LX/irY;J)I

    move-result v0

    return v0
.end method

.method public synthetic GBX(F)I
    .locals 1

    invoke-static {p0, p1}, LX/hZi;->A01(LX/irY;F)I

    move-result v0

    return v0
.end method

.method public synthetic GiC(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/hHt;->A00(LX/Glu;J)F

    move-result v0

    return v0
.end method

.method public synthetic GiD(F)F
    .locals 1

    invoke-interface {p0}, LX/irY;->Bhb()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public synthetic GiE(I)F
    .locals 2

    int-to-float v1, p1

    invoke-interface {p0}, LX/irY;->Bhb()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public synthetic GiF(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/hZi;->A03(LX/irY;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic GiM(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/hZi;->A00(LX/irY;J)F

    move-result v0

    return v0
.end method

.method public synthetic GiN(F)F
    .locals 1

    invoke-interface {p0}, LX/irY;->Bhb()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public synthetic GiQ(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/hZi;->A04(LX/irY;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic GiR(F)J
    .locals 2

    invoke-static {p0, p1}, LX/hHt;->A01(LX/Glu;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic GiS(F)J
    .locals 2

    invoke-static {p0, p1}, LX/irY;->A00(LX/irY;F)J

    move-result-wide v0

    return-wide v0
.end method
