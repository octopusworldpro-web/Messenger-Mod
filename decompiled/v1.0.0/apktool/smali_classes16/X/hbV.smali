.class public final LX/hbV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/hFD;

.field public A03:LX/h2o;

.field public A04:LX/iA3;

.field public A05:LX/iA3;

.field public A06:LX/hSJ;

.field public A07:LX/ipp;

.field public A08:LX/hZ7;


# direct methods
.method public static final A00(LX/hFD;LX/hbV;I)I
    .locals 8

    iget-object v2, p0, LX/hFD;->A01:LX/iq0;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/hFD;->A00:LX/iq0;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/iq0;->Efi(LX/iq0;Z)LX/hSG;

    move-result-object v4

    :goto_0
    iget-object v7, p1, LX/hbV;->A07:LX/ipp;

    iget-object v0, p1, LX/hbV;->A08:LX/hZ7;

    iget-wide v0, v0, LX/hZ7;->A00:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-interface {v7, v0}, LX/ipp;->FtK(I)I

    move-result v0

    iget-object p0, p0, LX/hFD;->A02:LX/hSJ;

    invoke-virtual {p0, v0}, LX/hSJ;->A07(I)LX/hSG;

    move-result-object v0

    iget v3, v0, LX/hSG;->A01:F

    iget v2, v0, LX/hSG;->A03:F

    invoke-virtual {v4}, LX/hSG;->A01()J

    move-result-wide v0

    const-wide v5, 0xffffffffL

    invoke-static {v0, v1, v5, v6}, LX/Dvz;->A01(JJ)F

    move-result v1

    int-to-float v0, p2

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v3}, LX/Dvx;->A02(F)J

    move-result-wide v3

    invoke-static {v2}, LX/Dvx;->A02(F)J

    move-result-wide v1

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    and-long/2addr v1, v5

    or-long/2addr v3, v1

    iget-object v0, p0, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v0, v3, v4}, LX/hc3;->A0B(J)I

    move-result v0

    invoke-interface {v7, v0}, LX/ipp;->GjC(I)I

    move-result v0

    return v0

    :cond_0
    sget-object v4, LX/hSG;->A04:LX/hSG;

    goto :goto_0
.end method

