.class public abstract LX/FDN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:LX/Gno;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/FDN;->A01:J

    const/4 v0, 0x0

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/FDN;->A02:J

    sget-wide v0, LX/hck;->A05:J

    sput-wide v0, LX/FDN;->A00:J

    sget-wide v0, LX/hck;->A01:J

    invoke-static {v0, v1}, LX/Gno;->A00(J)LX/Gno;

    move-result-object v0

    sput-object v0, LX/FDN;->A03:LX/Gno;

    return-void
.end method

.method public static final A00(LX/FWK;LX/hQw;LX/hHh;LX/Fcr;LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/iJA;LX/EVM;LX/hEt;LX/hQq;Ljava/lang/String;FJJJJ)LX/Fcr;
    .locals 33

    move-object/from16 v32, p1

    move-object/from16 v31, p9

    move-object/from16 v30, p10

    move-object/from16 v29, p11

    move-object/from16 v12, p12

    move-wide/from16 v24, p16

    move-wide/from16 v5, p20

    move-object/from16 v11, p4

    move-object/from16 v10, p7

    move-object/from16 v9, p5

    move-object/from16 v8, p6

    move-wide/from16 v3, p18

    move-object/from16 v7, p8

    move-object/from16 v2, p2

    sget-wide v0, LX/hbN;->A01:J

    const-wide v26, 0xff00000000L

    and-long v22, p16, v26

    const-wide/16 v20, 0x0

    cmp-long v0, v22, v20

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    const-wide/16 v18, 0x10

    move-object/from16 v0, p0

    move-object/from16 v13, p3

    move/from16 v28, p13

    if-nez v1, :cond_0

    iget-wide v14, v13, LX/Fcr;->A01:J

    cmp-long v1, p16, v14

    if-nez v1, :cond_f

    :cond_0
    if-nez p0, :cond_1

    cmp-long v1, p14, v18

    if-eqz v1, :cond_1

    iget-object v1, v13, LX/Fcr;->A0C:LX/Gno;

    invoke-interface {v1}, LX/Gno;->BSs()J

    move-result-wide v16

    sget-wide v14, LX/hck;->A01:J

    cmp-long v1, p14, v16

    if-nez v1, :cond_f

    :cond_1
    if-eqz p5, :cond_2

    iget-object v1, v13, LX/Fcr;->A06:LX/hEa;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_2
    if-eqz p7, :cond_3

    iget-object v1, v13, LX/Fcr;->A08:LX/iAB;

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_3
    if-eqz p4, :cond_4

    iget-object v1, v13, LX/Fcr;->A05:LX/h2I;

    if-ne v11, v1, :cond_f

    :cond_4
    and-long v14, p18, v26

    cmp-long v1, v14, v20

    if-eqz v1, :cond_5

    iget-wide v14, v13, LX/Fcr;->A02:J

    cmp-long v1, p18, v14

    if-nez v1, :cond_f

    :cond_5
    if-eqz p10, :cond_6

    iget-object v14, v13, LX/Fcr;->A0B:LX/hEt;

    move-object/from16 v1, v30

    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_6
    iget-object v14, v13, LX/Fcr;->A0C:LX/Gno;

    invoke-interface {v14}, LX/Gno;->BKU()LX/FWK;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz p0, :cond_7

    invoke-interface {v14}, LX/Gno;->B7C()F

    move-result v1

    cmpg-float v1, p13, v1

    if-nez v1, :cond_f

    :cond_7
    if-eqz p6, :cond_8

    iget-object v1, v13, LX/Fcr;->A07:LX/EVL;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_8
    if-eqz p12, :cond_9

    iget-object v1, v13, LX/Fcr;->A0E:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_9
    if-eqz p9, :cond_a

    iget-object v14, v13, LX/Fcr;->A0A:LX/EVM;

    move-object/from16 v1, v31

    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_a
    if-eqz p11, :cond_b

    iget-object v14, v13, LX/Fcr;->A0D:LX/hQq;

    move-object/from16 v1, v29

    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_b
    if-eqz p8, :cond_c

    iget-object v1, v13, LX/Fcr;->A09:LX/iJA;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_c
    cmp-long v1, p20, v18

    if-eqz v1, :cond_d

    iget-wide v14, v13, LX/Fcr;->A00:J

    sget-wide v16, LX/hck;->A01:J

    cmp-long v1, p20, v14

    if-nez v1, :cond_f

    :cond_d
    if-eqz p1, :cond_e

    iget-object v14, v13, LX/Fcr;->A03:LX/hQw;

    move-object/from16 v1, v32

    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    if-eqz p2, :cond_23

    iget-object v1, v13, LX/Fcr;->A04:LX/hHh;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    :cond_f
    if-eqz p0, :cond_22

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/Gno;->A01(LX/FWK;F)LX/Gno;

    move-result-object v14

    :goto_0
    iget-object v1, v13, LX/Fcr;->A0C:LX/Gno;

    instance-of v15, v14, LX/Fcy;

    instance-of v0, v1, LX/Fcy;

    if-eqz v15, :cond_20

    if-eqz v0, :cond_11

    check-cast v14, LX/Fcy;

    iget-object v15, v14, LX/Fcy;->A01:LX/flK;

    iget v0, v14, LX/Fcy;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v14

    if-eqz v14, :cond_10

    check-cast v1, LX/Fcy;

    iget v0, v1, LX/Fcy;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :cond_10
    new-instance v14, LX/Fcy;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/Fcy;->A01:LX/flK;

    iput v0, v14, LX/Fcy;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    :goto_1
    if-nez p4, :cond_12

    iget-object v11, v13, LX/Fcr;->A05:LX/h2I;

    :cond_12
    cmp-long v0, v22, v20

    if-nez v0, :cond_13

    iget-wide v0, v13, LX/Fcr;->A01:J

    move-wide/from16 v24, v0

    :cond_13
    if-nez p7, :cond_14

    iget-object v10, v13, LX/Fcr;->A08:LX/iAB;

    :cond_14
    if-nez p5, :cond_15

    iget-object v9, v13, LX/Fcr;->A06:LX/hEa;

    :cond_15
    if-nez p6, :cond_16

    iget-object v8, v13, LX/Fcr;->A07:LX/EVL;

    :cond_16
    if-nez p12, :cond_17

    iget-object v12, v13, LX/Fcr;->A0E:Ljava/lang/String;

    :cond_17
    and-long v15, p18, v26

    cmp-long v0, v15, v20

    if-nez v0, :cond_18

    iget-wide v3, v13, LX/Fcr;->A02:J

    :cond_18
    if-nez p9, :cond_19

    iget-object v0, v13, LX/Fcr;->A0A:LX/EVM;

    move-object/from16 v31, v0

    :cond_19
    if-nez p11, :cond_1a

    iget-object v0, v13, LX/Fcr;->A0D:LX/hQq;

    move-object/from16 v29, v0

    :cond_1a
    if-nez p8, :cond_1b

    iget-object v7, v13, LX/Fcr;->A09:LX/iJA;

    :cond_1b
    cmp-long v0, p20, v18

    if-nez v0, :cond_1c

    iget-wide v5, v13, LX/Fcr;->A00:J

    :cond_1c
    if-nez p10, :cond_1d

    iget-object v0, v13, LX/Fcr;->A0B:LX/hEt;

    move-object/from16 v30, v0

    :cond_1d
    if-nez p1, :cond_1e

    iget-object v0, v13, LX/Fcr;->A03:LX/hQw;

    move-object/from16 v32, v0

    :cond_1e
    if-nez p2, :cond_1f

    iget-object v2, v13, LX/Fcr;->A04:LX/hHh;

    :cond_1f
    new-instance v28, LX/Fcr;

    move-object/from16 p0, v8

    move-object/from16 p1, v10

    move-object/from16 p2, v7

    move-object/from16 p3, v31

    move-object/from16 p4, v30

    move-object/from16 p5, v14

    move-object/from16 p6, v29

    move-object/from16 p7, v12

    move-wide/from16 p8, v24

    move-wide/from16 p10, v3

    move-wide/from16 p12, v5

    move-object/from16 v29, v32

    move-object/from16 v30, v2

    move-object/from16 v31, v11

    move-object/from16 v32, v9

    invoke-direct/range {v28 .. v46}, LX/Fcr;-><init>(LX/hQw;LX/hHh;LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/iJA;LX/EVM;LX/hEt;LX/Gno;LX/hQq;Ljava/lang/String;JJJ)V

    return-object v28

    :cond_20
    if-nez v0, :cond_21

    sget-object v0, LX/Fcz;->A00:LX/Fcz;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_1

    :cond_21
    move-object v14, v1

    goto :goto_1

    :cond_22
    invoke-static/range {p14 .. p15}, LX/Gno;->A00(J)LX/Gno;

    move-result-object v14

    goto/16 :goto_0

    :cond_23
    return-object p3
.end method
