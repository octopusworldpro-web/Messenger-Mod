.class public abstract LX/F9B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;J)V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    move-object v0, p0

    move-wide v5, p1

    invoke-static/range {v0 .. v6}, LX/F9B;->A01(LX/0Qg;LX/ipr;FIIJ)V

    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;FIIJ)V
    .locals 11

    move-object v7, p1

    move v8, p2

    move-wide/from16 p1, p5

    const v0, 0x47a9d25

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v10, p4

    and-int/lit8 v6, p4, 0x1

    move v9, p3

    if-eqz v6, :cond_f

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v4, p4, 0x2

    const/16 v5, 0x20

    if-eqz v4, :cond_e

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, p3, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_3

    and-int/lit8 v1, p4, 0x4

    if-nez v1, :cond_1

    invoke-interface {p0, p1, p2}, LX/0Qg;->AbN(J)Z

    move-result v3

    const/16 v1, 0x100

    if-nez v3, :cond_2

    :cond_1
    const/16 v1, 0x80

    :cond_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v3, v0, 0x93

    const/16 v1, 0x92

    if-ne v3, v1, :cond_5

    invoke-interface {p0}, LX/0Qg;->DR7()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p0, 0x0

    new-instance v6, LX/GXQ;

    invoke-direct/range {v6 .. v13}, LX/GXQ;-><init>(LX/ipr;FIIIJ)V

    invoke-static {v0, v6}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gdy()V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_b

    invoke-interface {p0}, LX/0Qg;->Bh0()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-interface {p0}, LX/0Qg;->Gcp()V

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_6

    :goto_3
    and-int/lit16 v0, v0, -0x381

    :cond_6
    invoke-interface {p0}, LX/0Qg;->At7()V

    const/4 v6, 0x1

    invoke-static {v7}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v1, v8}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v4

    and-int/lit8 v1, v0, 0x70

    const/4 v3, 0x0

    invoke-static {v1, v5}, LX/002;->A0y(II)Z

    move-result v5

    and-int/lit16 v1, v0, 0x380

    xor-int/lit16 v1, v1, 0x180

    if-le v1, v2, :cond_7

    invoke-interface {p0, p1, p2}, LX/0Qg;->AbN(J)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    and-int/lit16 v0, v0, 0x180

    if-eq v0, v2, :cond_8

    const/4 v6, 0x0

    :cond_8
    or-int/2addr v5, v6

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, LX/iaR;

    invoke-direct {v1, p1, p2, v8}, LX/iaR;-><init>(JF)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v4, v1, v3}, LX/EWT;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2

    :cond_b
    if-eqz v6, :cond_c

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_c
    if-eqz v4, :cond_d

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_d
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_6

    sget-object v1, LX/Ed2;->A00:Ljava/lang/Integer;

    invoke-static {p0, v1}, LX/FPK;->A00(LX/0Qg;Ljava/lang/Integer;)J

    move-result-wide p1

    goto :goto_3

    :cond_e
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, v8}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_f
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_10

    invoke-static {p0, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto/16 :goto_0

    :cond_10
    move v0, p3

    goto/16 :goto_0
.end method
