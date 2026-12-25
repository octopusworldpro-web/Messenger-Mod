.class public final LX/NVj;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0C:J


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/1Yw;

.field public A03:LX/PSX;

.field public A04:LX/PSY;

.field public A05:Ljava/lang/String;

.field public A06:LX/j4H;

.field public A07:LX/j4H;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x78

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NVj;->A0C:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/16 v28, 0x0

    move-object/from16 v19, p1

    invoke-static/range {v19 .. v19}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v1

    const-class v0, LX/PSh;

    invoke-virtual {v1, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/PSh;

    if-eqz v12, :cond_19

    invoke-interface {v12}, LX/PSh;->EQC()Z

    move-result v11

    :goto_0
    const-class v0, LX/Nro;

    invoke-virtual {v1, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nro;

    invoke-static {v0}, LX/PVD;->A00(LX/Nro;)V

    iget-object v3, v1, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v10, p0

    iget-object v9, v10, LX/NVj;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12, v9}, LX/P1k;->A00(LX/PSh;Ljava/lang/String;)LX/Pko;

    move-result-object v2

    sget-object v0, LX/Nrw;->A0y:LX/Nrw;

    invoke-interface {v2, v0}, LX/PUw;->Gca(Ljava/lang/Object;)F

    move-result v14

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12, v9}, LX/P1k;->A00(LX/PSh;Ljava/lang/String;)LX/Pko;

    move-result-object v2

    sget-object v0, LX/Nry;->A1o:LX/Nry;

    invoke-interface {v2, v0, v11}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v13

    invoke-static {v12, v9}, LX/P1k;->A00(LX/PSh;Ljava/lang/String;)LX/Pko;

    move-result-object v2

    sget-object v0, LX/Nry;->A3e:LX/Nry;

    invoke-interface {v2, v0, v11}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v8

    iget-object v0, v10, LX/NVj;->A04:LX/PSY;

    move-object/from16 v18, v0

    iget v0, v10, LX/NVj;->A01:I

    move/from16 v17, v0

    iget v7, v10, LX/NVj;->A00:I

    const/high16 v16, 0x41000000    # 8.0f

    invoke-static {v1}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v6

    move-object/from16 v5, v18

    check-cast v5, LX/P1j;

    iget v4, v5, LX/P1j;->A01:I

    if-nez v4, :cond_0

    iget-boolean v0, v10, LX/NVj;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v6, v0, v14}, LX/9mI;->A06(LX/2LD;F)V

    invoke-virtual {v6, v0, v13}, LX/9mI;->A07(LX/2LD;I)V

    :cond_1
    iget v3, v5, LX/P1j;->A00:I

    if-nez v3, :cond_2

    iget-boolean v0, v10, LX/NVj;->A08:Z

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/2LD;->A08:LX/2LD;

    invoke-virtual {v6, v0, v14}, LX/9mI;->A06(LX/2LD;F)V

    invoke-virtual {v6, v0, v13}, LX/9mI;->A07(LX/2LD;I)V

    :cond_3
    const/4 v2, 0x1

    sub-int v1, v17, v2

    if-ne v4, v1, :cond_4

    iget-boolean v0, v10, LX/NVj;->A08:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v6, v0, v14}, LX/9mI;->A06(LX/2LD;F)V

    invoke-virtual {v6, v0, v13}, LX/9mI;->A07(LX/2LD;I)V

    :cond_4
    sub-int v0, v7, v2

    if-ne v3, v0, :cond_5

    iget-boolean v15, v10, LX/NVj;->A08:Z

    if-eqz v15, :cond_5

    sget-object v15, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v6, v15, v14}, LX/9mI;->A06(LX/2LD;F)V

    invoke-virtual {v6, v15, v13}, LX/9mI;->A07(LX/2LD;I)V

    :cond_5
    iget-boolean v13, v10, LX/NVj;->A08:Z

    if-eqz v13, :cond_6

    iget-boolean v13, v10, LX/NVj;->A09:Z

    if-eqz v13, :cond_6

    if-nez v4, :cond_16

    if-nez v3, :cond_18

    sget-object v0, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v6, v0, v14}, LX/9mI;->A06(LX/2LD;F)V

    invoke-virtual {v6, v0, v8}, LX/9mI;->A07(LX/2LD;I)V

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v6, v0, v14}, LX/9mI;->A06(LX/2LD;F)V

    invoke-virtual {v6, v0, v8}, LX/9mI;->A07(LX/2LD;I)V

    const/4 v1, 0x0

    :goto_1
    move/from16 v0, v16

    invoke-virtual {v6, v0, v1}, LX/9mI;->A03(FI)V

    :cond_6
    :goto_2
    invoke-virtual {v6}, LX/9mI;->A01()LX/1Ux;

    move-result-object v6

    iget-boolean v0, v10, LX/NVj;->A09:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    if-nez v4, :cond_14

    if-nez v3, :cond_13

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    move-object/from16 v2, v19

    invoke-static {v2, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x1

    new-instance v1, LX/VyL;

    invoke-direct {v1, v8, v2, v0}, LX/VyL;-><init>(Ljava/lang/Object;FI)V

    :cond_7
    iget-boolean v2, v5, LX/P1j;->A04:Z

    if-eqz v2, :cond_11

    invoke-static {v12, v9}, LX/P1k;->A00(LX/PSh;Ljava/lang/String;)LX/Pko;

    move-result-object v8

    sget-object v0, LX/Nry;->A3V:LX/Nry;

    :goto_4
    invoke-interface {v8, v0, v11}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v9

    const/4 v8, 0x0

    if-nez v4, :cond_10

    iget-object v11, v10, LX/NVj;->A06:LX/j4H;

    if-eqz v11, :cond_8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-interface {v11, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_8
    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x1a

    invoke-static {v3, v0}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v3

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v3

    :cond_9
    iget-boolean v0, v10, LX/NVj;->A0B:Z

    if-eqz v0, :cond_a

    sget-wide v0, LX/NVj;->A0C:J

    invoke-static {v3, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    :cond_a
    if-eqz v8, :cond_b

    invoke-static {v3, v8}, LX/2LX;->A06(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    :cond_b
    iget-object v0, v10, LX/NVj;->A02:LX/1Yw;

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v8, v10, LX/NVj;->A03:LX/PSX;

    if-eqz v8, :cond_f

    check-cast v8, LX/P1i;

    const/4 v9, 0x1

    if-eqz v2, :cond_e

    sget-object v19, LX/Nrv;->A1k:LX/Nrv;

    :goto_6
    move-object/from16 v1, v18

    instance-of v1, v1, LX/P1j;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    move-object v2, v5

    :cond_c
    iget-boolean v1, v8, LX/P1i;->A04:Z

    if-eqz v1, :cond_d

    if-eqz v2, :cond_d

    iget-object v7, v8, LX/P1i;->A00:LX/PTU;

    iget-object v6, v2, LX/P1j;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/P1j;->A03:Ljava/util/List;

    iget-object v4, v8, LX/P1i;->A02:LX/Moj;

    iget-boolean v3, v4, LX/Moj;->A14:Z

    iget-object v2, v8, LX/P1i;->A01:LX/PlI;

    iget-object v1, v8, LX/P1i;->A03:LX/OZw;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v11, LX/NXp;

    move-object v13, v11

    move-object v14, v7

    move-object v15, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v19

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move/from16 v25, v3

    move/from16 v26, v28

    move/from16 v27, v28

    invoke-direct/range {v13 .. v28}, LX/NXp;-><init>(LX/PTU;LX/PlI;LX/Moj;LX/Nry;LX/Nrv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/OZw;ZZZZ)V

    :goto_7
    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/2Ky;

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v0

    move/from16 v44, v28

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34

    :cond_d
    iget-object v1, v5, LX/P1j;->A02:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    sget-object v18, LX/Nry;->A2e:LX/Nry;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    sget-object v15, LX/1T4;->A07:LX/1T4;

    sget-object v17, LX/1T5;->A03:LX/1T5;

    sget-object v20, LX/Nlk;->A00:LX/Nlk;

    new-instance v11, LX/NW8;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    move/from16 v32, v28

    move/from16 v33, v28

    move/from16 v34, v28

    invoke-direct/range {v11 .. v34}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    goto :goto_7

    :cond_e
    sget-object v19, LX/Nrv;->A1j:LX/Nrv;

    goto/16 :goto_6

    :cond_f
    iget-object v1, v5, LX/P1j;->A02:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v1, 0x0

    const/4 v4, -0x2

    move-object/from16 v3, v19

    invoke-static {v3, v5, v4, v1, v2}, LX/9jK;->A0r(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v11

    goto :goto_7

    :cond_10
    if-nez v3, :cond_8

    if-lez v4, :cond_8

    iget-object v11, v10, LX/NVj;->A07:LX/j4H;

    if-eqz v11, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_5

    :cond_11
    iget-boolean v0, v10, LX/NVj;->A0A:Z

    invoke-static {v12, v9}, LX/P1k;->A00(LX/PSh;Ljava/lang/String;)LX/Pko;

    move-result-object v8

    if-eqz v0, :cond_12

    sget-object v0, LX/Nry;->A3S:LX/Nry;

    goto/16 :goto_4

    :cond_12
    sget-object v0, LX/Nry;->A3R:LX/Nry;

    goto/16 :goto_4

    :cond_13
    add-int/lit8 v0, v7, -0x1

    if-ne v3, v0, :cond_14

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_14
    add-int/lit8 v0, v17, -0x1

    if-ne v4, v0, :cond_15

    if-nez v3, :cond_15

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_15
    if-ne v4, v0, :cond_7

    add-int/lit8 v0, v7, -0x1

    if-ne v3, v0, :cond_7

    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_16
    if-ne v4, v1, :cond_17

    if-nez v3, :cond_17

    sget-object v0, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v6, v0, v14}, LX/9mI;->A06(LX/2LD;F)V

    invoke-virtual {v6, v0, v8}, LX/9mI;->A07(LX/2LD;I)V

    const/4 v1, 0x3

    goto/16 :goto_1

    :cond_17
    if-ne v4, v1, :cond_6

    if-ne v3, v0, :cond_6

    const/4 v2, 0x2

    goto :goto_8

    :cond_18
    if-ne v3, v0, :cond_16

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v6, v0, v14}, LX/9mI;->A06(LX/2LD;F)V

    invoke-virtual {v6, v0, v8}, LX/9mI;->A07(LX/2LD;I)V

    :goto_8
    move/from16 v0, v16

    invoke-virtual {v6, v0, v2}, LX/9mI;->A03(FI)V

    goto/16 :goto_2

    :cond_19
    iget-object v0, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1lN;->A00()Z

    move-result v11

    goto/16 :goto_0
.end method
