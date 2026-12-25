.class public final LX/hp7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iq0;


# instance fields
.field public A00:LX/fmZ;


# direct methods
.method private final A00()J
    .locals 8

    iget-object v0, p0, LX/hp7;->A00:LX/fmZ;

    invoke-static {v0}, LX/hp7;->A01(LX/fmZ;)LX/fmZ;

    move-result-object v7

    iget-object v0, v7, LX/fmZ;->A04:LX/hp7;

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-virtual {p0, v0, v4, v5, v6}, LX/hp7;->Efo(LX/iq0;JZ)J

    move-result-wide v2

    iget-object v0, p0, LX/hp7;->A00:LX/fmZ;

    iget-object v1, v0, LX/fmZ;->A05:LX/fmW;

    iget-object v0, v7, LX/fmZ;->A05:LX/fmW;

    invoke-virtual {v1, v0, v4, v5, v6}, LX/fmW;->Efo(LX/iq0;JZ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A02(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/fmZ;)LX/fmZ;
    .locals 2

    iget-object v0, p0, LX/fmZ;->A05:LX/fmW;

    iget-object p0, v0, LX/fmW;->A0P:LX/hpf;

    :goto_0
    invoke-virtual {p0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/hpf;->A0D:LX/hpf;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/hpf;->A0D:LX/hpf;

    :cond_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/hpf;->A0V:Z

    invoke-virtual {p0}, LX/hpf;->A0E()LX/hpf;

    move-result-object p0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object p0, p0, LX/hpf;->A0D:LX/hpf;

    :cond_1
    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A09:LX/fmW;

    invoke-static {v0}, LX/hpY;->A0R(LX/fmW;)LX/fmZ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public CG2()Z
    .locals 1

    iget-object v0, p0, LX/hp7;->A00:LX/fmZ;

    iget-boolean v0, v0, LX/fm0;->A03:Z

    return v0
.end method

.method public CsT()LX/iq0;
    .locals 1

    invoke-virtual {p0}, LX/hp7;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/hp7;->A00:LX/fmZ;

    iget-object v0, v0, LX/fmZ;->A05:LX/fmW;

    iget-object v0, v0, LX/fmW;->A09:LX/fmW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/fmW;->A0h()LX/fmZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/fmZ;->A04:LX/hp7;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public Csb()LX/iq0;
    .locals 2

    invoke-virtual {p0}, LX/hp7;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/hp7;->A00:LX/fmZ;

    iget-object v0, v0, LX/fmZ;->A05:LX/fmW;

    iget-object v0, v0, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A09:LX/fmW;

    iget-object v0, v0, LX/fmW;->A09:LX/fmW;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/fmW;->A0h()LX/fmZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/fmZ;->A04:LX/hp7;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public DQw()J
    .locals 2

    iget-object v0, p0, LX/hp7;->A00:LX/fmZ;

    iget v1, v0, LX/hpY;->A01:I

    iget v0, v0, LX/hpY;->A00:I

    invoke-static {v1, v0}, LX/faq;->A0L(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public Efi(LX/iq0;Z)LX/hSG;
    .locals 1

    iget-object v0, p0, LX/hp7;->A00:LX/fmZ;

    iget-object v0, v0, LX/fmZ;->A05:LX/fmW;

    invoke-virtual {v0, p1, p2}, LX/fmW;->Efi(LX/iq0;Z)LX/hSG;

    move-result-object v0

    return-object v0
.end method

.method public Efn(LX/iq0;J)J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, LX/hp7;->Efo(LX/iq0;JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public Efo(LX/iq0;JZ)J
    .locals 13

    instance-of v2, p1, LX/hp7;

    const-wide v11, 0xffffffffL

    const/16 v10, 0x20

    move/from16 v5, p4

    move-wide v0, p2

    if-eqz v2, :cond_1

    check-cast p1, LX/hp7;

    iget-object v7, p1, LX/hp7;->A00:LX/fmZ;

    iget-object v3, v7, LX/fmZ;->A05:LX/fmW;

    iget-object v2, v3, LX/fmW;->A0P:LX/hpf;

    iget-object v2, v2, LX/hpf;->A0e:LX/hGA;

    invoke-virtual {v2}, LX/hGA;->A01()V

    iget-object v2, p0, LX/hp7;->A00:LX/fmZ;

    iget-object v2, v2, LX/fmZ;->A05:LX/fmW;

    invoke-virtual {v2, v3}, LX/fmW;->A0i(LX/fmW;)LX/fmW;

    move-result-object v2

    invoke-virtual {v2}, LX/fmW;->A0h()LX/fmZ;

    move-result-object v6

    if-eqz v6, :cond_0

    xor-int/lit8 v4, p4, 0x1

    invoke-virtual {v7, v6, v4}, LX/fmZ;->A0e(LX/fmZ;Z)J

    move-result-wide v2

    invoke-static {v0, v1}, LX/far;->A0B(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/hX4;->A01(JJ)J

    move-result-wide v2

    iget-object v0, p0, LX/hp7;->A00:LX/fmZ;

    invoke-virtual {v0, v6, v4}, LX/fmZ;->A0e(LX/fmZ;Z)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/hX4;->A00(JJ)J

    move-result-wide v3

    shr-long v1, v3, v10

    long-to-int v0, v1

    int-to-float v1, v0

    and-long/2addr v3, v11

    long-to-int v0, v3

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/Dw4;->A0C(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {v7}, LX/hp7;->A01(LX/fmZ;)LX/fmZ;

    move-result-object v4

    xor-int/lit8 v8, p4, 0x1

    invoke-virtual {v7, v4, v8}, LX/fmZ;->A0e(LX/fmZ;Z)J

    move-result-wide v6

    iget-wide v2, v4, LX/fmZ;->A00:J

    invoke-static {v6, v7, v2, v3}, LX/hX4;->A01(JJ)J

    move-result-wide v2

    invoke-static {v0, v1}, LX/far;->A0B(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/hX4;->A01(JJ)J

    move-result-wide v6

    iget-object v0, p0, LX/hp7;->A00:LX/fmZ;

    invoke-static {v0}, LX/hp7;->A01(LX/fmZ;)LX/fmZ;

    move-result-object v9

    invoke-virtual {v0, v9, v8}, LX/fmZ;->A0e(LX/fmZ;Z)J

    move-result-wide v2

    iget-wide v0, v9, LX/fmZ;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/hX4;->A01(JJ)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/hX4;->A00(JJ)J

    move-result-wide v1

    shr-long v6, v1, v10

    long-to-int v0, v6

    int-to-float v3, v0

    and-long/2addr v1, v11

    long-to-int v0, v1

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/Dw4;->A0D(FF)J

    move-result-wide v1

    iget-object v0, v9, LX/fmZ;->A05:LX/fmW;

    iget-object v3, v0, LX/fmW;->A09:LX/fmW;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, LX/fmZ;->A05:LX/fmW;

    iget-object v0, v0, LX/fmW;->A09:LX/fmW;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1, v2, v5}, LX/fmW;->Efo(LX/iq0;JZ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v2, p0, LX/hp7;->A00:LX/fmZ;

    invoke-static {v2}, LX/hp7;->A01(LX/fmZ;)LX/fmZ;

    move-result-object v4

    iget-object v2, v4, LX/fmZ;->A04:LX/hp7;

    invoke-virtual {p0, v2, v0, v1, v5}, LX/hp7;->Efo(LX/iq0;JZ)J

    move-result-wide v2

    iget-wide v6, v4, LX/fmZ;->A00:J

    shr-long v0, v6, v10

    long-to-int v8, v0

    int-to-float v1, v8

    and-long/2addr v6, v11

    long-to-int v0, v6

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/faq;->A0K(FF)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A02(JJ)J

    move-result-wide v2

    iget-object v0, v4, LX/fmZ;->A05:LX/fmW;

    invoke-virtual {v0}, LX/fmW;->CsT()LX/iq0;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v0

    :cond_2
    const-wide/16 v0, 0x0

    invoke-interface {v4, p1, v0, v1, v5}, LX/iq0;->Efo(LX/iq0;JZ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public Eft(J)J
    .locals 3

    iget-object v0, p0, LX/hp7;->A00:LX/fmZ;

    iget-object v2, v0, LX/fmZ;->A05:LX/fmW;

    invoke-direct {p0}, LX/hp7;->A00()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/fmW;->Eft(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public Efv(J)J
    .locals 5

    const-wide/16 v3, 0x0

    iget-object v0, p0, LX/hp7;->A00:LX/fmZ;

    iget-object v2, v0, LX/fmZ;->A05:LX/fmW;

    invoke-direct {p0}, LX/hp7;->A00()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/fmW;->Efv(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public Efw(J)J
    .locals 3

    iget-object v0, p0, LX/hp7;->A00:LX/fmZ;

    iget-object v2, v0, LX/fmZ;->A05:LX/fmW;

    invoke-direct {p0}, LX/hp7;->A00()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/fmW;->Efw(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public GDA(J)J
    .locals 4

    iget-object v0, p0, LX/hp7;->A00:LX/fmZ;

    iget-object v0, v0, LX/fmZ;->A05:LX/fmW;

    invoke-virtual {v0, p1, p2}, LX/fmW;->GDA(J)J

    move-result-wide v2

    invoke-direct {p0}, LX/hp7;->A00()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public Gj7(LX/iq0;[F)V
    .locals 1

    iget-object v0, p0, LX/hp7;->A00:LX/fmZ;

    iget-object v0, v0, LX/fmZ;->A05:LX/fmW;

    invoke-virtual {v0, p1, p2}, LX/fmW;->Gj7(LX/iq0;[F)V

    return-void
.end method

.method public GjB([F)V
    .locals 1

    iget-object v0, p0, LX/hp7;->A00:LX/fmZ;

    iget-object v0, v0, LX/fmZ;->A05:LX/fmW;

    invoke-virtual {v0, p1}, LX/fmW;->GjB([F)V

    return-void
.end method

.method public GqT(J)J
    .locals 4

    iget-object v0, p0, LX/hp7;->A00:LX/fmZ;

    iget-object v0, v0, LX/fmZ;->A05:LX/fmW;

    invoke-virtual {v0, p1, p2}, LX/fmW;->GqT(J)J

    move-result-wide v2

    invoke-direct {p0}, LX/hp7;->A00()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public isAttached()Z
    .locals 1

    iget-object v0, p0, LX/hp7;->A00:LX/fmZ;

    iget-object v0, v0, LX/fmZ;->A05:LX/fmW;

    invoke-static {v0}, LX/hps;->A0H(LX/fmW;)Z

    move-result v0

    return v0
.end method
