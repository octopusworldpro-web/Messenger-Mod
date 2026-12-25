.class public abstract LX/FW5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2jn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2jn;->A00()LX/2jo;

    move-result-object v1

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    new-instance v0, LX/2jn;

    invoke-direct {v0, v1}, LX/2jn;-><init>(LX/2jo;)V

    sput-object v0, LX/FW5;->A00:LX/2jn;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 4

    const v0, 0x3d11b0ad

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_3

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/Dw2;->A1J(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    invoke-static {p0}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v2, v0, LX/FZH;->A0l:J

    iget-wide v0, v0, LX/FZH;->A0m:J

    invoke-static {p0, v2, v3, v0, v1}, LX/FUF;->A01(LX/0Qg;JJ)LX/Gkx;

    move-result-object v2

    const v0, 0x3f19999a    # 0.6f

    invoke-static {p1, v0}, LX/Dxe;->A0I(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A04(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/Gkx;->Ftd(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x1a

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_4
    move v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v16, p1

    const v0, -0x11ca3660

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    move-object/from16 v8, p2

    if-nez v0, :cond_8

    invoke-static {v9, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_2

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_2
    and-int/lit8 v5, v4, 0xe

    invoke-static {v5, v1}, LX/002;->A0y(II)Z

    move-result v0

    move-object v4, v9

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    invoke-static {v4, v6}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_4
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v1}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_5
    invoke-static {v4, v6}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_6
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/Dw4;->A0R(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A01(LX/ipr;)LX/ipr;

    move-result-object v2

    iget-wide v0, v12, LX/FZH;->A05:J

    invoke-static {v2, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v6}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v14

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v9, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, v7

    goto/16 :goto_0

    :cond_9
    invoke-static {v9, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v11, v2, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_f

    const v0, -0x1671e478

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v11, 0x42100000    # 36.0f

    :goto_2
    if-eqz p2, :cond_e

    invoke-static {v10}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, -0x1671315f

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x5a1d6273

    invoke-interface {v9, v0, v8}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-interface {v9, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    const/16 v0, 0xa6

    invoke-static {v4, v10, v0}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0, v11}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v18

    invoke-interface {v9, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0xa7

    invoke-static {v4, v3, v0}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    or-int/lit16 v0, v5, 0x180

    move/from16 p2, v0

    move/from16 p3, v6

    move-object/from16 v19, v8

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v23}, LX/FW5;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-static {v4, v6}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_4

    :cond_e
    const v0, -0x166dce38

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_f
    const v0, -0x1674449a

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    const/4 v0, 0x1

    invoke-static {v15, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v2, v0, LX/FXl;->A05:LX/Dxi;

    iget-wide v0, v12, LX/FZH;->A0e:J

    const/high16 v11, 0x42100000    # 36.0f

    invoke-static {v9, v2, v13, v0, v1}, LX/Dxc;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_10
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p5, 0xd

    new-instance v0, LX/GdN;

    move-object/from16 p0, v16

    move-object/from16 p1, v8

    move-object/from16 p2, v15

    move/from16 p3, v7

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/GdN;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 44

    move-object/from16 v35, p1

    const/4 v3, 0x0

    move-object/from16 p1, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v3, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, -0x787f2543

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v34, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v33, 0x4

    if-nez v0, :cond_b

    invoke-static {v4, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v43, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_a

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    invoke-static {v9}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v1, :cond_2

    sget-object v35, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FUf;->A00:LX/fiu;

    move-object v1, v4

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Gl1;

    invoke-static {v1}, LX/Dw1;->A0Q(LX/0Qn;)Ljava/lang/Object;

    move-result-object v32

    invoke-static {v1}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v31

    invoke-static {v1}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v30

    and-int/lit8 v13, v9, 0xe

    move/from16 v0, v33

    invoke-static {v13, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    const/16 v29, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_4

    :cond_3
    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_4
    check-cast v12, Landroidx/compose/runtime/MutableState;

    move/from16 v0, v33

    invoke-static {v13, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_6

    :cond_5
    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_6
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v12, v5}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v13}, LX/Dw2;->A1F(I)Z

    move-result v0

    invoke-static {v4, v11, v0, v6}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    :cond_7
    new-instance v6, LX/GT6;

    move-object v14, v6

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    move-object/from16 v18, p2

    move-object/from16 v19, v29

    invoke-direct/range {v14 .. v19}, LX/GT6;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/Gl1;Ljava/lang/String;LX/4I3;)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v0, p2

    invoke-static {v4, v6, v0, v5}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/Dw2;->A1F(I)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_c

    :cond_9
    const/4 v6, 0x0

    goto :goto_2

    :cond_a
    move/from16 v0, v34

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v35

    invoke-static {v4, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_b
    move/from16 v9, v34

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static/range {p2 .. p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Landroid/net/Uri;

    invoke-static {v13}, LX/Dw2;->A1F(I)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    :cond_d
    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1e

    new-array v7, v2, [C

    const/16 v0, 0x2e

    aput-char v0, v7, v3

    invoke-static {v8, v7}, LX/Dw9;->A13(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1e

    const-string v0, "www."

    invoke-static {v0, v10, v2}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    move/from16 v0, v33

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    :cond_e
    :goto_3
    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Ljava/lang/String;

    invoke-static {v13}, LX/Dw2;->A1F(I)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_13

    :cond_10
    if-eqz v6, :cond_11

    invoke-static {v6}, LX/FUt;->A02(Landroid/net/Uri;)Z

    move-result v7

    const/4 v0, 0x1

    if-eq v7, v2, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    invoke-static {v1, v0}, LX/Dvy;->A0b(LX/0Qn;Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_13
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aFL;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/aFL;->A03:Ljava/lang/String;

    move-object/from16 v28, v0

    if-eqz v0, :cond_1d

    invoke-static/range {v28 .. v28}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    :goto_4
    invoke-static {v13}, LX/Dw2;->A1F(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_14

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_15

    :cond_14
    invoke-static {v1, v3}, LX/Dw0;->A0H(LX/0Qn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v14

    :cond_15
    check-cast v14, LX/Go5;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aFL;

    if-eqz v0, :cond_16

    iget-object v5, v0, LX/aFL;->A05:LX/j43;

    if-nez v5, :cond_17

    :cond_16
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_17
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aFL;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/aFL;->A02:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_18
    check-cast v5, Ljava/util/List;

    invoke-interface {v14}, LX/Go5;->CF9()I

    move-result v0

    invoke-static {v5, v0}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aFL;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/aFL;->A01:Ljava/lang/String;

    move-object/from16 v26, v0

    if-nez v0, :cond_1a

    :cond_19
    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1b

    const-string v5, "https://"

    const-string v0, "/favicon.ico"

    invoke-static {v5, v6, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :cond_1a
    :goto_6
    invoke-static {v1}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v25

    invoke-static/range {v35 .. v35}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v5

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v5, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v7

    move-object/from16 v0, v31

    iget-wide v5, v0, LX/FZH;->A0c:J

    invoke-static {v7, v5, v6}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    sget-object v24, LX/FDd;->A04:LX/igr;

    move-object/from16 v5, v24

    invoke-static {v4, v5}, LX/Dvx;->A0K(LX/0Qg;LX/igr;)LX/io3;

    move-result-object v7

    iget-wide v5, v1, LX/0Qn;->A04:J

    invoke-static {v5, v6}, LX/Dvx;->A01(J)I

    move-result v8

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v4, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v23, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_20

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    const/16 v26, 0x0

    goto :goto_6

    :cond_1c
    const/4 v0, 0x0

    goto :goto_5

    :cond_1d
    move-object/from16 v28, v10

    goto/16 :goto_4

    :cond_1e
    move-object/from16 v10, p2

    goto/16 :goto_3

    :cond_1f
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto/16 :goto_9

    :cond_20
    move-object/from16 v0, v23

    invoke-static {v4, v1, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v7}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v22

    sget-object v15, LX/FDW;->A06:LX/j4H;

    invoke-static {v4, v6, v15, v8}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v21

    sget-object v8, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5, v8}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v20

    sget-object v19, LX/Dxh;->A00:LX/Dxh;

    sget-object v18, LX/ipr;->A00:LX/hoA;

    move-object/from16 v5, v19

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v17

    invoke-static {v3}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v16

    move-object/from16 v5, v32

    move-object/from16 v0, v25

    invoke-static {v4, v0, v5}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v13}, LX/Dw2;->A1F(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_21

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_22

    :cond_21
    const/4 v0, 0x6

    new-instance v13, LX/PLf;

    move-object/from16 v7, v32

    move-object/from16 v6, v25

    move-object/from16 v5, p2

    invoke-direct {v13, v6, v7, v5, v0}, LX/PLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v6, v17

    move-object/from16 v5, v16

    move-object/from16 v0, v29

    invoke-static {v6, v5, v13, v0, v2}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v5

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v5, v0}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v6

    const/high16 v5, 0x40e00000    # 7.0f

    const/16 v17, 0x0

    move/from16 v0, v17

    invoke-static {v6, v5, v5, v0, v5}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v5

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v6

    move-object/from16 v0, v24

    invoke-static {v6, v4, v0}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v16

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v4, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    move-object/from16 v0, v23

    invoke-static {v4, v1, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v22

    move-object/from16 v0, v16

    invoke-static {v4, v0, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v4, v6, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v6, v21

    invoke-static {v4, v8, v6, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v20

    invoke-static {v4, v5, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz v27, :cond_2b

    const v0, 0x653339e

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const v5, -0x291615ee

    move-object/from16 v0, v27

    invoke-interface {v4, v5, v0}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-interface {v4, v14}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_23

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_24

    :cond_23
    const/16 v0, 0xa5

    invoke-static {v1, v14, v0}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v5

    :cond_24
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v18 .. v18}, LX/Dw4;->A0R(LX/ipr;)LX/ipr;

    move-result-object v6

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v6, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v37

    const/16 v42, 0x8

    move-object/from16 v36, v4

    move-object/from16 v38, v27

    move-object/from16 v39, v5

    move-object/from16 v40, v29

    move/from16 v41, v3

    invoke-static/range {v36 .. v42}, LX/FW5;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    move-object/from16 v5, v19

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v4, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v13

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v4, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    move-object/from16 v0, v23

    invoke-static {v4, v1, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v4, v13, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v4, v6, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v21

    invoke-static {v4, v8, v0, v7}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v20

    invoke-static {v4, v5, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v11}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x4cfe6553    # 1.33376664E8f

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v29

    invoke-static {v4, v0, v3, v2}, LX/FW5;->A00(LX/0Qg;LX/ipr;II)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_8
    move-object/from16 v0, v30

    iget-object v7, v0, LX/FXl;->A02:LX/Dxi;

    move-object/from16 v0, v31

    iget-wide v5, v0, LX/FZH;->A0e:J

    move-object/from16 v0, v28

    invoke-static {v4, v7, v0, v5, v6}, LX/Dxc;->A07(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v11, LX/EIF;->A0T:LX/EIF;

    const v0, 0x7f142210

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    const/high16 v15, 0x41800000    # 16.0f

    move-object/from16 v0, v25

    invoke-interface {v4, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v9}, LX/Dvz;->A1O(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_25

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_26

    :cond_25
    const/16 v8, 0x1f

    move-object/from16 v7, v25

    move-object/from16 v0, p1

    invoke-static {v1, v7, v0, v8}, LX/Dw0;->A0v(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR0;

    move-result-object v0

    :cond_26
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x6

    const/16 v20, 0x1a78

    const-wide/16 v21, 0x0

    const v18, 0x6000006

    move-object v7, v4

    move-object/from16 v8, v29

    move-object v9, v8

    move-object v10, v8

    move-object v13, v0

    move-object v14, v8

    move/from16 v16, v17

    move/from16 v17, v15

    move-wide/from16 v23, v5

    move/from16 v25, v3

    invoke-static/range {v7 .. v25}, LX/FU8;->A01(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ipr;LX/EIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j43;FFFIIIJJZ)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_27

    const/16 p0, 0x1b

    new-instance v0, LX/Gdh;

    move-object/from16 v38, v0

    move-object/from16 v39, v35

    move-object/from16 v40, p1

    move-object/from16 v41, p2

    move/from16 v42, v34

    invoke-direct/range {v38 .. v44}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_27
    return-void

    :cond_28
    const v0, 0x4cff47e4

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aFL;

    if-eqz v0, :cond_29

    iget-object v5, v0, LX/aFL;->A04:Ljava/lang/String;

    if-nez v5, :cond_2a

    :cond_29
    move-object v5, v10

    :cond_2a
    move-object/from16 v0, v30

    iget-object v0, v0, LX/FXl;->A02:LX/Dxi;

    invoke-static {v0}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/Dxc;->A06(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_8

    :cond_2b
    const v0, 0x6565ad4

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v36, v4

    move-object/from16 v37, v29

    move-object/from16 v38, v26

    move-object/from16 v39, v10

    move/from16 v40, v3

    move/from16 v41, v33

    invoke-static/range {v36 .. v41}, LX/FW5;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_7
.end method

.method public static final A03(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v15, p1

    move-object/from16 v2, p4

    const v0, 0x41819e

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v11, 0x4

    move-object/from16 v13, p2

    if-nez v0, :cond_8

    invoke-static {v14, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v14, v3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_6

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    invoke-static {v7}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_3

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_3
    const/4 v12, 0x0

    if-eqz v4, :cond_4

    move-object v2, v12

    :cond_4
    invoke-static {v14, v3}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v14, v2}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    and-int/lit8 v8, v7, 0xe

    invoke-static {v8, v11}, LX/002;->A0y(II)Z

    move-result v0

    move-object v6, v14

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_10

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v2}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v15}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_8
    move v7, v1

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {v13}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_a
    const v0, -0x38ed44bc

    invoke-static {v14, v6, v0}, LX/Dw0;->A1S(LX/0Qg;LX/0Qn;I)Z

    move-result p4

    invoke-static {v8, v11}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_c

    :cond_b
    const/4 v0, 0x2

    new-instance v4, LX/T3G;

    invoke-direct {v4, v9, v10, v0}, LX/T3G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/Shq;

    invoke-interface {v14, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_d

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_e

    :cond_d
    invoke-static {v5}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LX/GkY;

    sget-object v20, LX/FW5;->A00:LX/2jn;

    sget-object v17, LX/FDV;->A00:LX/GnU;

    shr-int/lit8 v5, v7, 0x6

    and-int/lit8 p2, v5, 0xe

    const v5, 0xc00c00

    or-int p2, p2, v5

    const/16 p3, 0x330

    const-string p0, "HatchComposerLinkPreview"

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move-object/from16 v21, v0

    move-object/from16 p1, v16

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v26}, LX/hIH;->A00(LX/0Qg;LX/ipr;LX/ggL;LX/GnU;Lcom/facebook/common/callercontext/ContextChain;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    :goto_4
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_13

    const/16 p6, 0x11

    goto :goto_7

    :catch_0
    :goto_5
    if-eqz v5, :cond_14

    invoke-static {v5}, LX/Dw1;->A1F(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v0, "http"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_f
    :goto_6
    invoke-static {v6, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Landroid/net/Uri;

    if-nez v5, :cond_a

    const v0, -0x38ee403f

    invoke-static {v14, v10, v0}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_11

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_12

    :cond_11
    const/16 v0, 0x22

    invoke-static {v10, v12, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v4

    invoke-static {v6, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    invoke-static {v14, v4, v13}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v14, v6, v0}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_13

    const/16 p6, 0x10

    :goto_7
    new-instance v0, LX/GdZ;

    move-object/from16 v21, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v13

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move/from16 p4, v1

    invoke-direct/range {v21 .. v28}, LX/GdZ;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void

    :cond_14
    move-object v5, v12

    goto :goto_6
.end method
