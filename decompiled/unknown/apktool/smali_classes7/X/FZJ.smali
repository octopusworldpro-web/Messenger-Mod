.class public abstract LX/FZJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/j43;LX/j46;J)J
    .locals 9

    invoke-static {p2, p3}, LX/hbN;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-wide p2

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EVh;

    iget-object v0, v0, LX/EVh;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EKx;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/EKx;->A00:LX/hFG;

    iget-wide v3, v0, LX/hFG;->A01:J

    invoke-static {v3, v4}, LX/hbN;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v7, 0xff00000000L

    and-long v1, v3, v7

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_4

    and-long v1, p2, v7

    cmp-long v0, v1, v5

    if-eqz v0, :cond_4

    invoke-static {v3, v4}, LX/hbN;->A01(J)J

    move-result-wide v5

    invoke-static {p2, p3}, LX/hbN;->A01(J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    invoke-static {v3, v4}, LX/Dw2;->A01(J)F

    move-result v1

    invoke-static {p2, p3}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_2

    sget-wide v0, LX/hbN;->A01:J

    return-wide v0

    :cond_3
    const-string v0, "Cannot perform operation for "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v3, v4}, LX/hbN;->A01(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hEg;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, LX/hbN;->A01(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hEg;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "Cannot perform operation for Unspecified type."

    :goto_0
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;LX/FOr;LX/j43;LX/j43;FI)LX/j46;
    .locals 15

    const v0, -0x2c68b14c

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v0, p5, 0x3

    and-int/lit16 v3, v0, 0x380

    const v0, 0x3a516e10

    move-object/from16 v8, p2

    invoke-static {p0, v8, v0}, LX/Dvy;->A1Z(LX/0Qg;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v3

    :goto_0
    move-object v5, v11

    check-cast v5, LX/0Qn;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, 0x632dc1fa

    move-object/from16 v2, p3

    invoke-static {v11, v2, v0}, LX/Dvy;->A1Z(LX/0Qg;Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/FDc;->A0B:LX/fiu;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v11, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/j46;

    :goto_1
    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v3

    :cond_0
    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v2

    goto :goto_1

    :cond_1
    sget-object v0, LX/FDc;->A04:LX/fiu;

    move-object v2, v11

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1RQ;

    move-object/from16 v5, p1

    if-eqz v7, :cond_2

    const v0, -0x75e3ebd9

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    iget-wide v0, v5, LX/FOr;->A0D:J

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v9

    invoke-static/range {p4 .. p4}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v10

    and-int/lit16 v0, v3, 0x380

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface/range {v7 .. v12}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/j46;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_0

    :cond_2
    const v0, -0x75e2d24e

    invoke-static {p0, v2, v0}, LX/Dw0;->A1S(LX/0Qg;LX/0Qn;I)Z

    move-result v6

    sget-object v0, LX/FDc;->A05:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0, v8}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {p0, v5}, LX/Dw1;->A1K(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_3
    invoke-static {v8}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/EVh;

    iget-object v0, v8, LX/EVh;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v7, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v7, v0

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v7, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v9

    iget-object v7, v8, LX/EVh;->A01:Ljava/lang/String;

    const-wide v0, 0x200000000L

    invoke-static {v9, v0, v1}, LX/FYV;->A05(FJ)J

    move-result-wide v13

    const/high16 v9, 0x3fc00000    # 1.5f

    invoke-static {v9, v0, v1}, LX/FYV;->A05(FJ)J

    move-result-wide p0

    const/16 p2, 0x4

    new-instance v12, LX/hFG;

    invoke-direct/range {v12 .. v17}, LX/hFG;-><init>(JJI)V

    new-instance v1, LX/G67;

    invoke-direct {v1, v6, v5, v8, v4}, LX/G67;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4088e648

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    new-instance v1, LX/EKx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/EKx;->A00:LX/hFG;

    iput-object v0, v1, LX/EKx;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/hc9;->A01(Ljava/util/Map;)LX/j46;

    move-result-object v3

    invoke-static {v2, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/j46;

    goto/16 :goto_0

    :cond_6
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v2

    :cond_7
    invoke-static {v11, v3, v2}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v0}, LX/hc9;->A01(Ljava/util/Map;)LX/j46;

    move-result-object v1

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/j46;

    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v1
.end method

.method public static final A02(LX/0Qg;LX/Fru;LX/FOr;I)V
    .locals 11

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const v0, -0x60a3761e

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v10, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    and-int/lit8 v5, v1, 0x70

    invoke-static {v5, v10}, LX/002;->A0y(II)Z

    move-result v0

    move-object v6, p0

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2

    :cond_1
    iget-object v4, p2, LX/FOr;->A0U:LX/Dxi;

    new-instance v3, LX/hEa;

    invoke-direct {v3, v7}, LX/hEa;-><init>(I)V

    const v2, 0xfffff7

    const-wide/16 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/Dxi;->A0I(LX/Dxi;LX/hEa;IJ)LX/Dxi;

    move-result-object v0

    invoke-static {v0, p2}, LX/FOr;->A01(LX/Dxi;LX/FOr;)LX/FOr;

    move-result-object v9

    invoke-static {v6, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v9, LX/FOr;

    iget v3, p2, LX/FOr;->A05:F

    sget-object v4, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {p0, v3}, LX/0Qg;->AbL(F)Z

    move-result v2

    invoke-static {v5, v10}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v0, 0x2

    new-instance v1, LX/iLs;

    invoke-direct {v1, p2, v3, v0}, LX/iLs;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/J8R;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v1

    iget v0, p2, LX/FOr;->A04:F

    add-float/2addr v3, v0

    invoke-static {v1, v3}, LX/Dvy;->A0Q(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {p0, v8}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v5

    invoke-static {v6}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v4

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    move v1, p3

    goto/16 :goto_0

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_7
    invoke-static {p0, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p1, LX/Fru;->A00:LX/j43;

    invoke-static {p0, v9, v0, v8}, LX/FQ8;->A02(LX/0Qg;LX/FOr;LX/j43;I)V

    invoke-static {v6, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x6

    invoke-static {p3, v0, p2, p1, v1}, LX/G62;->A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public static final A03(LX/0Qg;LX/Frt;LX/FOr;I)V
    .locals 9

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7189c0ae

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/FDc;->A00:LX/fiu;

    move-object v2, v4

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4aF;

    if-eqz v1, :cond_2

    const v0, -0x728c7d73

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, v3, 0x7e

    invoke-static {p1, p2, p0, v1, v0}, LX/Dvy;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4aF;I)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v0}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    :goto_1
    invoke-static {p3, v0, v8, v7, v1}, LX/G62;->A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const v0, -0x728beb0c

    invoke-static {p0, v2, v0}, LX/Dw5;->A1B(LX/0Qg;LX/0Qn;I)V

    and-int/lit8 p1, v3, 0x7e

    const/16 p2, 0x1c

    const/4 v5, 0x0

    move-object v6, v5

    move-object p0, v5

    invoke-static/range {v4 .. v11}, LX/Ea6;->A00(LX/0Qg;LX/ipr;LX/hGw;LX/Frt;LX/FOr;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x9

    goto :goto_1

    :cond_4
    move v3, p3

    goto :goto_0
.end method

.method public static final A04(LX/0Qg;LX/Frx;LX/FOr;I)V
    .locals 15

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const v0, -0x614adbd2

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, v3}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    invoke-static {v5}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v10, LX/FOr;->A0a:Ljava/util/List;

    iget v1, v3, LX/Frx;->A00:I

    sub-int/2addr v1, v7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v1, v8, v0}, LX/1IJ;->A04(III)I

    move-result v0

    invoke-static {v6, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Dxi;

    if-nez v8, :cond_1

    iget-object v8, v10, LX/FOr;->A0U:LX/Dxi;

    :cond_1
    sget-object v0, LX/EeL;->A00:LX/fiu;

    move-object v1, v4

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWG;

    iget-object p0, v0, LX/EWG;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/FDc;->A09:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/FDc;->A0A:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/FCD;->A00:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/EMo;

    invoke-interface {v4, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5}, LX/Dw2;->A1K(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v4, p0, v7, v12, v6}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v13, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_2
    iget-object v6, v3, LX/Frx;->A01:LX/j43;

    if-nez v7, :cond_3

    const/16 v0, 0x1f

    invoke-static {v0}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v7

    :cond_3
    move-object v14, v10

    move-object/from16 p2, v12

    move-object/from16 p3, v6

    move-object/from16 p1, v7

    invoke-static/range {v13 .. v18}, LX/FR8;->A00(LX/EMo;LX/FOr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;)LX/EVv;

    move-result-object v11

    invoke-static {v1, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/EVv;

    iget-object v7, v11, LX/EVv;->A00:LX/iA3;

    invoke-interface {v4, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    :cond_5
    invoke-static {v7, v10}, LX/hL1;->A00(LX/iA3;LX/FOr;)LX/iA3;

    move-result-object v6

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/iA3;

    iget-boolean v0, v10, LX/FOr;->A0b:Z

    const/4 v14, 0x0

    if-eqz v0, :cond_7

    const/4 v14, 0x4

    :cond_7
    sget-object v0, LX/FDc;->A0C:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    new-instance v9, LX/h7E;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v9, LX/h7E;->A00:F

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/h7E;

    iget-wide v0, v10, LX/FOr;->A0D:J

    shl-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0x70

    invoke-static {v4, v6, v3, v0, v1}, LX/FUs;->A00(LX/0Qg;LX/iA3;LX/GiO;J)LX/iA3;

    move-result-object v0

    invoke-static {v4, v0, v3, v5}, LX/FCE;->A00(LX/0Qg;LX/iA3;LX/GiO;I)LX/iA3;

    move-result-object v7

    iget-object v5, v11, LX/EVv;->A01:LX/j43;

    new-instance v6, LX/G6c;

    invoke-direct/range {v6 .. v14}, LX/G6c;-><init>(LX/iA3;LX/Dxi;LX/h7E;LX/FOr;LX/EVv;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x55623fe3

    invoke-static {v4, v6, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v4, v1, v5, v0}, LX/FZJ;->A0D(LX/0Qg;Lkotlin/jvm/functions/Function3;LX/j43;I)V

    :goto_1
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xf

    invoke-static {v2, v0, v10, v3, v1}, LX/G62;->A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_b
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;LX/Frs;LX/FOr;I)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0xbeb2392

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/Frs;->A00:Ljava/lang/String;

    iget-object v2, p2, LX/FOr;->A0V:LX/Dxi;

    iget-wide v0, p2, LX/FOr;->A0K:J

    invoke-static {p0, v2, v3, v0, v1}, LX/FQ9;->A02(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xd

    invoke-static {p3, v0, p2, p1, v1}, LX/G62;->A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    move v1, p3

    goto :goto_0
.end method

.method public static final A06(LX/0Qg;LX/Fs1;LX/FOr;I)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, -0x47540c32

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v0, v5, 0x13

    const/16 v4, 0x12

    invoke-static {v0, v4}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p1, LX/Fs1;->A01:LX/j43;

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x1a

    invoke-static {v2, p1, v0}, LX/G5o;->A00(LX/0Qn;Ljava/lang/Object;I)LX/G5o;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v5, 0x70

    invoke-static {p0, p2, v1, v3, v0}, LX/FZJ;->A0B(LX/0Qg;LX/FOr;Lkotlin/jvm/functions/Function1;LX/j43;I)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p3, v4, p2, p1, v0}, LX/G62;->A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    move v5, p3

    goto :goto_0
.end method

.method public static final A07(LX/0Qg;LX/Frv;LX/FOr;I)V
    .locals 16

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2e0b7512

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_f

    invoke-static {v4, v3}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {v4, v11}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v3, LX/Frv;->A00:LX/j43;

    invoke-static {v7}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/GiP;

    instance-of v0, v10, LX/Fs7;

    if-eqz v0, :cond_2

    const v0, -0x474098eb

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FDc;->A02:LX/fiu;

    move-object v8, v4

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4aF;

    const v1, -0x473e5b4c

    if-eqz v6, :cond_7

    const v0, -0x473f29c3

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, v5, 0x70

    invoke-static {v10, v11, v4, v6, v0}, LX/Dvy;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4aF;I)V

    invoke-static {v4, v8, v9}, LX/Dw1;->A0B(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    :goto_1
    invoke-static {v2, v0, v11, v3, v1}, LX/G62;->A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v10, LX/Fs9;

    if-eqz v0, :cond_5

    const v0, -0x473da852

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    check-cast v10, LX/Fs9;

    iget-object v1, v10, LX/Fs9;->A01:Ljava/lang/String;

    const-string v0, "hatch.file_link"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, -0x4738f7cc

    if-eqz v0, :cond_7

    const v0, -0x473ccb91

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FDc;->A01:LX/fiu;

    move-object v8, v4

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4aF;

    iget-object v1, v10, LX/Fs9;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/F8K;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    if-eqz v6, :cond_4

    if-eqz v1, :cond_4

    const v0, -0x473a124f

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, v5, 0x70

    invoke-static {v1, v11, v4, v6, v0}, LX/Dvy;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4aF;I)V

    invoke-static {v8, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v8, v9}, LX/Dw1;->A0B(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xb

    goto :goto_1

    :cond_4
    const v0, -0x473916cc

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_5
    const v0, 0x26fe2bf2

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_6
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto/16 :goto_4

    :cond_7
    invoke-interface {v4, v1}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v4, v9}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {v4, v9}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v1

    sget-object v0, LX/EeL;->A00:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWG;

    iget-object v6, v0, LX/EWG;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/FDc;->A09:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/FDc;->A0A:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/FCD;->A00:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/EMo;

    invoke-interface {v4, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v5}, LX/Dvz;->A1P(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v4, v6, v8, v13, v9}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v14, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_a

    :cond_8
    if-nez v8, :cond_9

    const/16 v0, 0x1e

    invoke-static {v0}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v8

    :cond_9
    move-object v15, v11

    move-object/from16 p2, v13

    move-object/from16 p3, v7

    move-object/from16 p1, v8

    move-object/from16 p0, v6

    invoke-static/range {v14 .. v19}, LX/FR8;->A00(LX/EMo;LX/FOr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;)LX/EVv;

    move-result-object v12

    invoke-static {v1, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v12, LX/EVv;

    iget-object v7, v12, LX/EVv;->A00:LX/iA3;

    invoke-interface {v4, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_c

    :cond_b
    invoke-static {v7, v11}, LX/hL1;->A00(LX/iA3;LX/FOr;)LX/iA3;

    move-result-object v6

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v6, LX/iA3;

    iget-boolean v0, v11, LX/FOr;->A0b:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_d

    const/4 v15, 0x4

    :cond_d
    sget-object v0, LX/FDc;->A0C:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_e

    new-instance v10, LX/h7E;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v10, LX/h7E;->A00:F

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v10, LX/h7E;

    iget-wide v0, v11, LX/FOr;->A0D:J

    shl-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0x70

    invoke-static {v4, v6, v3, v0, v1}, LX/FUs;->A00(LX/0Qg;LX/iA3;LX/GiO;J)LX/iA3;

    move-result-object v0

    invoke-static {v4, v0, v3, v5}, LX/FCE;->A00(LX/0Qg;LX/iA3;LX/GiO;I)LX/iA3;

    move-result-object v9

    iget-object v5, v12, LX/EVv;->A01:LX/j43;

    new-instance v8, LX/G6b;

    invoke-direct/range {v8 .. v15}, LX/G6b;-><init>(LX/iA3;LX/h7E;LX/FOr;LX/EVv;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x3f3f975d

    invoke-static {v4, v8, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v4, v1, v5, v0}, LX/FZJ;->A0D(LX/0Qg;Lkotlin/jvm/functions/Function3;LX/j43;I)V

    :goto_4
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xc

    goto/16 :goto_1

    :cond_f
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Qg;LX/Fry;LX/FOr;I)V
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const v0, -0x545ee5f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {v11, v10}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v11, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    invoke-static {v5}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/FDc;->A0E:LX/fiu;

    move-object v4, v11

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4aF;

    if-eqz v1, :cond_2

    const v0, 0x5b0ff25a

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, v5, 0x7e

    invoke-static {v10, v9, v11, v1, v0}, LX/Dvy;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4aF;I)V

    invoke-static {v11, v4, v7}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x10

    :goto_1
    invoke-static {v8, v0, v9, v10, v1}, LX/G62;->A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x5b1084c1

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v11, v7, v6}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v13

    sget-object v3, LX/Dxe;->A02:LX/Dzx;

    const/high16 v2, 0x3f800000    # 1.0f

    iget-wide v0, v9, LX/FOr;->A0M:J

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v14}, LX/hbg;->A03(F)LX/fie;

    move-result-object v12

    invoke-static {v3, v12, v2, v0, v1}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v12

    invoke-static {v12, v14}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v12

    invoke-static {v13, v12}, LX/hSP;->A01(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v11, v7}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v17

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v16

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v15

    invoke-static {v11, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v14

    sget-object v13, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v12, :cond_3

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v11, v4, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    move/from16 v12, v16

    invoke-static {v11, v13, v15, v14, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v15, v10, LX/Fry;->A01:LX/j43;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_4

    const v12, -0x10b40adc

    invoke-interface {v11, v12}, LX/0Qg;->Gel(I)V

    iget-wide v12, v9, LX/FOr;->A0N:J

    and-int/lit8 v14, v5, 0x70

    or-int/lit16 v14, v14, 0xc00

    move-wide/from16 p1, v12

    move/from16 p3, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v15

    move/from16 p0, v14

    invoke-static/range {v16 .. v22}, LX/FZJ;->A0C(LX/0Qg;LX/FOr;LX/j43;IJZ)V

    :goto_2
    invoke-static {v4, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v12, -0x19500a00

    invoke-interface {v11, v12}, LX/0Qg;->Gel(I)V

    iget-object v12, v10, LX/Fry;->A02:LX/j43;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/j43;

    invoke-static {v3, v2}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v12

    invoke-static {v11, v12, v0, v1}, LX/Dw0;->A1F(LX/0Qg;LX/ipr;J)V

    sget-wide v18, LX/hck;->A05:J

    and-int/lit8 v12, v5, 0x70

    or-int/lit16 v12, v12, 0xd80

    move/from16 p1, v7

    move-object v14, v11

    move-object v15, v9

    move/from16 v17, v12

    invoke-static/range {v14 .. v20}, LX/FZJ;->A0C(LX/0Qg;LX/FOr;LX/j43;IJZ)V

    goto :goto_3

    :cond_4
    const v12, -0x10b197f5

    invoke-interface {v11, v12}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_5
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_6
    invoke-static {v4, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x11

    goto/16 :goto_1

    :cond_7
    move v5, v8

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Qg;LX/Fs0;LX/FOr;I)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, -0x3f257d12

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p1, LX/Fs0;->A00:LX/j43;

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v2, :cond_1

    const/4 v5, 0x1

    :cond_1
    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x18

    invoke-static {v2, p2, v0}, LX/G5o;->A00(LX/0Qn;Ljava/lang/Object;I)LX/G5o;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p2, v1, v4, v3}, LX/FZJ;->A0B(LX/0Qg;LX/FOr;Lkotlin/jvm/functions/Function1;LX/j43;I)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x7

    invoke-static {p3, v0, p2, p1, v1}, LX/G62;->A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_6
    move v3, p3

    goto :goto_0
.end method

.method public static final A0A(LX/0Qg;LX/FOr;I)V
    .locals 3

    const v0, 0x2f131324

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    iget v0, p1, LX/FOr;->A0B:F

    invoke-static {v1, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v2

    iget-wide v0, p1, LX/FOr;->A0O:J

    invoke-static {p0, v2, v0, v1}, LX/Dw0;->A1F(LX/0Qg;LX/ipr;J)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/G5s;

    invoke-direct {v0, p1, p2, v1}, LX/G5s;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_2
    move v1, p2

    goto :goto_0
.end method

.method public static final A0B(LX/0Qg;LX/FOr;Lkotlin/jvm/functions/Function1;LX/j43;I)V
    .locals 31

    const v0, 0x3999f88c

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v12, 0x20

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v4, 0x5

    :goto_1
    new-instance v0, LX/G5u;

    move-object v2, v0

    move v3, v5

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v7}, LX/G5u;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    iget-object v8, v6, LX/FOr;->A0U:LX/Dxi;

    iget-wide v0, v6, LX/FOr;->A0L:J

    const/16 v24, 0x6

    const v25, 0xfd7fbf

    const/16 v20, 0x0

    const-wide/16 v26, 0x0

    const-string v23, "tnum"

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-wide/from16 v28, v26

    move-wide/from16 v30, v0

    move-object/from16 v19, v8

    invoke-static/range {v19 .. v31}, LX/Dxi;->A0J(LX/Dxi;LX/hEa;LX/iAB;LX/hEt;Ljava/lang/String;IIJJJ)LX/Dxi;

    move-result-object v23

    invoke-static {v7, v2, v3}, LX/gvH;->A00(LX/0Qg;II)LX/h7V;

    move-result-object v10

    sget-object v0, LX/hYW;->A04:LX/fiu;

    move-object v11, v7

    check-cast v11, LX/0Qn;

    invoke-static {v11, v0}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v9

    invoke-static/range {p3 .. p3}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, p4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-static {v7, v10, v8, v0, v9}, LX/Dw4;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    move-object/from16 v0, v23

    invoke-static {v10, v0, v8, v3}, LX/FYn;->A0A(LX/h7V;LX/Dxi;Ljava/lang/String;Z)LX/hSJ;

    move-result-object v0

    iget-wide v0, v0, LX/hSJ;->A02:J

    shr-long/2addr v0, v12

    long-to-int v8, v0

    invoke-interface {v9, v8}, LX/irY;->GiE(I)F

    move-result v0

    invoke-static {v0}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v1

    invoke-static {v11, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/G0H;

    iget v0, v1, LX/G0H;->A00:F

    move/from16 v30, v0

    sget-object v13, LX/ipr;->A00:LX/hoA;

    sget-object v22, LX/FYz;->A06:LX/ikx;

    sget-object v21, LX/FDd;->A02:LX/igq;

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v1, v7, v0, v2}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v10

    invoke-static {v11}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v9

    invoke-static {v11}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v7, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v12, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v7, v11, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v20

    sget-object v10, LX/FDW;->A06:LX/j4H;

    invoke-static {v7, v8, v10, v9}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v9, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v9}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v8

    const v1, 0x5776e48d

    move-object/from16 v0, p3

    invoke-static {v7, v0, v1}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/16 p0, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, p0, 0x1

    if-gez p0, :cond_7

    invoke-static {}, LX/fax;->A22()V

    goto :goto_2

    :cond_7
    check-cast v1, LX/FT9;

    if-lez p0, :cond_b

    const v0, -0x47abaa5f

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    iget v0, v6, LX/FOr;->A09:F

    invoke-static {v7, v13, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    :goto_4
    invoke-static {v11, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v1, LX/FT9;->A00:LX/j43;

    move-object/from16 p2, v0

    invoke-static/range {p2 .. p2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Frv;

    if-eqz v0, :cond_8

    check-cast v1, LX/Frv;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/Frv;->A00:LX/j43;

    invoke-static {v0}, LX/FZJ;->A0E(Ljava/util/List;)Z

    move-result v0

    const/16 p1, 0x1

    if-eq v0, v3, :cond_9

    :cond_8
    const/16 p1, 0x0

    :cond_9
    invoke-static {v7}, LX/Dw5;->A0N(LX/0Qg;)LX/io3;

    move-result-object v0

    invoke-static {v11}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v11}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v7, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    invoke-static {v7, v11, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object v1, v0

    move-object/from16 v0, v20

    invoke-static {v7, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v14, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v19

    move/from16 v0, v16

    invoke-static {v7, v9, v1, v0}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v7, v15, v8}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v0

    new-instance v1, LX/G6R;

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v23

    move-object/from16 v28, v6

    move-object/from16 v29, p4

    invoke-direct/range {v25 .. v32}, LX/G6R;-><init>(LX/GlE;LX/Dxi;LX/FOr;Lkotlin/jvm/functions/Function1;FIZ)V

    const v14, 0x6df757dd

    invoke-static {v7, v1, v14}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v14

    move/from16 v1, v24

    invoke-static {v7, v14, v1}, LX/hSV;->A02(LX/0Qg;LX/j4H;I)V

    move-object v1, v13

    if-eqz p1, :cond_a

    invoke-virtual {v0, v13}, LX/Dxh;->AAt(LX/ipr;)LX/ipr;

    move-result-object v1

    :cond_a
    move-object/from16 v14, v22

    move-object/from16 v0, v21

    invoke-static {v14, v7, v0, v2}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v0

    invoke-static {v11}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v11}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v15

    invoke-static {v7, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v14

    invoke-static {v7, v11, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object v1, v0

    move-object/from16 v0, v20

    invoke-static {v7, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v15, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v19

    move/from16 v0, v16

    invoke-static {v7, v9, v1, v0}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v7, v14, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    and-int/lit8 v1, v4, 0x70

    move-object/from16 v0, p2

    invoke-static {v7, v6, v0, v1}, LX/FQ8;->A02(LX/0Qg;LX/FOr;LX/j43;I)V

    invoke-static {v11, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v11, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 p0, v17

    goto/16 :goto_3

    :cond_b
    const v0, 0x5237347a

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_4

    :cond_c
    invoke-static {v11, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v11, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_d
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v4, 0x6

    goto/16 :goto_1

    :cond_e
    move v4, v5

    goto/16 :goto_0
.end method

.method public static final A0C(LX/0Qg;LX/FOr;LX/j43;IJZ)V
    .locals 22

    const v0, 0x402d8b5a

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    move-object/from16 v6, p1

    move-object/from16 v16, v6

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-wide/from16 p1, p4

    if-nez v0, :cond_1

    move-wide/from16 v0, p1

    invoke-static {v7, v0, v1}, LX/Dw6;->A0C(LX/0Qg;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 p0, p6

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v7, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v4, LX/ipr;->A00:LX/hoA;

    const/4 v3, 0x0

    sget-object v2, LX/gzd;->A00:LX/igx;

    move-wide/from16 v0, p1

    invoke-static {v4, v2, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v11

    invoke-static {v7}, LX/Dw5;->A0N(LX/0Qg;)LX/io3;

    move-result-object v10

    move-object v9, v7

    check-cast v9, LX/0Qn;

    iget-wide v0, v9, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v9}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v7, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_3

    invoke-static {}, LX/hHV;->A01()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v7, v9, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v21

    sget-object v10, LX/FDW;->A06:LX/j4H;

    invoke-static {v7, v8, v10, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v8, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v8}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v19

    const v1, 0x6653fdb6

    move-object/from16 v0, p3

    invoke-static {v7, v0, v1}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v17, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/fax;->A22()V

    goto :goto_1

    :cond_4
    check-cast v12, LX/FTA;

    if-lez v1, :cond_6

    const v0, 0x1a6ff252

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v13

    iget-wide v0, v6, LX/FOr;->A0M:J

    invoke-static {v13, v2, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    :goto_3
    invoke-static {v9, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget v0, v6, LX/FOr;->A0A:F

    invoke-static {v4, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v1, v0}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v7, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    invoke-static {v9}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v9}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v7, v9, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v7, v15, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v13, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v20

    invoke-static {v7, v8, v0, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v19

    invoke-static {v7, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v12, v12, LX/FTA;->A00:LX/j43;

    if-eqz p6, :cond_5

    iget-object v1, v6, LX/FOr;->A0U:LX/Dxi;

    sget-object v0, LX/iAB;->A01:LX/iAB;

    invoke-static {v1, v0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v0

    invoke-static {v0, v6}, LX/FOr;->A01(LX/Dxi;LX/FOr;)LX/FOr;

    move-result-object v16

    :cond_5
    move-object/from16 v0, v16

    invoke-static {v7, v0, v12, v3}, LX/FQ8;->A02(LX/0Qg;LX/FOr;LX/j43;I)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v16, v6

    move/from16 v1, v17

    goto/16 :goto_2

    :cond_6
    const v0, 0x1a7302e3

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_7
    move v2, v5

    goto/16 :goto_0

    :cond_8
    invoke-static {v9, v3}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_4

    :cond_9
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/G6P;

    move-object v2, v0

    move-object v3, v6

    move-object/from16 v4, p3

    move-wide/from16 v6, p1

    move/from16 v8, p0

    invoke-direct/range {v2 .. v8}, LX/G6P;-><init>(LX/FOr;LX/j43;IJZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method

.method public static final A0D(LX/0Qg;Lkotlin/jvm/functions/Function3;LX/j43;I)V
    .locals 10

    const v0, 0x7d20d68c

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2, p3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x506964ba

    invoke-static {p0, v0}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v2

    const/4 p0, 0x0

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_1
    const v0, 0x506a7d58

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v1

    and-int/lit8 v0, v3, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v1, v4, p1, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_1
    invoke-static {v2, p0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xe

    invoke-static {p3, v0, p1, p2, v1}, LX/G62;->A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x47ba877a

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FDc;->A04:LX/fiu;

    move-object v2, v4

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    const/4 p0, 0x0

    invoke-static {v2, p0}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v1, :cond_1

    const v0, 0x506b0b44

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const/4 v0, 0x2

    new-instance v1, LX/G66;

    invoke-direct {v1, p1, v0}, LX/G66;-><init>(Ljava/lang/Object;I)V

    const v0, 0x67bf7386

    invoke-static {v4, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v7

    const/16 v8, 0xc00

    const/4 v9, 0x7

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v4 .. v10}, LX/gth;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Lkotlin/jvm/functions/Function3;IIZ)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A0E(Ljava/util/List;)Z
    .locals 4

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v1

    instance-of v0, v1, LX/Fs9;

    if-eqz v0, :cond_3

    check-cast v1, LX/Fs9;

    iget-object v1, v1, LX/Fs9;->A01:Ljava/lang/String;

    const-string v0, "hatch.math.inline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3

    :cond_3
    instance-of v0, v1, LX/Fs3;

    if-eqz v0, :cond_4

    check-cast v1, LX/Fs3;

    iget-object v0, v1, LX/Fs3;->A00:LX/j43;

    :goto_1
    invoke-static {v0}, LX/FZJ;->A0E(Ljava/util/List;)Z

    move-result v0

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/Fs6;

    if-eqz v0, :cond_5

    check-cast v1, LX/Fs6;

    iget-object v0, v1, LX/Fs6;->A00:LX/j43;

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/Fs5;

    if-eqz v0, :cond_6

    check-cast v1, LX/Fs5;

    iget-object v0, v1, LX/Fs5;->A00:LX/j43;

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/FsA;

    if-eqz v0, :cond_7

    check-cast v1, LX/FsA;

    iget-object v0, v1, LX/FsA;->A02:LX/j43;

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/Fs8;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/Fs4;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/Fs2;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/Fs7;

    if-nez v0, :cond_2

    sget-object v0, LX/FsB;->A00:LX/FsB;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/FsC;->A00:LX/FsC;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
