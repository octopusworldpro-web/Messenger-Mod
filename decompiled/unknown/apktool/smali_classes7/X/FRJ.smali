.class public abstract LX/FRJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/FRJ;->A00:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x7d0
        0x1388
        0x2710
    .end array-data
.end method

.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 13

    const v0, 0x33bb9e41

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 p0, 0x0

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    invoke-static {v7}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v6

    const v0, 0x7f1420e6

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v4

    iget-wide v0, v6, LX/FZH;->A0V:J

    const v3, 0x3d23d70a    # 0.04f

    invoke-static {v4, v3, v0, v1}, LX/Dw5;->A0K(LX/ipr;FJ)LX/ipr;

    move-result-object v9

    sget-object v8, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    const/16 v0, 0xa

    new-instance v1, LX/Gfk;

    invoke-direct {v1, v6, v5, v0}, LX/Gfk;-><init>(LX/FZH;Ljava/lang/String;I)V

    const v0, -0x6e46369

    invoke-static {v7, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v10

    const/16 v11, 0xc30

    const/4 v12, 0x4

    invoke-static/range {v7 .. v13}, LX/gth;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_1
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x3f

    invoke-static {p1, p2, v1, v2, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/hck;LX/GnU;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 30

    move-object/from16 v22, p1

    move-object/from16 v21, p2

    move-object/from16 v20, p3

    move-object/from16 v19, p6

    move/from16 v18, p8

    move-object/from16 v3, p7

    const/4 v4, 0x0

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    invoke-static {v4, v7, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v0, -0x672d6c98

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_12

    invoke-static {v9, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8, v6}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v5, p10

    and-int/lit8 v16, p10, 0x4

    if-eqz v16, :cond_11

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p10, 0x8

    if-eqz v1, :cond_10

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v15, p10, 0x10

    if-eqz v15, :cond_f

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v14, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v12, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/Dw6;->A08(LX/0Qg;I)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v2, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    const/4 v2, 0x0

    invoke-static {v9, v3}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    const v0, 0x492493

    and-int v11, v10, v0

    const v0, 0x492492

    const/4 v13, 0x0

    invoke-static {v11, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v16, :cond_a

    sget-object v22, LX/ipr;->A00:LX/hoA;

    :cond_a
    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    if-eqz v15, :cond_b

    sget-object v20, LX/FDV;->A00:LX/GnU;

    :cond_b
    if-eqz v14, :cond_c

    const/16 v21, 0x0

    :cond_c
    if-eqz v12, :cond_d

    const/16 v18, 0x0

    :cond_d
    invoke-static {v3, v2}, LX/Dvy;->A1C(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-static {v10}, LX/Dw3;->A1F(I)Z

    move-result v0

    move-object v2, v9

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_13

    :cond_e
    const/4 v14, 0x0

    goto :goto_4

    :cond_f
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_3

    :cond_10
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_12
    move v10, v6

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Landroid/net/Uri;

    if-nez v14, :cond_14

    const v0, 0x20f63c8b

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0o:J

    move-object/from16 v10, v22

    invoke-static {v9, v10, v0, v1}, LX/Dw0;->A1F(LX/0Qg;LX/ipr;J)V

    invoke-static {v9, v2, v4}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/Gap;

    move-object v9, v0

    move-object/from16 v11, v21

    move-object/from16 v12, v20

    move-object v13, v8

    move-object v14, v7

    move-object/from16 v15, v19

    move-object/from16 v16, v3

    move/from16 v17, v18

    move/from16 v18, v6

    move/from16 v19, v5

    move/from16 v20, v4

    invoke-direct/range {v9 .. v20}, LX/Gap;-><init>(LX/ipr;LX/hck;LX/GnU;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    goto/16 :goto_8

    :cond_14
    const v0, 0x20f7651a

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v9, v7, v8}, LX/0Qg;->Ed1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v1, v0}, LX/0Qg;->Ed1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const v0, -0x518436b0

    invoke-interface {v9, v0, v1}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_16

    iget-object v11, v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    monitor-enter v11

    :try_start_1
    iget-boolean v0, v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0D:Z

    const/4 v1, 0x0

    if-nez v0, :cond_15

    iget-object v0, v8, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A05:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ERN;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/ERN;->A01:Ljava/io/File;

    if-eqz v0, :cond_15

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_15
    :goto_5
    monitor-exit v11

    new-instance v0, LX/EV7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v16, 0x0

    sget-object v11, LX/hnl;->A00:LX/hnl;

    invoke-static {v11, v7}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    iput-object v15, v0, LX/EV7;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v11, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, LX/EV7;->A06:Landroidx/compose/runtime/MutableState;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v1, v0, LX/EV7;->A02:LX/Go5;

    move-object/from16 v1, v16

    invoke-static {v11, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, LX/EV7;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, LX/EV7;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, LX/EV7;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v11, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, LX/EV7;->A03:Landroidx/compose/runtime/MutableState;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_16
    invoke-interface {v9, v14}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_17

    if-ne v11, v12, :cond_18

    :cond_17
    invoke-virtual {v14}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1e

    const-string v1, "/fs/thumbnail/"

    invoke-static {v11, v1, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    move/from16 v1, v17

    if-ne v11, v1, :cond_1e

    :goto_6
    invoke-static {v2, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    move-object v11, v14

    :cond_18
    check-cast v11, Landroid/net/Uri;

    invoke-interface {v9, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_19

    if-ne v1, v12, :cond_1c

    :cond_19
    if-eqz v11, :cond_1b

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v14, LX/FCW;->A00:Ljava/util/Set;

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v15, ""

    if-nez v1, :cond_1a

    move-object v1, v15

    :cond_1a
    invoke-static {v1, v1}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v1, v17

    if-ne v14, v1, :cond_1b

    const/4 v13, 0x1

    :cond_1b
    invoke-static {v2, v13}, LX/Dvy;->A0b(LX/0Qn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1c
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result p4

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/fiu;

    invoke-static {v2, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v24

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_1d

    const-class v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v9, v3}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v26

    sget-object p5, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    new-instance v12, LX/Gfg;

    move-object/from16 p2, v19

    move/from16 p3, v17

    move-object/from16 v23, v12

    move-object/from16 v25, v11

    move-object/from16 v27, v21

    move-object/from16 v28, v20

    move-object/from16 v29, v1

    move-object/from16 p0, v8

    move-object/from16 p1, v0

    invoke-direct/range {v23 .. v34}, LX/Gfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, -0x6fd217fb

    invoke-static {v9, v12, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p7

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc30

    const/16 p9, 0x4

    move-object/from16 p4, v9

    move-object/from16 p6, v22

    move/from16 p8, v0

    move/from16 p10, v4

    invoke-static/range {p4 .. p10}, LX/gth;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_7

    :cond_1e
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_1f
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_7
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/Gap;

    move-object/from16 v23, v0

    move-object/from16 v24, v22

    move-object/from16 v25, v21

    move-object/from16 v26, v20

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v19

    move-object/from16 p0, v3

    move/from16 p1, v18

    move/from16 p2, v6

    move/from16 p3, v5

    move/from16 p4, v17

    invoke-direct/range {v23 .. v34}, LX/Gap;-><init>(LX/ipr;LX/hck;LX/GnU;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    :goto_8
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_20
    return-void
.end method
