.class public abstract LX/gvJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Dxi;LX/gVU;)LX/Dxi;
    .locals 41

    sget-object v0, LX/Dxi;->A03:LX/Dxi;

    move-object/from16 v9, p0

    iget-object v12, v9, LX/Dxi;->A02:LX/Fcr;

    sget-object v0, LX/FDN;->A03:LX/Gno;

    iget-object v11, v12, LX/Fcr;->A0C:LX/Gno;

    sget-object v0, LX/Fcz;->A00:LX/Fcz;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v11, LX/FDN;->A03:LX/Gno;

    :cond_0
    iget-wide v1, v12, LX/Fcr;->A01:J

    sget-object v0, LX/hbN;->A02:[LX/hEg;

    const-wide v21, 0xff00000000L

    and-long v3, v1, v21

    const-wide/16 v15, 0x0

    cmp-long v0, v3, v15

    if-nez v0, :cond_1

    sget-wide v1, LX/FDN;->A01:J

    :cond_1
    iget-object v10, v12, LX/Fcr;->A08:LX/iAB;

    if-nez v10, :cond_2

    sget-object v10, LX/iAB;->A04:LX/iAB;

    :cond_2
    iget-object v0, v12, LX/Fcr;->A06:LX/hEa;

    if-eqz v0, :cond_19

    iget v3, v0, LX/hEa;->A00:I

    :goto_0
    new-instance v20, LX/hEa;

    move-object/from16 v0, v20

    invoke-direct {v0, v3}, LX/hEa;-><init>(I)V

    iget-object v0, v12, LX/Fcr;->A07:LX/EVL;

    if-eqz v0, :cond_18

    iget v3, v0, LX/EVL;->A00:I

    :goto_1
    new-instance v19, LX/EVL;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput v3, v0, LX/EVL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v12, LX/Fcr;->A05:LX/h2I;

    if-nez v14, :cond_3

    sget-object v14, LX/h2I;->A04:LX/E03;

    :cond_3
    iget-object v13, v12, LX/Fcr;->A0E:Ljava/lang/String;

    if-nez v13, :cond_4

    const-string v13, ""

    :cond_4
    iget-wide v4, v12, LX/Fcr;->A02:J

    and-long v6, v4, v21

    cmp-long v0, v6, v15

    if-nez v0, :cond_5

    sget-wide v4, LX/FDN;->A02:J

    :cond_5
    iget-object v0, v12, LX/Fcr;->A0A:LX/EVM;

    if-eqz v0, :cond_17

    iget v3, v0, LX/EVM;->A00:F

    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    new-instance v18, LX/EVM;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput v3, v0, LX/EVM;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v12, LX/Fcr;->A0D:LX/hQq;

    if-nez v15, :cond_7

    sget-object v15, LX/hQq;->A02:LX/hQq;

    :cond_7
    iget-object v8, v12, LX/Fcr;->A09:LX/iJA;

    if-nez v8, :cond_8

    sget-object v0, LX/iJA;->A02:LX/iJA;

    sget-object v0, LX/ItI;->A00:LX/ihB;

    invoke-interface {v0}, LX/ihB;->Bd2()LX/iJA;

    move-result-object v8

    :cond_8
    iget-wide v6, v12, LX/Fcr;->A00:J

    const-wide/16 v16, 0x10

    cmp-long v0, v6, v16

    if-nez v0, :cond_9

    sget-wide v6, LX/FDN;->A00:J

    :cond_9
    iget-object v3, v12, LX/Fcr;->A0B:LX/hEt;

    if-nez v3, :cond_a

    sget-object v3, LX/hEt;->A02:LX/hEt;

    :cond_a
    iget-object v0, v12, LX/Fcr;->A03:LX/hQw;

    if-nez v0, :cond_b

    sget-object v0, LX/hQw;->A03:LX/hQw;

    :cond_b
    iget-object v12, v12, LX/Fcr;->A04:LX/hHh;

    if-nez v12, :cond_c

    sget-object v12, LX/fle;->A00:LX/fle;

    :cond_c
    new-instance v16, LX/Fcr;

    move-object/from16 v30, v8

    move-object/from16 v31, v18

    move-object/from16 v32, v3

    move-object/from16 v33, v11

    move-object/from16 v34, v15

    move-object/from16 v35, v13

    move-wide/from16 v36, v1

    move-wide/from16 v38, v4

    move-wide/from16 v40, v6

    move-object/from16 v23, v16

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    move-object/from16 v26, v14

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move-object/from16 v29, v10

    invoke-direct/range {v23 .. v41}, LX/Fcr;-><init>(LX/hQw;LX/hHh;LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/iJA;LX/EVM;LX/hEt;LX/Gno;LX/hQq;Ljava/lang/String;JJJ)V

    iget-object v12, v9, LX/Dxi;->A00:LX/hqH;

    sget-wide v0, LX/hK6;->A00:J

    iget v11, v12, LX/hqH;->A02:I

    const/4 v3, 0x0

    if-ne v11, v3, :cond_d

    const/4 v11, 0x5

    :cond_d
    iget v10, v12, LX/hqH;->A03:I

    const/4 v0, 0x3

    invoke-static {v10, v0}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_14

    if-ne v0, v1, :cond_1a

    const/4 v10, 0x5

    :cond_e
    :goto_3
    iget-wide v5, v12, LX/hqH;->A04:J

    and-long v7, v5, v21

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-nez v0, :cond_f

    sget-wide v5, LX/hK6;->A00:J

    :cond_f
    iget-object v8, v12, LX/hqH;->A07:LX/hF9;

    if-nez v8, :cond_10

    sget-object v8, LX/hF9;->A02:LX/hF9;

    :cond_10
    iget-object v7, v12, LX/hqH;->A05:LX/hEy;

    iget-object v4, v12, LX/hqH;->A06:LX/hQx;

    iget v2, v12, LX/hqH;->A01:I

    if-ne v2, v3, :cond_11

    const v2, 0x10301

    :cond_11
    iget v1, v12, LX/hqH;->A00:I

    if-ne v1, v3, :cond_12

    const/4 v1, 0x1

    :cond_12
    iget-object v0, v12, LX/hqH;->A08:LX/hFA;

    if-nez v0, :cond_13

    sget-object v0, LX/hFA;->A02:LX/hFA;

    :cond_13
    new-instance v3, LX/hqH;

    move/from16 v23, v10

    move/from16 v24, v2

    move/from16 v25, v1

    move-wide/from16 v26, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move/from16 v22, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v27}, LX/hqH;-><init>(LX/hEy;LX/hQx;LX/hF9;LX/hFA;IIIIJ)V

    iget-object v2, v9, LX/Dxi;->A01:LX/hEZ;

    new-instance v1, LX/Dxi;

    move-object/from16 v0, v16

    invoke-direct {v1, v3, v2, v0}, LX/Dxi;-><init>(LX/hqH;LX/hEZ;LX/Fcr;)V

    return-object v1

    :cond_14
    const/4 v10, 0x4

    goto :goto_3

    :cond_15
    if-ne v10, v3, :cond_e

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_16

    if-ne v0, v1, :cond_1b

    const/4 v10, 0x2

    goto :goto_3

    :cond_16
    const/4 v10, 0x1

    goto :goto_3

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_18
    const v3, 0xffff

    goto/16 :goto_1

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
