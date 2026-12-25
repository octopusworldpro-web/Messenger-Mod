.class public abstract Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/GoD;LX/gsv;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x22

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/GPk;

    iget v0, v5, LX/GPk;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPk;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPk;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_5

    iget-object p1, v5, LX/GPk;->A02:Ljava/lang/Object;

    check-cast p1, LX/gsv;

    iget-object p0, v5, LX/GPk;->A01:Ljava/lang/Object;

    check-cast p0, LX/GoD;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/h8L;

    iget-object v0, v1, LX/h8L;->A05:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/gsv;

    if-eqz v7, :cond_1

    iget-wide v2, v7, LX/gsv;->A02:J

    iget-wide v0, p1, LX/gsv;->A02:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_1

    iget-wide v2, v7, LX/gsv;->A04:J

    iget-wide v0, p1, LX/gsv;->A04:J

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A02(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hdA;->A00(J)F

    move-result v1

    invoke-static {p0}, LX/Dw6;->A00(Ljava/lang/Object;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    iget-boolean v0, v7, LX/gsv;->A0D:Z

    if-nez v0, :cond_3

    invoke-virtual {v7}, LX/gsv;->A01()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/EEg;->A03:LX/EEg;

    iput-object p0, v5, LX/GPk;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/GPk;->A02:Ljava/lang/Object;

    iput v4, v5, LX/GPk;->A00:I

    invoke-interface {p0, v0, v5}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v5, LX/GPk;

    invoke-direct {v5, v3, p2}, LX/GPk;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;LX/EOs;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 14

    const v0, 0x313fc319

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v11, 0x4

    move-object v13, p1

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v3, p4

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/hYW;->A00:LX/fiu;

    move-object v6, v7

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Gjd;

    const-wide/16 v0, 0x2710

    if-eqz v10, :cond_2

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-interface {v10, v0, v1, v8, v9}, LX/Gjd;->AZ0(JZZ)J

    move-result-wide v0

    :cond_2
    invoke-static {p0, v5}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v2}, LX/Dw2;->A1K(I)Z

    move-result v10

    invoke-static {v2, v11}, LX/Dw2;->A1N(II)Z

    move-result v2

    or-int/2addr v10, v2

    invoke-interface {p0, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v2

    invoke-static {p0, v12, v10, v2}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_3

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_4

    :cond_3
    const/4 p0, 0x0

    const/4 p1, 0x2

    new-instance v11, LX/GSO;

    move-wide/from16 p2, v0

    invoke-direct/range {v11 .. v18}, LX/GSO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJZ)V

    invoke-static {v6, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v7, v11, v13, v9, v8}, LX/Dvx;->A19(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v7, 0x3

    new-instance v0, LX/VWk;

    move-object v8, v13

    move-object v9, v5

    move v10, v3

    move-object v5, v0

    move v6, v4

    invoke-direct/range {v5 .. v10}, LX/VWk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_7
    move v2, v4

    goto/16 :goto_0
.end method
