.class public abstract LX/Eay;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/DsM;II)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x111b2528

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, p2, p3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_e

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {p0}, LX/FW3;->A02(LX/0Qg;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x22

    :goto_2
    invoke-static {p1, p2, p3, p4, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    and-int/lit8 v0, v5, 0xe

    or-int/lit8 v0, v0, 0x30

    const/4 v4, 0x0

    invoke-static {p0, v4, p2, v0}, LX/FVX;->A02(LX/0Qg;Ljava/lang/Object;LX/DsM;I)LX/igj;

    move-result-object v0

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gim;

    instance-of v0, v1, LX/FuK;

    if-eqz v0, :cond_6

    const v0, 0x36e6a74c

    invoke-static {p0, v0, v2}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v5

    check-cast v1, LX/FuK;

    iget-object v4, v1, LX/FuK;->A01:Ljava/lang/String;

    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v3

    invoke-interface {p0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x90

    invoke-static {v5, v4, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_5
    invoke-static {v3, v1, v2}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    goto/16 :goto_8

    :cond_6
    instance-of v0, v1, LX/FuL;

    if-eqz v0, :cond_7

    const v0, 0x36e6b15b

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v4, 0x7f141ed6

    check-cast v1, LX/FuL;

    iget-object v0, v1, LX/FuL;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {p0, v0, v4}, LX/FZS;->A0F(LX/0Qg;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-static {p0, v2}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v5

    goto :goto_3

    :cond_7
    instance-of v0, v1, LX/Dgc;

    if-eqz v0, :cond_9

    const v0, 0x36e6c4fe

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v4, 0x7f141ed5

    check-cast v1, LX/Dgc;

    iget-object v3, v1, LX/Dgc;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/Dgc;->A01:Ljava/lang/String;

    if-nez v1, :cond_8

    const v0, 0x36e6d6bc

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1422ca

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {p0, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_8
    const v0, 0x36e6d450

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_6

    :cond_9
    instance-of v0, v1, LX/FuJ;

    if-eqz v0, :cond_c

    const v0, 0x36e6e79e

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    check-cast v1, LX/FuJ;

    iget-object v0, v1, LX/FuJ;->A00:LX/EDi;

    const/4 v1, -0x1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_b

    if-eq v0, v2, :cond_a

    if-eq v0, v3, :cond_b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x7f142150

    goto :goto_7

    :cond_b
    const v0, 0x7f142158

    :goto_7
    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_c
    if-nez v1, :cond_10

    const v0, -0x5a08e6cb

    invoke-static {p0, v0, v2}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v5

    goto/16 :goto_3

    :cond_d
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_8
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x23

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_f
    move v5, p3

    goto/16 :goto_0

    :cond_10
    const v0, 0x36e69f51

    invoke-static {p0, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0
.end method
