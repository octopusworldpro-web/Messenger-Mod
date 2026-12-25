.class public abstract LX/FUf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5a6

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FUf;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/hck;LX/EUk;Ljava/lang/String;II)V
    .locals 48

    move-object/from16 v37, p1

    move-object/from16 v36, p2

    move-object/from16 v35, p3

    move-object/from16 v34, p4

    move-object/from16 v33, p5

    const/4 v2, 0x0

    move-object/from16 v0, p6

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x4f23a23f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v9, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_10

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    move/from16 p4, p8

    and-int/lit8 v8, p8, 0x2

    if-eqz v8, :cond_f

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p8, 0x4

    if-eqz v7, :cond_e

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_d

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_c

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v3, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v3, :cond_4

    and-int v1, p7, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v33

    invoke-static {v0, v1}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v4, v1

    :cond_5
    invoke-static {v4}, LX/Dw6;->A1F(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    if-eqz v8, :cond_6

    sget-object v37, LX/ipr;->A00:LX/hoA;

    :cond_6
    if-eqz v7, :cond_7

    const/16 v36, 0x0

    :cond_7
    if-eqz v6, :cond_8

    const/16 v35, 0x0

    :cond_8
    if-eqz v5, :cond_9

    const/16 v34, 0x0

    :cond_9
    if-eqz v3, :cond_a

    const/16 v33, 0x0

    :cond_a
    const/16 v32, 0x6

    invoke-static {v0}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v7

    invoke-static {v0}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v31

    sget-object v3, LX/EgZ;->A03:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v1}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v18

    sget-object v3, LX/FUf;->A00:LX/fiu;

    invoke-static {v1, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, LX/Dw6;->A0e(LX/0Qn;)LX/Gn1;

    move-result-object v38

    invoke-static {v1}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    and-int/lit8 v17, v4, 0xe

    invoke-static/range {v17 .. v17}, LX/Dw2;->A1F(I)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_b

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_11

    :cond_b
    const/4 v6, 0x0

    goto :goto_5

    :cond_c
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v34

    invoke-static {v0, v1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto :goto_4

    :cond_d
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v37

    invoke-static {v0, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_10
    move v4, v9

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static/range {p6 .. p6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Landroid/net/Uri;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_12

    const-string v3, "www."

    invoke-static {v3, v8}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_13

    :cond_12
    move-object/from16 v26, p6

    :cond_13
    invoke-static/range {v17 .. v17}, LX/Dw2;->A1F(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_14

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_15

    :cond_14
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_15
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v17 .. v17}, LX/Dw2;->A1F(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_16

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_17

    :cond_16
    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_17
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v10, v5}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v17 .. v17}, LX/Dw2;->A1F(I)Z

    move-result v3

    invoke-static {v0, v8, v11, v3}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_18

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_19

    :cond_18
    const/16 v44, 0x0

    const/16 v45, 0xa

    new-instance v3, LX/GSr;

    move-object/from16 v39, v3

    move-object/from16 v40, v10

    move-object/from16 v41, v8

    move-object/from16 v42, v5

    move-object/from16 v43, p6

    invoke-direct/range {v39 .. v45}, LX/GSr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v11, p6

    invoke-static {v0, v3, v11, v5}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Dw2;->A1F(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_1a

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_1b

    :cond_1a
    invoke-static {v1, v2}, LX/Dw0;->A0H(LX/0Qn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v3

    :cond_1b
    check-cast v3, LX/Go5;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aFL;

    if-eqz v5, :cond_2a

    iget-object v11, v5, LX/aFL;->A05:LX/j43;

    if-eqz v11, :cond_2a

    invoke-interface {v3}, LX/Go5;->CF9()I

    move-result v5

    invoke-static {v11, v5}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v25

    :goto_6
    const/16 v24, 0x1

    filled-new-array/range {v25 .. v25}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    sget-object v23, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v5, v23

    if-ne v11, v5, :cond_1c

    const/16 v5, 0x32

    new-instance v11, LX/Vn7;

    invoke-direct {v11, v5}, LX/Vn7;-><init>(I)V

    invoke-static {v1, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v0, v11, v12}, LX/Dw5;->A0F(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aFL;

    if-eqz v5, :cond_29

    iget-object v5, v5, LX/aFL;->A04:Ljava/lang/String;

    move-object/from16 v21, v5

    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aFL;

    if-eqz v5, :cond_1d

    iget-object v5, v5, LX/aFL;->A01:Ljava/lang/String;

    move-object/from16 v20, v5

    if-nez v5, :cond_1e

    :cond_1d
    if-eqz v6, :cond_28

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    if-eqz v6, :cond_28

    const-string v5, "/favicon.ico"

    invoke-virtual {v6, v5}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v6

    if-eqz v6, :cond_28

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    :cond_1e
    :goto_8
    sget-object v5, LX/EgZ;->A07:LX/fiu;

    invoke-static {v1, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hoh;

    if-nez v5, :cond_1f

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, LX/hbg;->A03(F)LX/fie;

    move-result-object v5

    :cond_1f
    if-nez v36, :cond_26

    const v6, 0x14c4ec26

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    sget-object v6, LX/EgZ;->A06:LX/fiu;

    invoke-static {v1, v6}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hck;

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v6, :cond_27

    iget-wide v13, v7, LX/FWS;->A03:J

    :goto_9
    if-eqz v33, :cond_25

    const v6, -0x7c25e5f3

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v6, v4, 0xf

    and-int/lit8 v43, v6, 0xe

    const/16 v40, 0x0

    const/16 v45, 0x0

    move-object/from16 v39, v0

    move-object/from16 v41, v33

    move-object/from16 v42, v40

    move/from16 v44, v32

    invoke-static/range {v39 .. v44}, LX/EbL;->A00(LX/0Qg;LX/EGo;LX/EUk;Ljava/lang/Integer;II)LX/ipr;

    move-result-object v6

    sget-object v47, LX/0PC;->A0j:Ljava/lang/Integer;

    or-int/lit8 p0, v43, 0x30

    const/16 p1, 0x4

    move-object/from16 v44, v0

    move-object/from16 v46, v33

    invoke-static/range {v44 .. v49}, LX/EbL;->A00(LX/0Qg;LX/EGo;LX/EUk;Ljava/lang/Integer;II)LX/ipr;

    move-result-object v10

    invoke-interface {v6, v10}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_a
    invoke-static {v8}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_20

    const/16 v16, 0x1

    if-eqz v25, :cond_21

    :cond_20
    const/16 v16, 0x0

    :cond_21
    move-object/from16 v6, v18

    invoke-static {v0, v15, v6}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/high16 v6, 0x70000

    invoke-static {v4, v6}, LX/Dw3;->A1P(II)Z

    move-result v10

    move-object/from16 v6, v19

    invoke-static {v0, v6, v10, v12}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static/range {v17 .. v17}, LX/Dw2;->A1F(I)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_22

    move-object/from16 v6, v23

    if-ne v10, v6, :cond_23

    :cond_22
    const/16 v45, 0xc

    new-instance v10, LX/GUr;

    move-object/from16 v39, v10

    move-object/from16 v40, v19

    move-object/from16 v41, v15

    move-object/from16 v42, v18

    move-object/from16 v43, v33

    move-object/from16 v44, p6

    invoke-direct/range {v39 .. v45}, LX/GUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_23
    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v19, LX/ipr;->A00:LX/hoA;

    if-eqz v16, :cond_24

    const/high16 v12, 0x43700000    # 240.0f

    move-object/from16 v6, v19

    invoke-static {v6, v12}, LX/Dxe;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v6

    invoke-static {v6}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v12

    :goto_b
    move-object/from16 v6, v37

    invoke-interface {v6, v12}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v6

    invoke-interface {v6, v11}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v6

    invoke-static {v6, v5}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v6

    const/16 v18, 0x0

    sget-object v11, LX/gzd;->A00:LX/igx;

    invoke-static {v6, v11, v13, v14}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v13

    move-object/from16 v12, v18

    move/from16 v6, v24

    invoke-static {v13, v12, v10, v2, v6}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v10

    if-eqz v16, :cond_2b

    const v3, -0x7c12a6c4

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const v3, 0xfc00

    and-int/2addr v4, v3

    move-object v11, v0

    move-object v12, v10

    move-object/from16 v13, v35

    move-object/from16 v14, v34

    move-object/from16 v15, v20

    move-object/from16 v16, v26

    move-object/from16 v17, v21

    move/from16 v18, v4

    move/from16 v19, v2

    invoke-static/range {v11 .. v19}, LX/FUf;->A01(LX/0Qg;LX/ipr;LX/hck;LX/hck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v1, v2}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_38

    const/16 p5, 0x4

    new-instance v0, LX/GZe;

    move-object/from16 v44, v0

    move-object/from16 v45, v33

    move-object/from16 v46, v14

    move-object/from16 v47, v13

    move-object/from16 p0, v37

    move-object/from16 p1, v36

    move-object/from16 p2, p6

    move/from16 p3, v9

    invoke-direct/range {v44 .. v53}, LX/GZe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    goto/16 :goto_12

    :cond_24
    const v12, 0x3f4ccccd    # 0.8f

    move-object/from16 v6, v19

    invoke-static {v6, v12}, LX/Dxe;->A0I(LX/ipr;F)LX/ipr;

    move-result-object v12

    goto :goto_b

    :cond_25
    const v6, -0x7c21b7f7

    invoke-static {v0, v1, v6, v2}, LX/Dvz;->A08(LX/0Qg;LX/0Qn;IZ)LX/hoA;

    move-result-object v11

    goto/16 :goto_a

    :cond_26
    const v6, 0x14c4e618

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v6, v36

    :cond_27
    iget-wide v13, v6, LX/hck;->A00:J

    goto/16 :goto_9

    :cond_28
    const/16 v20, 0x0

    goto/16 :goto_8

    :cond_29
    const/16 v21, 0x0

    goto/16 :goto_7

    :cond_2a
    const/16 v25, 0x0

    goto/16 :goto_6

    :cond_2b
    const v4, -0x7c11241d

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v6, LX/FYz;->A06:LX/ikx;

    sget-object v17, LX/FDd;->A02:LX/igq;

    move-object/from16 v4, v17

    invoke-static {v6, v0, v4, v2}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v6

    iget-wide v12, v1, LX/0Qn;->A04:J

    invoke-static {v12, v13}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v0, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v16, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v13, :cond_2c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2c
    move-object/from16 v13, v16

    invoke-static {v0, v1, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v30

    sget-object v6, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v4, v6, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v29

    sget-object v4, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v4}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v28

    sget-object v27, LX/Dxe;->A02:LX/Dzx;

    const/high16 v15, 0x40800000    # 4.0f

    const/4 v12, 0x0

    move-object/from16 v10, v27

    invoke-static {v10, v15, v15, v15, v12}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v12

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v5, v10}, LX/gyT;->A00(LX/igx;F)LX/fie;

    move-result-object v5

    invoke-static {v12, v5}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v13

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v12

    :goto_c
    new-instance v5, LX/Gfa;

    invoke-direct {v5, v12, v2}, LX/Gfa;-><init>(FI)V

    invoke-static {v13, v5}, LX/F9H;->A01(LX/ipr;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v5

    iget-wide v12, v7, LX/FWS;->A01:J

    invoke-static {v5, v11, v12, v13}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v5

    invoke-static {v2}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v14

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    move-object/from16 v5, v16

    invoke-static {v0, v1, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v30

    invoke-static {v0, v14, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v12, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v5, v29

    invoke-static {v0, v4, v5, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v5, v28

    invoke-static {v0, v11, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz v25, :cond_35

    const v5, 0x48c1df1c    # 397048.88f

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v11, 0x258d6d4

    move-object/from16 v5, v25

    invoke-interface {v0, v11, v5}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    sget-object v40, LX/Dxe;->A01:LX/Dzx;

    sget-object v41, LX/FDV;->A00:LX/GnU;

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_2d

    move-object/from16 v11, v23

    if-ne v5, v11, :cond_2e

    :cond_2d
    const/16 v5, 0xb3

    invoke-static {v1, v3, v5}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v5

    :cond_2e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v22

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_2f

    move-object/from16 v11, v23

    if-ne v3, v11, :cond_30

    :cond_2f
    const/16 v11, 0x47

    move-object/from16 v3, v22

    invoke-static {v1, v3, v11}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v3

    :cond_30
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v47, 0x61b6db0

    move-object/from16 v39, v0

    move-object/from16 v42, v25

    move-object/from16 v43, v18

    move-object/from16 v44, v5

    move-object/from16 v45, v18

    move-object/from16 v46, v3

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 p2, v24

    move/from16 p3, v2

    invoke-interface/range {v38 .. v51}, LX/Gn1;->A4h(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_d
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v3, v24

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v5, 0x41200000    # 10.0f

    move-object/from16 v3, v27

    invoke-static {v3, v10, v5}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v5

    invoke-static {}, LX/FYz;->A04()LX/hlw;

    move-result-object v12

    move-object/from16 v11, v17

    move/from16 v3, v32

    invoke-static {v12, v0, v11, v3}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v0, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    move-object/from16 v3, v16

    invoke-static {v0, v1, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v30

    invoke-static {v0, v13, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v11, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v3, v29

    invoke-static {v0, v4, v3, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v3, v28

    invoke-static {v0, v5, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz v21, :cond_33

    const v3, -0x2628883e

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    move-object/from16 v3, v31

    iget-object v3, v3, LX/EV2;->A05:LX/Dxi;

    invoke-static {v3}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v6

    if-eqz v35, :cond_32

    move-object/from16 v3, v35

    iget-wide v3, v3, LX/hck;->A00:J

    :goto_e
    move-object/from16 v5, v21

    invoke-static {v0, v6, v5, v3, v4}, LX/FZM;->A0A(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    :goto_f
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v2, v31

    iget-object v5, v2, LX/EV2;->A03:LX/Dxi;

    if-eqz v34, :cond_31

    move-object/from16 v2, v34

    iget-wide v2, v2, LX/hck;->A00:J

    :goto_10
    move-object/from16 v4, v26

    invoke-static {v0, v5, v4, v2, v3}, LX/FZM;->A0B(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    move/from16 v2, v24

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_11

    :cond_31
    iget-wide v2, v7, LX/FWS;->A0H:J

    goto :goto_10

    :cond_32
    iget-wide v3, v7, LX/FWS;->A0E:J

    goto :goto_e

    :cond_33
    invoke-static {v8}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_34

    const v3, 0x611c0628    # 1.7988348E20f

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    iget-wide v5, v7, LX/FWS;->A0I:J

    iget-wide v3, v7, LX/FWS;->A0J:J

    invoke-static {v0, v5, v6, v3, v4}, LX/FUF;->A01(LX/0Qg;JJ)LX/Gkx;

    move-result-object v5

    const v4, 0x3f19999a    # 0.6f

    move-object/from16 v3, v19

    invoke-static {v3, v4}, LX/Dxe;->A0I(LX/ipr;F)LX/ipr;

    move-result-object v3

    invoke-static {v3, v10}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v4

    invoke-static {v15}, LX/hbg;->A03(F)LX/fie;

    move-result-object v3

    invoke-static {v4, v5, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v4, v3}, LX/Gkx;->Ftd(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v3

    invoke-static {v0, v3}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    goto :goto_f

    :cond_34
    const v3, 0x612149cf

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    goto :goto_f

    :cond_35
    const v3, 0x48c89bf8    # 410847.75f

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const/high16 v42, 0x42900000    # 72.0f

    iget-wide v11, v7, LX/FWS;->A03:J

    const/16 v43, 0x180

    const/16 v44, 0x10

    move-object/from16 v38, v0

    move-object/from16 v39, v18

    move-object/from16 v40, v20

    move-object/from16 v41, v26

    move-wide/from16 v45, v11

    invoke-static/range {v38 .. v46}, LX/FUf;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    goto/16 :goto_d

    :cond_36
    const/high16 v12, 0x3fc00000    # 1.5f

    goto/16 :goto_c

    :cond_37
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_11
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_38

    const/16 p5, 0x5

    new-instance v0, LX/GZe;

    move-object/from16 v44, v0

    move-object/from16 v45, v33

    move-object/from16 v46, v34

    move-object/from16 v47, v35

    move-object/from16 p0, v37

    move-object/from16 p1, v36

    move-object/from16 p2, p6

    move/from16 p3, v9

    invoke-direct/range {v44 .. v53}, LX/GZe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    :goto_12
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_38
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/hck;LX/hck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 25

    move-object/from16 v20, p1

    const v0, -0x634fbba

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p7, p4

    if-nez v0, :cond_7

    move-object/from16 v0, p7

    invoke-static {v5, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move-object/from16 v21, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v19, p6

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v15, p2

    if-nez v0, :cond_2

    invoke-static {v5, v15}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v9, p3

    if-nez v0, :cond_3

    invoke-static {v5, v9}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v22, p8

    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    invoke-static {v6}, LX/Dw4;->A16(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_6

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_6
    invoke-static {v5}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v8

    invoke-static {v5}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v7

    invoke-static/range {v20 .. v20}, LX/Dw4;->A0Q(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v5}, LX/Dw1;->A0E(LX/0Qg;)LX/io3;

    move-result-object v12

    move-object v3, v5

    check-cast v3, LX/0Qn;

    iget-wide v0, v3, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v5, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    move v6, v4

    goto :goto_0

    :cond_8
    invoke-static {v5, v3, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v1, LX/FDW;->A06:LX/j4H;

    invoke-static {v5, v0, v1, v11}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v0, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2, v0}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    sget-object v13, LX/Dxh;->A00:LX/Dxh;

    const/high16 p2, 0x42200000    # 40.0f

    iget-wide v11, v8, LX/FWS;->A01:J

    and-int/lit8 v2, v6, 0xe

    or-int/lit16 v2, v2, 0x180

    and-int/lit8 p3, v6, 0x70

    or-int p3, p3, v2

    const/16 p4, 0x10

    const/16 v24, 0x0

    const/4 v2, 0x0

    move-object/from16 v23, v5

    move-object/from16 p0, p7

    move-object/from16 p1, v21

    move-wide/from16 p5, v11

    invoke-static/range {v23 .. v31}, LX/FUf;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    invoke-static {v13}, LX/Dw4;->A0N(LX/Dxh;)LX/ipr;

    move-result-object v11

    invoke-static {v5, v2}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v5, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v5, v3, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v18

    invoke-static {v5, v14, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v12, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v17

    invoke-static {v5, v0, v1, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v16

    invoke-static {v5, v11, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const/high16 v11, 0x1b0000

    if-eqz v19, :cond_b

    const v0, 0x1ede2c0d

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v7, LX/EV2;->A05:LX/Dxi;

    invoke-static {v0}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v24

    if-eqz v15, :cond_a

    iget-wide v0, v15, LX/hck;->A00:J

    :goto_1
    shr-int/lit8 v10, v6, 0x6

    and-int/lit8 p1, v10, 0xe

    or-int p1, p1, v11

    move-object/from16 p0, v19

    move-wide/from16 p2, v0

    invoke-static/range {v23 .. v28}, LX/FZM;->A09(LX/0Qg;LX/Dxi;Ljava/lang/String;IJ)V

    :goto_2
    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v7, v7, LX/EV2;->A03:LX/Dxi;

    if-eqz v9, :cond_9

    iget-wide v0, v9, LX/hck;->A00:J

    :goto_3
    shr-int/lit8 v2, v6, 0x3

    and-int/lit8 p1, v2, 0xe

    or-int p1, p1, v11

    move-object/from16 v24, v7

    move-object/from16 p0, v21

    move-wide/from16 p2, v0

    invoke-static/range {v23 .. v28}, LX/FZM;->A09(LX/0Qg;LX/Dxi;Ljava/lang/String;IJ)V

    invoke-static {v3}, LX/Dw1;->A11(LX/0Qn;)V

    goto :goto_4

    :cond_9
    iget-wide v0, v8, LX/FWS;->A0H:J

    goto :goto_3

    :cond_a
    iget-wide v0, v8, LX/FWS;->A0E:J

    goto :goto_1

    :cond_b
    const v0, 0x1ee23be2

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v23, 0x3

    new-instance v0, LX/GZl;

    move-object/from16 v16, v20

    move-object/from16 v17, v9

    move-object/from16 v18, p7

    move-object/from16 v20, v21

    move/from16 v21, v4

    move-object v14, v0

    invoke-direct/range {v14 .. v23}, LX/GZl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;FIIJ)V
    .locals 29

    move-object/from16 v11, p1

    const v0, 0x1c0a5640

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v2, 0x4

    move-object/from16 v15, p2

    if-nez v0, :cond_a

    invoke-static {v8, v15}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 p2, p4

    if-nez v0, :cond_1

    move/from16 v0, p2

    invoke-static {v8, v0}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-wide/from16 p4, p7

    if-nez v0, :cond_2

    move-wide/from16 v0, p4

    invoke-static {v8, v0, v1}, LX/Dw6;->A0D(LX/0Qg;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_4

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_4
    invoke-static {v8}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v12

    and-int/lit8 v6, v3, 0xe

    invoke-static {v6, v2}, LX/002;->A0y(II)Z

    move-result v0

    move-object v5, v8

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    :cond_5
    invoke-static {v5, v3}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_6
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v2}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    invoke-static {v5, v3}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_8
    check-cast v2, Landroidx/compose/runtime/MutableState;

    move/from16 v0, p2

    invoke-static {v11, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A01(LX/ipr;)LX/ipr;

    move-result-object v9

    move-wide/from16 v0, p4

    invoke-static {v9, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v3}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v14

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_b

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v11}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_a
    move v3, v7

    goto/16 :goto_0

    :cond_b
    invoke-static {v8, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v10, v9, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x3b28b328

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v21, 0x0

    :goto_2
    if-eqz v15, :cond_10

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x3b29721f

    invoke-static {v8, v5, v0}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v16

    sget-object v18, LX/Dxe;->A01:LX/Dzx;

    sget-object v19, LX/FDV;->A00:LX/GnU;

    invoke-interface {v8, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0xb4

    invoke-static {v5, v2, v0}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    const/16 v0, 0x48

    invoke-static {v5, v4, v0}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v2

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v0, 0x61b6db0

    or-int/2addr v6, v0

    move-object/from16 v23, v21

    move-object/from16 v24, v2

    move/from16 v25, v6

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 p0, v3

    move-object/from16 v17, v8

    move-object/from16 v20, v15

    move-object/from16 v22, v1

    invoke-interface/range {v16 .. v29}, LX/Gn1;->A4m(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    :goto_3
    invoke-static {v5, v3}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_4

    :cond_10
    const v0, 0x3b2f3568

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_11
    const v0, 0x3b247a08

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const/4 v1, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v14, v0, LX/EV2;->A08:LX/Dxi;

    const/16 v0, 0x18

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v9

    const/16 v0, 0x1d

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v0

    invoke-static {v14, v9, v10, v0, v1}, LX/Dxi;->A0B(LX/Dxi;JJ)LX/Dxi;

    move-result-object v9

    iget-wide v0, v12, LX/FWS;->A0H:J

    const/16 v21, 0x0

    invoke-static {v8, v9, v13, v0, v1}, LX/FZM;->A0D(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_12
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/GXq;

    move-object/from16 v25, v11

    move-object/from16 v26, v15

    move-object/from16 v27, p3

    move/from16 v28, p2

    move/from16 p0, v7

    move-wide/from16 p2, p4

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v32}, LX/GXq;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void
.end method