.method public static A01(LX/hbV;)I
    .locals 2

    iget-object v1, p0, LX/hbV;->A03:LX/h2o;

    const/4 v0, 0x0

    iput-object v0, v1, LX/h2o;->A00:Ljava/lang/Float;

    iget-object v0, p0, LX/hbV;->A04:LX/iA3;

    iget-object v0, v0, LX/iA3;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method public static final A02(LX/hbV;LX/hSJ;I)I
    .locals 5

    iget-object v2, p0, LX/hbV;->A07:LX/ipp;

    iget-wide v0, p0, LX/hbV;->A01:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/ipp;->FtK(I)I

    move-result v3

    iget-object v1, p0, LX/hbV;->A03:LX/h2o;

    iget-object v0, v1, LX/h2o;->A00:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, LX/hSJ;->A07(I)LX/hSG;

    move-result-object v0

    iget v0, v0, LX/hSG;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/h2o;->A00:Ljava/lang/Float;

    :cond_0
    iget-object v2, p1, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v2, v3}, LX/hc3;->A09(I)I

    move-result v4

    add-int/2addr v4, p2

    if-gez v4, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget v0, v2, LX/hc3;->A02:I

    if-lt v4, v0, :cond_2

    iget-object v0, p0, LX/hbV;->A04:LX/iA3;

    invoke-static {v0}, LX/fap;->A0A(LX/iA3;)I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v2, v4}, LX/hc3;->A06(I)F

    move-result v3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    iget-object v0, v1, LX/h2o;->A00:Ljava/lang/Float;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p0}, LX/hbV;->A05(LX/hbV;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v4}, LX/hSJ;->A02(I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_4

    :cond_3
    invoke-static {p0}, LX/hbV;->A05(LX/hbV;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1, v4}, LX/hSJ;->A01(I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v2, v4, v0}, LX/hc3;->A0A(IZ)I

    move-result v0

    return v0

    :cond_5
    invoke-static {v1, v3}, LX/faq;->A0I(FF)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/hc3;->A0B(J)I

    move-result v1

    iget-object v0, p0, LX/hbV;->A07:LX/ipp;

    invoke-interface {v0, v1}, LX/ipp;->GjC(I)I

    move-result v0

    return v0
.end method

.method public static final A03(LX/hbV;)V
    .locals 3

    iget-object v1, p0, LX/hbV;->A03:LX/h2o;

    const/4 v0, 0x0

    iput-object v0, v1, LX/h2o;->A00:Ljava/lang/Float;

    iget-object v0, p0, LX/hbV;->A04:LX/iA3;

    iget-object v2, v0, LX/iA3;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v0, p0, LX/hbV;->A01:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {v2, v0}, LX/hSR;->A00(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v1, v1}, LX/hXt;->A00(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/hbV;->A01:J

    :cond_0
    return-void
.end method

.method public static final A04(LX/hbV;)V
    .locals 3

    iget-object v1, p0, LX/hbV;->A03:LX/h2o;

    const/4 v0, 0x0

    iput-object v0, v1, LX/h2o;->A00:Ljava/lang/Float;

    iget-object v0, p0, LX/hbV;->A04:LX/iA3;

    iget-object v2, v0, LX/iA3;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v0, p0, LX/hbV;->A01:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {v2, v0}, LX/hSR;->A01(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v1, v1}, LX/hXt;->A00(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/hbV;->A01:J

    :cond_0
    return-void
.end method

.method public static final A05(LX/hbV;)Z
    .locals 4

    iget-object v3, p0, LX/hbV;->A06:LX/hSJ;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/hbV;->A07:LX/ipp;

    iget-wide v0, p0, LX/hbV;->A01:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/ipp;->FtK(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/hSJ;->A0A(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06()Ljava/lang/Integer;
    .locals 4

    iget-object v3, p0, LX/hbV;->A06:LX/hSJ;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/hbV;->A07:LX/ipp;

    iget-wide v0, p0, LX/hbV;->A01:J

    invoke-static {v0, v1}, LX/hcW;->A01(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/ipp;->FtK(I)I

    move-result v0

    iget-object v3, v3, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v3, v0}, LX/hc3;->A09(I)I

    move-result v2

    iget-object v1, p0, LX/hbV;->A07:LX/ipp;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/hc3;->A0A(IZ)I

    move-result v0

    invoke-interface {v1, v0}, LX/ipp;->GjC(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A07()Ljava/lang/Integer;
    .locals 4

    iget-object v3, p0, LX/hbV;->A06:LX/hSJ;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/hbV;->A07:LX/ipp;

    iget-wide v0, p0, LX/hbV;->A01:J

    invoke-static {v0, v1}, LX/hcW;->A02(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/ipp;->FtK(I)I

    move-result v1

    iget-object v0, v3, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v0, v1}, LX/hc3;->A09(I)I

    move-result v0

    iget-object v1, p0, LX/hbV;->A07:LX/ipp;

    invoke-virtual {v3, v0}, LX/hSJ;->A04(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/ipp;->GjC(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A08()Ljava/lang/Integer;
    .locals 4

    iget-object v3, p0, LX/hbV;->A06:LX/hSJ;

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/hbV;->A07:LX/ipp;

    iget-wide v0, p0, LX/hbV;->A01:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/ipp;->FtK(I)I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/hbV;->A05:LX/iA3;

    invoke-virtual {v0}, LX/iA3;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    move v1, v2

    iget-object v0, p0, LX/hbV;->A04:LX/iA3;

    invoke-static {v0}, LX/fap;->A0A(LX/iA3;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v2, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-virtual {v3, v1}, LX/hSJ;->A05(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v1

    if-gt v1, v2, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/hbV;->A07:LX/ipp;

    invoke-interface {v0, v1}, LX/ipp;->GjC(I)I

    move-result v0

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A09()Ljava/lang/Integer;
    .locals 4

    iget-object v3, p0, LX/hbV;->A06:LX/hSJ;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/hbV;->A07:LX/ipp;

    iget-wide v0, p0, LX/hbV;->A01:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/ipp;->FtK(I)I

    move-result v2

    :goto_0
    if-gtz v2, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    move v1, v2

    iget-object v0, p0, LX/hbV;->A04:LX/iA3;

    invoke-static {v0}, LX/fap;->A0A(LX/iA3;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v2, v0, :cond_2

    move v1, v0

    :cond_2
    invoke-virtual {v3, v1}, LX/hSJ;->A05(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v1

    if-lt v1, v2, :cond_3

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/hbV;->A07:LX/ipp;

    invoke-interface {v0, v1}, LX/ipp;->GjC(I)I

    move-result v0

    goto :goto_1
.end method

.method public final A0A()V
    .locals 2

    invoke-static {p0}, LX/hbV;->A01(LX/hbV;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/hbV;->A05(LX/hbV;)Z

    move-result v1

    invoke-static {p0}, LX/hbV;->A01(LX/hbV;)I

    move-result v0

    if-eqz v1, :cond_1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/hbV;->A09()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v0}, LX/hXt;->A00(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/hbV;->A01:J

    :cond_0
    return-void

    :cond_1
    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/hbV;->A08()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0B()V
    .locals 4

    iget-object v1, p0, LX/hbV;->A03:LX/h2o;

    const/4 v0, 0x0

    iput-object v0, v1, LX/h2o;->A00:Ljava/lang/Float;

    iget-object v0, p0, LX/hbV;->A04:LX/iA3;

    iget-object v3, v0, LX/iA3;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-wide v0, p0, LX/hbV;->A01:J

    invoke-static {v0, v1}, LX/hcW;->A01(J)I

    move-result v0

    invoke-static {v3, v0}, LX/hHM;->A00(Ljava/lang/CharSequence;I)I

    move-result v2

    iget-wide v0, p0, LX/hbV;->A01:J

    invoke-static {v0, v1}, LX/hcW;->A01(J)I

    move-result v0

    if-ne v2, v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v2, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    invoke-static {v3, v0}, LX/hHM;->A00(Ljava/lang/CharSequence;I)I

    move-result v2

    :cond_0
    invoke-static {v2, v2}, LX/hXt;->A00(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/hbV;->A01:J

    :cond_1
    return-void
.end method

.method public final A0C()V
    .locals 4

    iget-object v1, p0, LX/hbV;->A03:LX/h2o;

    const/4 v0, 0x0

    iput-object v0, v1, LX/h2o;->A00:Ljava/lang/Float;

    iget-object v0, p0, LX/hbV;->A04:LX/iA3;

    iget-object v3, v0, LX/iA3;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-wide v0, p0, LX/hbV;->A01:J

    invoke-static {v0, v1}, LX/hcW;->A02(J)I

    move-result v0

    invoke-static {v3, v0}, LX/hHM;->A01(Ljava/lang/CharSequence;I)I

    move-result v2

    iget-wide v0, p0, LX/hbV;->A01:J

    invoke-static {v0, v1}, LX/hcW;->A02(J)I

    move-result v0

    if-ne v2, v0, :cond_0

    if-eqz v2, :cond_0

    add-int/lit8 v0, v2, -0x1

    invoke-static {v3, v0}, LX/hHM;->A01(Ljava/lang/CharSequence;I)I

    move-result v2

    :cond_0
    invoke-static {v2, v2}, LX/hXt;->A00(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/hbV;->A01:J

    :cond_1
    return-void
.end method

.method public final A0D()V
    .locals 2

    invoke-static {p0}, LX/hbV;->A01(LX/hbV;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/hbV;->A05(LX/hbV;)Z

    move-result v1

    invoke-static {p0}, LX/hbV;->A01(LX/hbV;)I

    move-result v0

    if-eqz v1, :cond_1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/hbV;->A08()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v0}, LX/hXt;->A00(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/hbV;->A01:J

    :cond_0
    return-void

    :cond_1
    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/hbV;->A09()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method
