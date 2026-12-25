.class public abstract LX/Eb6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;FI)LX/ipr;
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/hYW;->A0H:LX/fiu;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlG;

    invoke-interface {v0}, LX/GlG;->BX5()J

    move-result-wide v10

    invoke-static {v2}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v6

    invoke-static {p0}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object v0

    iget-object v5, v0, LX/hbH;->A0K:LX/Gnh;

    invoke-static {v2}, LX/Dw3;->A0X(LX/0Qn;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v0, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    invoke-interface {v6, v0}, LX/irY;->GBX(F)I

    move-result v8

    iget v0, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    invoke-interface {v6, v0}, LX/irY;->GBX(F)I

    move-result v9

    invoke-interface {p0, v10, v11}, LX/0Qg;->AbN(J)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v1

    invoke-interface {p0, v9}, LX/0Qg;->AbM(I)Z

    move-result v0

    invoke-static {p0, v5, v6, v1, v0}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v3, 0x20

    move v7, p2

    if-le v0, v3, :cond_0

    invoke-interface {p0, p2}, LX/0Qg;->AbL(F)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 v1, p3, 0x30

    const/4 v0, 0x0

    if-ne v1, v3, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    or-int/2addr v0, v4

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    new-instance v4, LX/GeJ;

    invoke-direct/range {v4 .. v11}, LX/GeJ;-><init>(LX/Gnh;LX/irY;FIIJ)V

    invoke-static {v2, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1, v4}, LX/F9H;->A00(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v0

    return-object v0
.end method
