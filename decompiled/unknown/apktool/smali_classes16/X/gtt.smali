.class public abstract LX/gtt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/io0;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 8

    const v0, 0x55d242fd

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object v3, p0

    if-nez v0, :cond_6

    invoke-static {p1, p0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v4, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    move v6, p4

    if-nez v0, :cond_2

    invoke-interface {p1, p4}, LX/0Qg;->AbM(I)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_1

    const/16 v0, 0x100

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, p5, 0xc00

    move-object v5, p3

    if-nez v0, :cond_3

    invoke-static {p1, p3}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v4

    check-cast v2, LX/YfA;

    const/4 v0, 0x1

    new-instance v1, LX/iMJ;

    invoke-direct {v1, p4, v0, p3, p0}, LX/iMJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3a785bde

    invoke-static {p1, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x30

    invoke-interface {v2, p1, p3, v1, v0}, LX/YfA;->A4u(LX/0Qg;Ljava/lang/Object;LX/j4H;I)V

    :goto_1
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p0, 0x0

    new-instance v2, LX/iMO;

    invoke-direct/range {v2 .. v8}, LX/iMO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_6
    move v2, p5

    goto :goto_0
.end method
