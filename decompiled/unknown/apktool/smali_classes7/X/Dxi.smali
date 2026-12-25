.class public final LX/Dxi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/Dxi;


# instance fields
.field public final A00:LX/hqH;

.field public final A01:LX/hEZ;

.field public final A02:LX/Fcr;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/4 v1, 0x0

    sget-wide v7, LX/hck;->A06:J

    sget-wide v9, LX/hbN;->A01:J

    const/4 v5, 0x0

    new-instance v0, LX/Dxi;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move-wide v11, v9

    move-wide v13, v7

    move-wide v15, v9

    invoke-direct/range {v0 .. v16}, LX/Dxi;-><init>(LX/hEZ;LX/h2I;LX/hEa;LX/iAB;IIJJJJJ)V

    sput-object v0, LX/Dxi;->A03:LX/Dxi;

    return-void
.end method

.method public constructor <init>(LX/hEZ;LX/h2I;LX/hEa;LX/iAB;IIJJJJJ)V
    .locals 26

    const/4 v4, 0x0

    const/16 v22, 0x0

    .line 539088859
    const/4 v1, 0x0

    .line 539088860
    invoke-static/range {p7 .. p8}, LX/Gno;->A00(J)LX/Gno;

    move-result-object v13

    .line 539088861
    new-instance v3, LX/Fcr;

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-wide/from16 v16, p9

    move-wide/from16 v18, p11

    move-wide/from16 v20, p13

    move-object v5, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    invoke-direct/range {v3 .. v21}, LX/Fcr;-><init>(LX/hQw;LX/hHh;LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/iJA;LX/EVM;LX/hEt;LX/Gno;LX/hQq;Ljava/lang/String;JJJ)V

    .line 539088862
    move-object/from16 v2, p1

    if-eqz p1, :cond_0

    .line 539088863
    iget-object v1, v2, LX/hEZ;->A00:LX/hEy;

    .line 539088864
    :cond_0
    new-instance v0, LX/hqH;

    move/from16 v20, p5

    move/from16 v21, p6

    move-wide/from16 v24, p15

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v23, v22

    invoke-direct/range {v15 .. v25}, LX/hqH;-><init>(LX/hEy;LX/hQx;LX/hF9;LX/hFA;IIIIJ)V

    .line 539088865
    move-object/from16 v1, p0

    invoke-direct {v1, v0, v2, v3}, LX/Dxi;-><init>(LX/hqH;LX/hEZ;LX/Fcr;)V

    return-void
.end method

