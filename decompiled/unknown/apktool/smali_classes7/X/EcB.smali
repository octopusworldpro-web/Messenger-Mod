.class public abstract LX/EcB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;IIZ)V
    .locals 9

    move-object v6, p1

    const v0, -0x3efd15cc

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v7, p2

    and-int/lit8 v0, p2, 0x6

    move p1, p4

    if-nez v0, :cond_6

    invoke-static {p0, p4}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v5

    or-int/2addr v5, p2

    :goto_0
    move v8, p3

    and-int/lit8 v4, p3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v5, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_1

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_1
    if-eqz p4, :cond_3

    const v0, -0x740ec5c2

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, v5, 0x70

    invoke-static {p0, v6, v0, v1, v2}, LX/DwT;->A00(LX/0Qg;LX/ipr;IIZ)V

    :goto_2
    invoke-static {p0, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 p0, 0x8

    new-instance v5, LX/Gci;

    invoke-direct/range {v5 .. v10}, LX/Gci;-><init>(LX/ipr;IIIZ)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const v0, -0xdc954d2

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_5
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_6
    move v5, p2

    goto :goto_0
.end method
