.class public abstract LX/EWf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/Dxi;LX/j4H;IJ)V
    .locals 10

    const v0, -0x2aaf331b

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    move-wide v6, p4

    if-nez v0, :cond_4

    invoke-static {p0, p4, p5}, LX/Dw6;->A0B(LX/0Qg;J)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v8, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move-object v9, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-interface {p0}, LX/0Qg;->DR7()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    new-instance v3, LX/VWj;

    invoke-direct/range {v3 .. v9}, LX/VWj;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/Dxd;->A00:LX/fiu;

    invoke-static {v2, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dxi;

    invoke-virtual {v0, p1}, LX/Dxi;->A0X(LX/Dxi;)LX/Dxi;

    move-result-object v1

    sget-object v0, LX/Ecx;->A00:LX/fiu;

    invoke-static {v0, p4, p5}, LX/Dw5;->A0H(LX/fiu;J)LX/gmm;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/Dvz;->A1Y(LX/fiu;LX/gmm;Ljava/lang/Object;)[LX/gmm;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {p0, p2, v1, v0}, LX/fcZ;->A02(LX/0Qg;LX/j4H;[LX/gmm;I)V

    goto :goto_1

    :cond_4
    move v3, p3

    goto :goto_0
.end method