.method public constructor <init>(LX/hqH;LX/Fcr;)V
    .locals 2

    .line 268435456
    iget-object v0, p1, LX/hqH;->A05:LX/hEy;

    .line 268435457
    .line 268435458
    if-nez v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 v1, 0x0

    .line 268435461
    :goto_0
    invoke-direct {p0, p1, v1, p2}, LX/Dxi;-><init>(LX/hqH;LX/hEZ;LX/Fcr;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void

    .line 268435465
    :cond_0
    new-instance v1, LX/hEZ;

    .line 268435466
    .line 268435467
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object v0, v1, LX/hEZ;->A00:LX/hEy;

    .line 268435471
    .line 268435472
    const/4 v0, 0x0

    .line 268435473
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(LX/hqH;LX/hEZ;LX/Fcr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Dxi;->A02:LX/Fcr;

    iput-object p1, p0, LX/Dxi;->A00:LX/hqH;

    iput-object p2, p0, LX/Dxi;->A01:LX/hEZ;

    return-void
.end method

.method public static final A00(LX/hQw;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hEt;IJJJJJ)LX/Dxi;
    .locals 25

    move-object/from16 v3, p1

    const/4 v4, 0x0

    const/16 p1, 0x0

    iget-object v7, v3, LX/Dxi;->A02:LX/Fcr;

    const/high16 v17, 0x7fc00000    # Float.NaN

    move-object/from16 v5, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    move-object/from16 v14, p5

    move-wide/from16 v18, p7

    move-wide/from16 v20, p9

    move-wide/from16 v22, p11

    move-wide/from16 v24, p13

    move-object v6, v4

    move-object v10, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    invoke-static/range {v4 .. v25}, LX/FDN;->A00(LX/FWK;LX/hQw;LX/hHh;LX/Fcr;LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/iJA;LX/EVM;LX/hEt;LX/hQq;Ljava/lang/String;FJJJJ)LX/Fcr;

    move-result-object v2

    iget-object v1, v3, LX/Dxi;->A00:LX/hqH;

    move/from16 p0, p6

    move-wide/from16 p4, p15

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move/from16 p2, p1

    move/from16 p3, p1

    invoke-static/range {v20 .. v30}, LX/hK6;->A00(LX/hqH;LX/hEy;LX/hQx;LX/hF9;LX/hFA;IIIIJ)LX/hqH;

    move-result-object v0

    if-ne v7, v2, :cond_0

    if-ne v1, v0, :cond_0

    return-object v3

    :cond_0
    new-instance v3, LX/Dxi;

    invoke-direct {v3, v0, v2}, LX/Dxi;-><init>(LX/hqH;LX/Fcr;)V

    return-object v3
.end method

.method public static synthetic A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;
    .locals 39

    move-object/from16 v12, p0

    move-object/from16 p0, p5

    move-object/from16 v38, p7

    move/from16 v37, p9

    move/from16 v36, p10

    move/from16 v35, p11

    move/from16 v13, p12

    move-wide/from16 v7, p15

    move-object/from16 v26, p4

    move-object/from16 v22, p3

    move-object/from16 v20, p2

    move-object/from16 v28, p8

    move-wide/from16 v5, p17

    move-object/from16 v25, p6

    move-wide/from16 v1, p19

    and-int/lit8 v3, p12, 0x1

    move-object/from16 v0, p1

    if-eqz v3, :cond_0

    iget-object v3, v0, LX/Dxi;->A02:LX/Fcr;

    iget-object v3, v3, LX/Fcr;->A0C:LX/Gno;

    invoke-interface {v3}, LX/Gno;->BSs()J

    move-result-wide p13

    :cond_0
    and-int/lit8 v3, p12, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, LX/Dxi;->A02:LX/Fcr;

    iget-wide v7, v3, LX/Fcr;->A01:J

    :cond_1
    and-int/lit8 v3, p12, 0x4

    if-eqz v3, :cond_2

    iget-object v3, v0, LX/Dxi;->A02:LX/Fcr;

    iget-object v3, v3, LX/Fcr;->A08:LX/iAB;

    move-object/from16 v26, v3

    :cond_2
    and-int/lit8 v3, p12, 0x8

    if-eqz v3, :cond_3

    iget-object v3, v0, LX/Dxi;->A02:LX/Fcr;

    iget-object v3, v3, LX/Fcr;->A06:LX/hEa;

    move-object/from16 v22, v3

    :cond_3
    iget-object v11, v0, LX/Dxi;->A02:LX/Fcr;

    iget-object v3, v11, LX/Fcr;->A07:LX/EVL;

    move-object/from16 v21, v3

    and-int/lit8 v3, p12, 0x20

    if-eqz v3, :cond_4

    iget-object v3, v11, LX/Fcr;->A05:LX/h2I;

    move-object/from16 v20, v3

    :cond_4
    and-int/lit8 v3, p12, 0x40

    if-eqz v3, :cond_5

    iget-object v3, v11, LX/Fcr;->A0E:Ljava/lang/String;

    move-object/from16 v28, v3

    :cond_5
    and-int/lit16 v3, v13, 0x80

    if-eqz v3, :cond_6

    iget-wide v5, v11, LX/Fcr;->A02:J

    :cond_6
    iget-object v3, v11, LX/Fcr;->A0A:LX/EVM;

    move-object/from16 v24, v3

    iget-object v3, v11, LX/Fcr;->A0D:LX/hQq;

    move-object/from16 v27, v3

    iget-object v3, v11, LX/Fcr;->A09:LX/iJA;

    move-object/from16 v23, v3

    iget-wide v3, v11, LX/Fcr;->A00:J

    and-int/lit16 v9, v13, 0x1000

    if-eqz v9, :cond_7

    iget-object v9, v11, LX/Fcr;->A0B:LX/hEt;

    move-object/from16 v25, v9

    :cond_7
    iget-object v15, v11, LX/Fcr;->A03:LX/hQw;

    iget-object v10, v11, LX/Fcr;->A04:LX/hHh;

    const v9, 0x8000

    and-int v9, p12, v9

    if-eqz v9, :cond_8

    iget-object v9, v0, LX/Dxi;->A00:LX/hqH;

    iget v9, v9, LX/hqH;->A02:I

    move/from16 v37, v9

    :cond_8
    const/high16 v9, 0x10000

    and-int v9, p12, v9

    if-eqz v9, :cond_9

    iget-object v9, v0, LX/Dxi;->A00:LX/hqH;

    iget v9, v9, LX/hqH;->A03:I

    move/from16 v36, v9

    :cond_9
    const/high16 v9, 0x20000

    and-int v9, p12, v9

    if-eqz v9, :cond_a

    iget-object v1, v0, LX/Dxi;->A00:LX/hqH;

    iget-wide v1, v1, LX/hqH;->A04:J

    :cond_a
    iget-object v9, v0, LX/Dxi;->A00:LX/hqH;

    iget-object v14, v9, LX/hqH;->A07:LX/hF9;

    const/high16 v16, 0x80000

    and-int v16, p12, v16

    if-eqz v16, :cond_b

    iget-object v12, v0, LX/Dxi;->A01:LX/hEZ;

    :cond_b
    const/high16 v0, 0x100000

    and-int v0, p12, v0

    if-eqz v0, :cond_c

    iget-object v0, v9, LX/hqH;->A06:LX/hQx;

    move-object/from16 p0, v0

    :cond_c
    const/high16 v0, 0x200000

    and-int v0, p12, v0

    if-eqz v0, :cond_d

    iget v0, v9, LX/hqH;->A01:I

    move/from16 v35, v0

    :cond_d
    iget v0, v9, LX/hqH;->A00:I

    const/high16 v16, 0x800000

    and-int v13, p12, v16

    if-eqz v13, :cond_e

    iget-object v9, v9, LX/hqH;->A08:LX/hFA;

    move-object/from16 v38, v9

    :cond_e
    iget-object v11, v11, LX/Fcr;->A0C:LX/Gno;

    invoke-interface {v11}, LX/Gno;->BSs()J

    move-result-wide v18

    sget-wide v16, LX/hck;->A01:J

    cmp-long v9, p13, v18

    if-eqz v9, :cond_f

    invoke-static/range {p13 .. p14}, LX/Gno;->A00(J)LX/Gno;

    move-result-object v11

    :cond_f
    const/4 v9, 0x0

    new-instance v13, LX/Fcr;

    move-wide/from16 v29, v7

    move-wide/from16 v31, v5

    move-wide/from16 v33, v3

    move-object/from16 v16, v13

    move-object/from16 v17, v15

    move-object/from16 v18, v10

    move-object/from16 v19, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v26

    move-object/from16 v26, v11

    invoke-direct/range {v16 .. v34}, LX/Fcr;-><init>(LX/hQw;LX/hHh;LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/iJA;LX/EVM;LX/hEt;LX/Gno;LX/hQq;Ljava/lang/String;JJJ)V

    if-eqz v12, :cond_10

    iget-object v9, v12, LX/hEZ;->A00:LX/hEy;

    :cond_10
    new-instance v15, LX/hqH;

    move-object/from16 v16, v9

    move-object/from16 v17, p0

    move-object/from16 v18, v14

    move-object/from16 v19, v38

    move/from16 v20, v37

    move/from16 v21, v36

    move/from16 v22, v35

    move/from16 v23, v0

    move-wide/from16 v24, v1

    invoke-direct/range {v15 .. v25}, LX/hqH;-><init>(LX/hEy;LX/hQx;LX/hF9;LX/hFA;IIIIJ)V

    new-instance v0, LX/Dxi;

    invoke-direct {v0, v15, v12, v13}, LX/Dxi;-><init>(LX/hqH;LX/hEZ;LX/Fcr;)V

    return-object v0
.end method

.method public static synthetic A02(LX/Dxi;)LX/Dxi;
    .locals 20

    const/4 v0, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    const v12, 0xff7fff

    const-wide/16 v13, 0x0

    move-object/from16 v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v11, v10

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/Dxi;I)LX/Dxi;
    .locals 19

    const/4 v0, 0x0

    const/4 v9, 0x0

    const v12, 0xfeffff

    const-wide/16 v13, 0x0

    move-object/from16 v1, p0

    move/from16 v10, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v11, v9

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 p0, v13

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/Dxi;IJ)LX/Dxi;
    .locals 17

    const/4 v0, 0x0

    const/4 v10, 0x0

    const v12, 0xff7ffe

    const-wide/16 v15, 0x0

    move-object/from16 v1, p0

    move/from16 v9, p1

    move-wide/from16 v13, p2

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v11, v10

    move-wide/from16 p0, v15

    move-wide/from16 p2, v15

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/Dxi;J)LX/Dxi;
    .locals 18

    const/4 v0, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    const v12, 0xff7ffe

    const-wide/16 v15, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v13, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v11, v10

    move-wide/from16 v17, v15

    move-wide/from16 p1, v15

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(LX/Dxi;J)LX/Dxi;
    .locals 18

    const/4 v0, 0x0

    const/4 v9, 0x0

    const v12, 0xffff7f

    const-wide/16 v13, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v17, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v10, v9

    move v11, v9

    move-wide v15, v13

    move-wide/from16 p1, v13

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A07(LX/Dxi;J)LX/Dxi;
    .locals 18

    const/4 v0, 0x0

    const/4 v9, 0x0

    const v12, 0xfffffe

    const-wide/16 v15, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v13, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v10, v9

    move v11, v9

    move-wide/from16 v17, v15

    move-wide/from16 p1, v15

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A08(LX/Dxi;J)LX/Dxi;
    .locals 18

    const/4 v0, 0x0

    const/4 v9, 0x0

    const v12, 0xfdffff

    const-wide/16 v13, 0x0

    move-object/from16 v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v10, v9

    move v11, v9

    move-wide v15, v13

    move-wide/from16 v17, v13

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A09(LX/Dxi;J)LX/Dxi;
    .locals 18

    const/4 v0, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    const v12, 0xff7ffe

    const-wide/16 v15, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v13, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v11, v10

    move-wide/from16 v17, v15

    move-wide/from16 p1, v15

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0A(LX/Dxi;JJ)LX/Dxi;
    .locals 16

    const/4 v0, 0x0

    const/4 v9, 0x0

    const v12, 0xfdff7f

    const-wide/16 v13, 0x0

    move-object/from16 v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v10, v9

    move v11, v9

    move-wide v15, v13

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0B(LX/Dxi;JJ)LX/Dxi;
    .locals 18

    const/4 v0, 0x0

    const/4 v9, 0x0

    const v12, 0xfdfffd

    const-wide/16 v13, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v15, p1

    move-wide/from16 p1, p3

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v10, v9

    move v11, v9

    move-wide/from16 v17, v13

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0C(LX/Dxi;LX/h2I;)LX/Dxi;
    .locals 19

    const/4 v0, 0x0

    const/4 v9, 0x0

    const v12, 0xffffdf

    const-wide/16 v13, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v10, v9

    move v11, v9

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 p0, v13

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0D(LX/Dxi;LX/h2I;LX/iAB;IIJJJ)LX/Dxi;
    .locals 19

    const/4 v0, 0x0

    const/4 v10, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v9, p3

    move/from16 v12, p4

    move-wide/from16 v13, p5

    move-wide/from16 v15, p7

    move-wide/from16 p0, p9

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v11, v10

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0E(LX/Dxi;LX/h2I;LX/iAB;IIJJJJ)LX/Dxi;
    .locals 11

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v9, p3

    move p1, p4

    move-wide/from16 p2, p5

    move-wide/from16 p4, p7

    move-wide/from16 p6, p9

    move-wide/from16 p8, p11

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move p0, v10

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0F(LX/Dxi;LX/h2I;LX/iAB;IJ)LX/Dxi;
    .locals 17

    const/4 v0, 0x0

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v12, p3

    move-wide/from16 v13, p4

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v10, v9

    move v11, v9

    move-wide/from16 p0, v15

    move-wide/from16 p2, v15

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0G(LX/Dxi;LX/h2I;LX/iAB;IJJJ)LX/Dxi;
    .locals 19

    const/4 v0, 0x0

    const/4 v9, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v12, p3

    move-wide/from16 v13, p4

    move-wide/from16 v15, p6

    move-wide/from16 p0, p8

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v10, v9

    move v11, v9

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0H(LX/Dxi;LX/h2I;LX/iAB;JJJ)LX/Dxi;
    .locals 15

    const/4 v0, 0x0

    const/4 v9, 0x0

    const v12, 0xfdff59

    const-wide/16 v13, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-wide/from16 p0, p3

    move-wide/from16 p2, p5

    move-wide/from16 p4, p7

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v10, v9

    move v11, v9

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0I(LX/Dxi;LX/hEa;IJ)LX/Dxi;
    .locals 17

    const/4 v0, 0x0

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v12, p2

    move-wide/from16 v13, p3

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v10, v9

    move v11, v9

    move-wide/from16 p0, v15

    move-wide/from16 p2, v15

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0J(LX/Dxi;LX/hEa;LX/iAB;LX/hEt;Ljava/lang/String;IIJJJ)LX/Dxi;
    .locals 19

    const/4 v0, 0x0

    const/4 v10, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v12, p6

    move-wide/from16 v13, p7

    move-wide/from16 v15, p9

    move-wide/from16 p0, p11

    move-object v2, v0

    move-object v5, v0

    move-object v7, v0

    move v11, v10

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0K(LX/Dxi;LX/iAB;)LX/Dxi;
    .locals 19

    const/4 v0, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    const v12, 0xff7ffb

    const-wide/16 v13, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v11, v10

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 p0, v13

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0L(LX/Dxi;LX/iAB;)LX/Dxi;
    .locals 19

    const/4 v0, 0x0

    const/4 v9, 0x0

    const v12, 0xfffffb

    const-wide/16 v13, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v10, v9

    move v11, v9

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 p0, v13

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0M(LX/Dxi;LX/iAB;IIJJJ)LX/Dxi;
    .locals 19

    const/4 v0, 0x0

    const/4 v10, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move/from16 v9, p2

    move/from16 v12, p3

    move-wide/from16 v13, p4

    move-wide/from16 v15, p6

    move-wide/from16 p0, p8

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v11, v10

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0N(LX/Dxi;LX/iAB;IJJ)LX/Dxi;
    .locals 17

    const/4 v0, 0x0

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move/from16 v12, p2

    move-wide/from16 v13, p3

    move-wide/from16 p2, p5

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v10, v9

    move v11, v9

    move-wide/from16 p0, v15

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0O(LX/Dxi;LX/iAB;IJJJJ)LX/Dxi;
    .locals 10

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move p0, v9

    move p1, v9

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0P(LX/Dxi;LX/iAB;J)LX/Dxi;
    .locals 17

    const/4 v0, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    const v12, 0xff7ffa

    const-wide/16 v15, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-wide/from16 v13, p2

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v11, v10

    move-wide/from16 p0, v15

    move-wide/from16 p2, v15

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0Q(LX/Dxi;LX/iAB;J)LX/Dxi;
    .locals 17

    const/4 v0, 0x0

    const/4 v9, 0x0

    const v12, 0xfffff9

    const-wide/16 v13, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-wide/from16 v15, p2

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v10, v9

    move v11, v9

    move-wide/from16 p0, v13

    move-wide/from16 p2, v13

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0R(LX/Dxi;LX/iAB;J)LX/Dxi;
    .locals 17

    const/4 v0, 0x0

    const/4 v9, 0x0

    const v12, 0xfffffa

    const-wide/16 v15, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-wide/from16 v13, p2

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v10, v9

    move v11, v9

    move-wide/from16 p0, v15

    move-wide/from16 p2, v15

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0S(LX/Dxi;LX/iAB;JJ)LX/Dxi;
    .locals 17

    const/4 v0, 0x0

    const/4 v9, 0x0

    const v12, 0xfdfff9

    const-wide/16 v13, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-wide/from16 v15, p2

    move-wide/from16 p2, p4

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v10, v9

    move v11, v9

    move-wide/from16 p0, v13

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0T(LX/Dxi;LX/iAB;JJJ)LX/Dxi;
    .locals 15

    const/4 v0, 0x0

    const/4 v9, 0x0

    const v12, 0xfdff79

    const-wide/16 v13, 0x0

    move-object v1, p0

    move-object/from16 v4, p1

    move-wide/from16 p0, p2

    move-wide/from16 p2, p4

    move-wide/from16 p4, p6

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v10, v9

    move v11, v9

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0U(LX/Dxi;LX/hEt;)LX/Dxi;
    .locals 19

    const/4 v0, 0x0

    const/4 v9, 0x0

    const v12, 0xffefff

    const-wide/16 v13, 0x0

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move v10, v9

    move v11, v9

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 p0, v13

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0V(LX/Dxi;LX/hFA;)LX/Dxi;
    .locals 19

    const/4 v0, 0x0

    const/4 v9, 0x0

    const v12, 0x7fffff

    const-wide/16 v13, 0x0

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move v10, v9

    move v11, v9

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 p0, v13

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0W()J
    .locals 2

    iget-object v0, p0, LX/Dxi;->A02:LX/Fcr;

    iget-object v0, v0, LX/Fcr;->A0C:LX/Gno;

    invoke-interface {v0}, LX/Gno;->BSs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0X(LX/Dxi;)LX/Dxi;
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, LX/Dxi;->A03:LX/Dxi;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Dxi;->A02:LX/Fcr;

    iget-object v0, p1, LX/Dxi;->A02:LX/Fcr;

    invoke-virtual {v1, v0}, LX/Fcr;->A01(LX/Fcr;)LX/Fcr;

    move-result-object v2

    iget-object v1, p0, LX/Dxi;->A00:LX/hqH;

    iget-object v0, p1, LX/Dxi;->A00:LX/hqH;

    invoke-virtual {v1, v0}, LX/hqH;->A02(LX/hqH;)LX/hqH;

    move-result-object v1

    new-instance v0, LX/Dxi;

    invoke-direct {v0, v1, v2}, LX/Dxi;-><init>(LX/hqH;LX/Fcr;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final A0Y(LX/Dxi;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    iget-object v1, p0, LX/Dxi;->A00:LX/hqH;

    iget-object v0, p1, LX/Dxi;->A00:LX/hqH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Dxi;->A02:LX/Fcr;

    iget-object v0, p1, LX/Dxi;->A02:LX/Fcr;

    invoke-virtual {v1, v0}, LX/Fcr;->A02(LX/Fcr;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Dxi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dxi;->A02:LX/Fcr;

    check-cast p1, LX/Dxi;

    iget-object v0, p1, LX/Dxi;->A02:LX/Fcr;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dxi;->A00:LX/hqH;

    iget-object v0, p1, LX/Dxi;->A00:LX/hqH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dxi;->A01:LX/hEZ;

    iget-object v0, p1, LX/Dxi;->A01:LX/hEZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Dxi;->A02:LX/Fcr;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Dxi;->A00:LX/hqH;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Dxi;->A01:LX/hEZ;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v0, "TextStyle(color="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, LX/Dxi;->A02:LX/Fcr;

    iget-object v3, v4, LX/Fcr;->A0C:LX/Gno;

    invoke-interface {v3}, LX/Gno;->BSs()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/Dw4;->A0w(JLjava/lang/StringBuilder;)V

    invoke-static {v4, v3, v2}, LX/Fcr;->A00(LX/Fcr;LX/Gno;Ljava/lang/StringBuilder;)V

    iget-wide v0, v4, LX/Fcr;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw4;->A0w(JLjava/lang/StringBuilder;)V

    const-string v0, ", textDecoration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/Fcr;->A0B:LX/hEt;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shadow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/Fcr;->A03:LX/hQw;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", drawStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/Fcr;->A04:LX/hHh;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textAlign="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/Dxi;->A00:LX/hqH;

    invoke-static {v1, v2}, LX/hqH;->A01(LX/hqH;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/Dxi;->A01:LX/hEZ;

    invoke-static {v1, v0, v2}, LX/hqH;->A00(LX/hqH;Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    iget-object v0, v1, LX/hqH;->A08:LX/hFA;

    invoke-static {v0, v2}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
