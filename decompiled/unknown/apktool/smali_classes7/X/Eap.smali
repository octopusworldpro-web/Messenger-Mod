.class public abstract LX/Eap;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 8

    const v0, 0x2cadc554

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    invoke-static {p0}, LX/F96;->A01(LX/0Qg;)LX/EP9;

    move-result-object v3

    sget-object v1, LX/EgB;->A01:LX/GjU;

    const/16 v0, 0x352

    invoke-static {v1, v0}, LX/Dw4;->A0K(LX/GjU;I)LX/hkm;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-static {v2, v3, p0, v1, v0}, LX/F96;->A00(LX/hkm;LX/EP9;LX/0Qg;FF)LX/hnm;

    move-result-object v7

    const v0, 0x7f1c02f6

    invoke-static {p0, v0, v6}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v4

    const v0, 0x7f14213d

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-interface {p0, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x8f

    invoke-static {v5, v7, v0}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v2

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x7f

    invoke-static {v5, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1, v6}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FRm;->A01:LX/fiu;

    invoke-static {v5, v0}, LX/FZH;->A04(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v0

    invoke-static {p0, v1, v0, v4, v3}, LX/Dxf;->A06(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x1d

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto/16 :goto_0

    :cond_7
    move v1, p2

    goto/16 :goto_0
.end method
