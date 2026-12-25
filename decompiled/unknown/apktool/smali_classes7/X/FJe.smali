.class public final LX/FJe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FJe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FJe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FJe;->A00:LX/FJe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Qg;LX/ipr;LX/igx;FFIIJ)V
    .locals 27

    move-object/from16 v6, p2

    move-object/from16 v15, p3

    move/from16 v5, p4

    move/from16 v4, p5

    move-wide/from16 v0, p8

    const v2, -0x515137eb

    move-object/from16 v13, p1

    invoke-interface {v13, v2}, LX/0Qg;->Gen(I)V

    move/from16 v24, p7

    and-int/lit8 v11, p7, 0x1

    move/from16 v3, p6

    if-eqz v11, :cond_14

    or-int/lit8 v8, p6, 0x6

    :goto_0
    and-int/lit8 v10, p7, 0x2

    if-eqz v10, :cond_13

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p7, 0x4

    if-eqz v9, :cond_12

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_4

    and-int/lit8 v2, p7, 0x8

    if-nez v2, :cond_2

    invoke-interface {v13, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    const/16 v2, 0x800

    if-nez v7, :cond_3

    :cond_2
    const/16 v2, 0x400

    :cond_3
    or-int/2addr v8, v2

    :cond_4
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_7

    and-int/lit8 v2, p7, 0x10

    if-nez v2, :cond_5

    invoke-interface {v13, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v7

    const/16 v2, 0x4000

    if-nez v7, :cond_6

    :cond_5
    const/16 v2, 0x2000

    :cond_6
    or-int/2addr v8, v2

    :cond_7
    and-int/lit16 v7, v8, 0x2493

    const/16 v2, 0x2492

    if-ne v7, v2, :cond_9

    invoke-interface {v13}, LX/0Qg;->DR7()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v13}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v2, LX/GYI;

    move-object/from16 v18, p0

    move-object/from16 v17, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v15

    move/from16 v21, v5

    move/from16 v22, v4

    move/from16 v23, v3

    move-wide/from16 v25, v0

    invoke-direct/range {v17 .. v26}, LX/GYI;-><init>(LX/FJe;LX/ipr;LX/igx;FFIIJ)V

    invoke-static {v7, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v13}, LX/0Qg;->Gdy()V

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_d

    invoke-interface {v13}, LX/0Qg;->Bh0()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-interface {v13}, LX/0Qg;->Gcp()V

    :cond_a
    :goto_4
    invoke-interface {v13}, LX/0Qg;->At7()V

    const v2, 0x7f1429df

    const/4 v12, 0x0

    invoke-static {v13, v2}, LX/EWg;->A00(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/Ecz;->A00:LX/igB;

    const/high16 v2, 0x41b00000    # 22.0f

    const/4 v7, 0x0

    invoke-static {v6, v7, v2}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v10

    invoke-interface {v13, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    move-object v9, v13

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_b

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_c

    :cond_b
    invoke-static {v9, v11, v12}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v8

    :cond_c
    invoke-static {v10, v8, v12}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v14

    new-instance v8, LX/GWV;

    invoke-direct {v8, v5, v4}, LX/GWV;-><init>(FF)V

    const v2, -0x3df6a050

    invoke-static {v13, v8, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v16

    const/16 v19, 0x78

    const-wide/16 v22, 0x0

    move/from16 v18, v7

    move-wide/from16 v20, v0

    move/from16 v17, v7

    invoke-static/range {v13 .. v23}, LX/FUW;->A02(LX/0Qg;LX/ipr;LX/igx;LX/j4H;FFIJJ)V

    goto :goto_3

    :cond_d
    if-eqz v11, :cond_e

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_e
    if-eqz v10, :cond_f

    const/high16 v5, 0x42000000    # 32.0f

    :cond_f
    if-eqz v9, :cond_10

    const/high16 v4, 0x40800000    # 4.0f

    :cond_10
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_11

    sget-object v2, LX/hJq;->A00:LX/fiu;

    invoke-static {v2, v13}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hFi;

    iget-object v15, v2, LX/hFi;->A00:LX/hoh;

    :cond_11
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_a

    sget-object v0, LX/Efx;->A02:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/FPK;->A00(LX/0Qg;Ljava/lang/Integer;)J

    move-result-wide v0

    goto :goto_4

    :cond_12
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    invoke-static {v13, v4}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v2

    or-int/2addr v8, v2

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    invoke-static {v13, v5}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v2

    or-int/2addr v8, v2

    goto/16 :goto_1

    :cond_14
    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_15

    invoke-static {v13, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    goto/16 :goto_0

    :cond_15
    move v8, v3

    goto/16 :goto_0
.end method
