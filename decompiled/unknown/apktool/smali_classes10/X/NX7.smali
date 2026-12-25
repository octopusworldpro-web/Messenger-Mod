.class public final LX/NX7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/5Uv;

.field public A01:LX/PTU;

.field public A02:LX/O78;

.field public A03:LX/MuQ;

.field public A04:LX/PV9;

.field public A05:LX/OMv;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/Dvv;

.field public A08:LX/Dvv;

.field public A09:LX/Dvv;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A06(Ljava/lang/String;Ljava/lang/String;)LX/jem;
    .locals 8

    sget-object v2, LX/1XH;->A04:LX/2mj;

    invoke-static {v2, p1}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v7

    sget-object v6, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v7, v6}, LX/2mk;->A04(LX/4JP;)V

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, LX/2mk;->A02(F)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v0, 0x64

    invoke-static {v1, v7, v0}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    sget-object v4, LX/2bX;->A05:LX/4JP;

    invoke-virtual {v7, v4}, LX/2mk;->A04(LX/4JP;)V

    const v3, 0x3f59999a    # 0.85f

    invoke-virtual {v7, v3}, LX/2mk;->A02(F)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v0, 0xc8

    invoke-static {v1, v7, v0}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    invoke-static {v2, p0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v2, v3}, LX/2mk;->A01(F)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v0, 0x96

    invoke-static {v1, v2, v0}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    invoke-virtual {v2, v6}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v2, v5}, LX/2mk;->A01(F)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v0, 0xfa

    invoke-static {v1, v2, v0}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    filled-new-array {v7, v2}, [LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A03([LX/1XH;)LX/jem;

    move-result-object v0

    return-object v0
.end method

.method private final A07(LX/OaQ;Z)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p2, :cond_1

    iget-object v1, p0, LX/NX7;->A05:LX/OMv;

    iget-boolean v0, v1, LX/OMv;->A0I:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/OMv;->A0F:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/NX7;->A03:LX/MuQ;

    iget-object v0, v0, LX/MuQ;->A0G:LX/OFu;

    iget-boolean v0, v0, LX/OFu;->A02:Z

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    iget-boolean v0, v1, LX/OMv;->A09:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/OaQ;->A08:LX/NuZ;

    instance-of v0, v1, LX/Ngi;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/Ngn;

    if-nez v0, :cond_1

    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 94

    const/16 v23, 0x0

    const/16 v21, 0x0

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v8, v2, LX/NX7;->A03:LX/MuQ;

    iget-object v10, v8, LX/MuQ;->A0e:LX/Dvv;

    iget-object v0, v2, LX/NX7;->A08:LX/Dvv;

    move-object/from16 v18, v0

    const/16 v29, 0x1

    invoke-static/range {v18 .. v18}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x3dc6045e

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x2a

    new-instance v7, LX/Mq0;

    invoke-direct {v7, v0, v10, v9}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    filled-new-array {v10, v12}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x1a

    new-instance v1, LX/PGJ;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v10, v9, v3}, LX/PGJ;-><init>(LX/4I3;Ljava/lang/Object;ZI)V

    invoke-static {v4, v7, v1, v6}, LX/2mI;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;LX/j4H;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NxU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v3, v0, LX/NxU;->A01:LX/OaQ;

    iget-object v11, v0, LX/NxU;->A00:LX/OUA;

    const v0, 0x3dc6045f

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x21

    new-instance v0, LX/MrA;

    invoke-direct {v0, v2, v1}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v4, v0, v6}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x3dc60460

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x20

    new-instance v0, LX/MrA;

    invoke-direct {v0, v2, v1}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v6}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x3dc60461

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v7, v3, LX/OaQ;->A08:LX/NuZ;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x53

    new-instance v0, LX/Sjk;

    invoke-direct {v0, v1, v14, v13, v3}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v4, v14}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v1

    sget-object v0, LX/OQN;->A02:LX/1Yw;

    const/16 v34, 0x1

    move/from16 v0, v29

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v1, :cond_0

    sget-object v0, LX/Zp8;->A00:LX/Zp8;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v34, 0x0

    :cond_0
    const v0, 0x3dc60462

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v0, v2, LX/NX7;->A09:LX/Dvv;

    invoke-static {v4, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x3dc60463

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v0, v2, LX/NX7;->A07:LX/Dvv;

    if-nez v0, :cond_1

    sget-object v0, LX/OQN;->A03:LX/Dvv;

    :cond_1
    invoke-static {v4, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x3dc60464

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    move-object/from16 v0, v18

    if-nez v18, :cond_2

    :try_start_6
    sget-object v0, LX/OQN;->A04:LX/Dvv;

    :cond_2
    invoke-static {v4, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/O5p;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x3dc60465

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_7
    iget-object v0, v2, LX/NX7;->A05:LX/OMv;

    move-object/from16 v70, v0

    iget-boolean v0, v0, LX/OMv;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v70

    iget-boolean v0, v0, LX/OMv;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v28, 0x2

    const/16 v31, 0x3

    filled-new-array {v12, v11, v1, v0}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v37, 0x22

    new-instance v1, LX/PNJ;

    move/from16 v0, v37

    invoke-direct {v1, v0, v11, v2, v9}, LX/PNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v1, v12}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v14, :cond_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v21, v1

    move-object/from16 v23, v14

    const/16 v17, 0x1

    goto :goto_0

    :cond_3
    const/16 v17, 0x0

    :goto_0
    invoke-static {v15}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v36

    iget-object v12, v3, LX/OaQ;->A0A:LX/PRq;

    if-eqz v12, :cond_d

    sget-object v22, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move/from16 v0, v36

    invoke-static {v12, v0}, LX/OA1;->A00(LX/PRq;Z)Z

    move-result v14

    if-nez v9, :cond_4

    move v15, v0

    :cond_4
    invoke-static {v13}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v11

    iget-object v0, v3, LX/OaQ;->A0B:LX/No8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_b

    move/from16 v0, v31

    if-eq v1, v0, :cond_c

    move/from16 v0, v29

    if-eq v1, v0, :cond_c

    :cond_5
    :goto_2
    const/16 v39, 0x0

    :cond_6
    invoke-static {v13}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    invoke-direct {v2, v3, v0}, LX/NX7;->A07(LX/OaQ;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v38, 0x1

    if-eqz v15, :cond_8

    :cond_7
    const/16 v38, 0x0

    :cond_8
    iget-boolean v11, v3, LX/OaQ;->A0V:Z

    if-nez v11, :cond_a

    iget-boolean v0, v2, LX/NX7;->A0B:Z

    if-nez v0, :cond_a

    const/4 v0, 0x0

    const/high16 v1, 0x42400000    # 48.0f

    cmpl-float v0, v6, v0

    if-lez v0, :cond_9

    const/high16 v0, 0x42500000    # 52.0f

    mul-float/2addr v6, v0

    add-float/2addr v6, v1

    :goto_3
    const v0, 0x3dc60466

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_5

    :cond_9
    const/high16 v6, 0x42400000    # 48.0f

    goto :goto_3

    :cond_a
    const/high16 v6, 0x42c80000    # 100.0f

    goto :goto_3

    :cond_b
    iget-object v0, v2, LX/NX7;->A05:LX/OMv;

    iget-boolean v0, v0, LX/OMv;->A0A:Z

    goto :goto_4

    :cond_c
    invoke-direct {v2, v3, v11}, LX/NX7;->A07(LX/OaQ;Z)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_5

    const/16 v39, 0x1

    if-eqz v15, :cond_6

    goto :goto_2

    :cond_d
    if-eqz v36, :cond_e

    sget-object v22, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_e
    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :goto_5
    :try_start_8
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v1, 0x1e

    new-instance v0, LX/VQ2;

    invoke-direct {v0, v4, v12, v1}, LX/VQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v13}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z2;

    iget-wide v0, v0, LX/1Z2;->A00:J

    move-wide/from16 v67, v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-boolean v0, v2, LX/NX7;->A0B:Z

    move/from16 v19, v0

    if-nez v0, :cond_f

    if-nez v11, :cond_f

    iget-object v1, v3, LX/OaQ;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v1, v0, :cond_10

    :cond_f
    const/4 v13, 0x1

    :cond_10
    const v0, 0x3dc60467

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_9
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0x10

    new-instance v1, LX/Sjg;

    move/from16 v0, v39

    invoke-direct {v1, v2, v11, v0, v13}, LX/Sjg;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v4, v1, v12}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x7afa87b1

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_a
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x10f

    invoke-static {v4, v1, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/UFm;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x7afa87b2

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_b
    const/16 v0, 0x9c

    invoke-static {v4, v0}, LX/PNP;->A00(LX/2KW;I)LX/2qU;

    move-result-object v33
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, 0x7afa87b3

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_c
    new-array v11, v5, [Ljava/lang/Object;

    const/16 v1, 0x12e

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v0

    invoke-static {v4, v0, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/Mv4;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-boolean v0, v2, LX/NX7;->A0A:Z

    if-eqz v0, :cond_11

    const/16 v32, 0x1

    if-nez v14, :cond_12

    :cond_11
    const/16 v32, 0x0

    :cond_12
    move-object/from16 v0, v70

    iget-object v1, v0, LX/OMv;->A01:Ljava/lang/String;

    if-eqz v1, :cond_13

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v7, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    sget-object v11, LX/2LQ;->A04:LX/2LQ;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v8, v7}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v11}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v1, v10}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v47

    int-to-float v0, v0

    invoke-static {v0}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v46

    const/16 v0, 0x64

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v49

    const-string v50, "VoiceCardBottomSheetComponent"

    sget-object v44, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/ZAd;

    move-object/from16 v40, v0

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v45, v10

    move-object/from16 v48, v10

    move/from16 v51, v5

    move/from16 v52, v5

    move/from16 v53, v29

    move/from16 v54, v5

    move/from16 v55, v5

    invoke-direct/range {v40 .. v55}, LX/ZAd;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/5Kc;LX/1Yw;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v55, v0

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move-object/from16 v59, v10

    move-object/from16 v60, v10

    move-object/from16 v61, v11

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    move-object/from16 v64, v10

    move-object/from16 v65, v7

    move/from16 v66, v5

    invoke-direct/range {v55 .. v66}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_6
    const v1, 0x7afa87b4

    invoke-virtual {v4, v1, v5}, LX/2KW;->A0B(II)V

    const-string v10, "FADE_LIST_LAYOUT"

    const-string v35, "FADE_SINGLE_PAGE_LAYOUT"

    if-eqz v39, :cond_1c

    goto/16 :goto_9

    :cond_13
    xor-int/lit8 v30, v39, 0x1

    iget-object v0, v8, LX/MuQ;->A0d:LX/Dvv;

    move-object/from16 v35, v0

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v12}, LX/Bab;->A02(I)J

    move-result-wide v26

    move-wide/from16 v0, v26

    invoke-static {v8, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v13, 0x0

    invoke-static {v0, v13, v14, v14, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    if-eqz v30, :cond_15

    iget-object v0, v2, LX/NX7;->A05:LX/OMv;

    iget-boolean v0, v0, LX/OMv;->A0A:Z

    const/16 v1, 0x18

    if-eqz v0, :cond_14

    const/16 v1, 0xc

    :cond_14
    invoke-static {v1}, LX/Bab;->A02(I)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    move-wide/from16 v0, v24

    invoke-static {v12, v11, v0, v1}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v12

    :cond_15
    iget-object v1, v2, LX/NX7;->A05:LX/OMv;

    iget-boolean v0, v1, LX/OMv;->A0G:Z

    if-eqz v0, :cond_16

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v12, v13, v14, v0, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    const/16 v12, 0x18

    new-instance v11, LX/VUZ;

    move-object/from16 v0, v33

    invoke-direct {v11, v0, v2, v12}, LX/VUZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v11}, LX/2aC;->A03(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    :cond_16
    iget-boolean v0, v1, LX/OMv;->A02:Z

    if-eqz v0, :cond_18

    if-eqz v30, :cond_17

    const/16 v0, 0xf0

    invoke-static {v12, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xb4

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {v11, v10, v0, v1}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v10

    :goto_7
    iget-object v0, v2, LX/NX7;->A03:LX/MuQ;

    iget-object v1, v0, LX/MuQ;->A0d:LX/Dvv;

    new-instance v0, LX/TcW;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v7, v0, LX/TcW;->A02:LX/NuZ;

    iput-object v1, v0, LX/TcW;->A03:LX/Dvv;

    iput v15, v0, LX/TcW;->A00:F

    move/from16 v1, v34

    iput-boolean v1, v0, LX/TcW;->A04:Z

    iput-object v10, v0, LX/TcW;->A01:LX/1Yw;

    :goto_8
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_17
    move-wide/from16 v0, v26

    invoke-static {v12, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    goto :goto_7

    :cond_18
    iget-boolean v0, v1, LX/OMv;->A0E:Z

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/NX7;->A03:LX/MuQ;

    iget-object v11, v0, LX/MuQ;->A0d:LX/Dvv;

    iget-boolean v0, v1, LX/OMv;->A0A:Z

    if-eqz v0, :cond_19

    invoke-interface {v10}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaQ;

    iget-object v10, v0, LX/OaQ;->A0B:LX/No8;

    sget-object v0, LX/No8;->A03:LX/No8;

    const/4 v1, 0x1

    if-eq v10, v0, :cond_1a

    :cond_19
    const/4 v1, 0x0

    :cond_1a
    new-instance v0, LX/TcT;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v7, v0, LX/TcT;->A01:LX/NuZ;

    iput-object v11, v0, LX/TcT;->A02:LX/Dvv;

    iput-boolean v1, v0, LX/TcT;->A03:Z

    iput-object v12, v0, LX/TcT;->A00:LX/1Yw;

    goto :goto_8

    :cond_1b
    move-object/from16 v1, v35

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/NY9;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v7, v0, LX/NY9;->A01:LX/NuZ;

    iput-object v1, v0, LX/NY9;->A02:LX/Dvv;

    iput-object v12, v0, LX/NY9;->A00:LX/1Yw;

    goto :goto_8

    :goto_9
    :try_start_d
    move-object/from16 v1, v35

    invoke-static {v10, v1}, LX/NX7;->A06(Ljava/lang/String;Ljava/lang/String;)LX/jem;

    move-result-object v12

    goto :goto_a

    :cond_1c
    move-object/from16 v1, v35

    invoke-static {v1, v10}, LX/NX7;->A06(Ljava/lang/String;Ljava/lang/String;)LX/jem;

    move-result-object v12

    :goto_a
    const-string v30, "FADE_USER_TRANSCRIPTIONS"

    sget-object v7, LX/1XH;->A04:LX/2mj;

    move-object/from16 v1, v30

    invoke-static {v7, v1}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v11

    sget-object v1, LX/2bX;->A00:LX/4JP;

    invoke-static {v11, v1}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v1

    invoke-virtual {v11, v1}, LX/2mk;->A02(F)V

    new-instance v7, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v1, 0x96

    invoke-static {v7, v11, v1}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    filled-new-array {v11}, [LX/2mk;

    move-result-object v1

    invoke-static {v1}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v1

    filled-new-array {v12, v1}, [LX/3JJ;

    move-result-object v1

    invoke-static {v1}, LX/1XH;->A03([LX/1XH;)LX/jem;

    move-result-object v1

    invoke-static {v4, v1}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const/4 v15, 0x0

    if-eqz v17, :cond_1d

    const/4 v15, 0x1

    :cond_1d
    if-eqz v32, :cond_1e

    const/4 v0, 0x0

    :cond_1e
    const/high16 v34, 0x42c80000    # 100.0f

    move/from16 v1, v34

    invoke-static {v8, v1}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    const/16 v7, 0x18

    new-instance v1, LX/VUN;

    invoke-direct {v1, v2, v7}, LX/VUN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v84

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    invoke-static {v8, v6}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v74

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    iget-object v1, v4, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v65, v1

    iget-object v12, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v6, v3, LX/OaQ;->A0B:LX/No8;

    sget-object v27, LX/No8;->A04:LX/No8;

    move-object/from16 v1, v27

    invoke-static {v6, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v26, 0x0

    if-eqz v1, :cond_1f

    iget-object v1, v2, LX/NX7;->A05:LX/OMv;

    iget-boolean v1, v1, LX/OMv;->A0B:Z

    if-eqz v1, :cond_1f

    iget-object v1, v2, LX/NX7;->A03:LX/MuQ;

    iget-object v11, v1, LX/MuQ;->A0e:LX/Dvv;

    iget-object v7, v1, LX/MuQ;->A0d:LX/Dvv;

    sget-object v1, LX/SvA;->A0R:Landroid/graphics/RadialGradient;

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/Ngh;

    move-object/from16 v1, v26

    invoke-direct {v6, v12, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    iput-object v1, v6, LX/SvA;->A0J:Ljava/util/Random;

    const/high16 v12, 0x3f800000    # 1.0f

    iput v12, v6, LX/SvA;->A02:F

    iput v12, v6, LX/SvA;->A00:F

    iput v12, v6, LX/SvA;->A03:F

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v6, LX/SvA;->A08:Landroid/graphics/Paint;

    iput v12, v6, LX/SvA;->A01:F

    iput v12, v6, LX/SvA;->A04:F

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v6, LX/SvA;->A0E:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v6, LX/SvA;->A0D:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v6, LX/SvA;->A0F:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v6, LX/SvA;->A09:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v6, LX/SvA;->A0C:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v6, LX/SvA;->A0B:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v6, LX/SvA;->A0A:Landroid/graphics/RectF;

    new-instance v12, LX/lXR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v12, LX/lXR;->A00:Ljava/lang/ref/WeakReference;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v6, LX/SvA;->A0I:LX/lXR;

    new-instance v1, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v1, v6}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, v6, LX/SvA;->A0H:Landroidx/lifecycle/LifecycleRegistry;

    iput-object v1, v6, LX/SvA;->A0G:Landroidx/lifecycle/Lifecycle;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v1, v34

    invoke-static {v8, v1}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v29

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/NYC;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v11, v12, LX/NYC;->A02:LX/Dvv;

    iput-object v7, v12, LX/NYC;->A03:LX/Dvv;

    iput-object v6, v12, LX/NYC;->A01:LX/Ngh;

    iput-object v13, v12, LX/NYC;->A00:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v25

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v7, v26

    invoke-static {v8, v7, v11, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    if-eqz v9, :cond_53

    move-object/from16 v1, v70

    iget-boolean v1, v1, LX/OMv;->A07:Z

    move/from16 v33, v1

    if-eqz v1, :cond_53

    const/16 v1, 0x64

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v6

    :goto_b
    invoke-static {v11, v6, v7}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v64

    if-eqz v9, :cond_52

    sget-object v69, LX/2LP;->A04:LX/2LP;

    :goto_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v32

    if-eqz v39, :cond_35

    if-eqz v38, :cond_34

    iget-object v13, v3, LX/OaQ;->A0D:LX/OTP;

    :goto_d
    if-eqz v9, :cond_33

    sget-object v7, LX/OQN;->A00:LX/1Yw;

    :goto_e
    sget-object v1, LX/2mj;->A03:LX/2mj;

    move-object/from16 v6, v65

    invoke-static {v6, v8, v10}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v10, v9, v6}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v54

    iget-object v6, v2, LX/NX7;->A05:LX/OMv;

    iget-boolean v7, v6, LX/OMv;->A08:Z

    if-eqz v7, :cond_31

    invoke-static {}, LX/MnD;->A0d()LX/1Z2;

    move-result-object v9

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v6

    invoke-static {v8, v9, v6}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v41

    :goto_f
    if-eqz v7, :cond_30

    sget-object v46, LX/Npf;->A04:LX/Npf;

    :goto_10
    new-instance v12, LX/MrA;

    move/from16 v6, v37

    invoke-direct {v12, v2, v6}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v2, LX/NX7;->A01:LX/PTU;

    iget-object v9, v2, LX/NX7;->A04:LX/PV9;

    iget-object v14, v2, LX/NX7;->A00:LX/5Uv;

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v6, v29

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v36, 0x12

    new-instance v50, LX/VWC;

    move-object/from16 v37, v14

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    move-object/from16 v40, v12

    move-object/from16 v35, v50

    invoke-direct/range {v35 .. v40}, LX/VWC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/NXq;->A0I:LX/1Yw;

    const/16 v6, 0x9d

    invoke-static {v6}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v47

    const/16 v6, 0x28

    new-instance v7, LX/VXB;

    invoke-direct {v7, v2, v6}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x98

    invoke-static {v6}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v49

    new-instance v6, LX/NXq;

    move-object/from16 v35, v6

    move-object/from16 v36, v20

    move-object/from16 v38, v0

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v42, v26

    move-object/from16 v43, v10

    move-object/from16 v44, v9

    move-object/from16 v45, v13

    move-object/from16 v48, v12

    move-object/from16 v51, v7

    move/from16 v52, v31

    move/from16 v53, v29

    invoke-direct/range {v35 .. v53}, LX/NXq;-><init>(LX/VmJ;LX/5Uv;LX/1HM;LX/1HM;LX/1HM;LX/1Yw;LX/6jN;LX/PTU;LX/PV9;LX/OTP;LX/Npf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;LX/4aF;IZ)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v53, v6

    move-object/from16 v55, v26

    move-object/from16 v56, v26

    move-object/from16 v57, v26

    move-object/from16 v58, v26

    move-object/from16 v59, v26

    move-object/from16 v60, v26

    move-object/from16 v61, v26

    move-object/from16 v62, v11

    move/from16 v63, v5

    invoke-direct/range {v53 .. v63}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_21

    :goto_11
    const/4 v0, 0x0

    if-eqz v17, :cond_24

    if-eqz v33, :cond_20

    const/16 v0, 0x14

    :cond_20
    move-object/from16 v1, v21

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, v23

    move/from16 v1, v29

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NNi;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v4, v21

    iput-object v4, v1, LX/NNi;->A02:Ljava/util/List;

    move-object/from16 v4, v23

    iput-object v4, v1, LX/NNi;->A01:LX/O5p;

    iput v0, v1, LX/NNi;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    new-instance v1, LX/2Ky;

    move-object/from16 v63, v1

    move-object/from16 v65, v26

    move-object/from16 v66, v26

    move-object/from16 v67, v26

    move-object/from16 v68, v26

    move-object/from16 v70, v26

    move-object/from16 v71, v26

    move-object/from16 v72, v0

    move/from16 v73, v5

    invoke-direct/range {v63 .. v73}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v73, v1

    move-object/from16 v75, v26

    move-object/from16 v76, v26

    move-object/from16 v77, v26

    move-object/from16 v78, v26

    move-object/from16 v79, v26

    move-object/from16 v80, v26

    move-object/from16 v81, v26

    move-object/from16 v82, v0

    move/from16 v83, v5

    invoke-direct/range {v73 .. v83}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/OaQ;->A0R:Z

    if-nez v0, :cond_22

    iget-object v4, v2, LX/NX7;->A01:LX/PTU;

    const/16 v1, 0x1f

    new-instance v0, LX/MrA;

    invoke-direct {v0, v2, v1}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NLX;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NLX;->A00:LX/PTU;

    iput-object v0, v1, LX/NLX;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    iget-object v1, v2, LX/NX7;->A05:LX/OMv;

    iget-boolean v0, v1, LX/OMv;->A07:Z

    if-eqz v0, :cond_23

    iget-boolean v6, v3, LX/OaQ;->A0U:Z

    iget-boolean v4, v3, LX/OaQ;->A0Y:Z

    iget-object v3, v2, LX/NX7;->A02:LX/O78;

    iget-boolean v2, v1, LX/OMv;->A0J:Z

    move/from16 v0, v28

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NUE;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-boolean v6, v1, LX/NUE;->A02:Z

    iput-boolean v4, v1, LX/NUE;->A04:Z

    iput-object v3, v1, LX/NUE;->A00:LX/O78;

    move/from16 v0, v29

    iput-boolean v0, v1, LX/NUE;->A03:Z

    iput-boolean v2, v1, LX/NUE;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    new-instance v83, LX/2Ky;

    move-object/from16 v85, v26

    move-object/from16 v86, v26

    move-object/from16 v87, v26

    move-object/from16 v88, v26

    move-object/from16 v89, v26

    move-object/from16 v90, v26

    move-object/from16 v91, v26

    move-object/from16 v92, v24

    move/from16 v93, v5

    invoke-direct/range {v83 .. v93}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v83

    :cond_24
    const/4 v12, 0x1

    if-nez v18, :cond_2f

    const/4 v12, 0x0

    if-eqz v33, :cond_2d

    sget-object v7, LX/Nry;->A1u:LX/Nry;

    :goto_13
    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    move/from16 v6, v34

    invoke-static {v9, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    if-eqz v33, :cond_2c

    const/16 v0, 0x20

    :cond_25
    :goto_14
    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    sget-object v11, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v0, v26

    invoke-static {v4, v6, v7, v0}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-nez v12, :cond_26

    iget-object v4, v3, LX/OaQ;->A0B:LX/No8;

    move-object/from16 v0, v27

    if-ne v4, v0, :cond_26

    iget-object v10, v2, LX/NX7;->A05:LX/OMv;

    iget-boolean v0, v10, LX/OMv;->A0I:Z

    if-eqz v0, :cond_26

    iget-object v4, v3, LX/OaQ;->A0K:Ljava/lang/String;

    if-eqz v4, :cond_26

    move-object/from16 v9, v30

    move-object/from16 v0, v65

    invoke-static {v0, v8, v1, v9}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v11}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v9

    iget-boolean v8, v10, LX/OMv;->A0F:Z

    if-eqz v8, :cond_2b

    iget-boolean v0, v10, LX/OMv;->A07:Z

    if-nez v0, :cond_2b

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    :goto_15
    invoke-static {v9, v0, v1}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v8, :cond_2a

    move-object/from16 v1, v16

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/NNj;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v4, v8, LX/NNj;->A02:Ljava/lang/String;

    iput-object v1, v8, LX/NNj;->A00:LX/UFm;

    iput-object v7, v8, LX/NNj;->A01:LX/Nry;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v33, v0

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v43, v9

    move/from16 v44, v5

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    iget-object v4, v3, LX/OaQ;->A0E:Ljava/lang/CharSequence;

    if-eqz v4, :cond_28

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_28

    iget-object v0, v2, LX/NX7;->A05:LX/OMv;

    iget-boolean v0, v0, LX/OMv;->A06:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    const/16 v1, 0x10

    :cond_27
    new-instance v0, LX/NMT;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v4, v0, LX/NMT;->A01:Ljava/lang/CharSequence;

    iput v1, v0, LX/NMT;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    if-nez v12, :cond_29

    iget-object v10, v2, LX/NX7;->A02:LX/O78;

    iget-object v1, v3, LX/OaQ;->A0B:LX/No8;

    move-object/from16 v0, v27

    if-ne v1, v0, :cond_29

    iget-object v0, v2, LX/NX7;->A05:LX/OMv;

    iget-boolean v0, v0, LX/OMv;->A06:Z

    if-eqz v0, :cond_29

    iget-boolean v9, v3, LX/OaQ;->A0U:Z

    iget-boolean v8, v3, LX/OaQ;->A0Y:Z

    iget-boolean v7, v3, LX/OaQ;->A0Z:Z

    iget-boolean v4, v3, LX/OaQ;->A0a:Z

    iget-boolean v1, v3, LX/OaQ;->A0S:Z

    sget-wide v12, LX/NXU;->A06:J

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/NXU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-boolean v9, v0, LX/NXU;->A02:Z

    iput-boolean v8, v0, LX/NXU;->A03:Z

    iput-boolean v7, v0, LX/NXU;->A04:Z

    iput-boolean v4, v0, LX/NXU;->A05:Z

    iput-boolean v1, v0, LX/NXU;->A01:Z

    iput-object v10, v0, LX/NXU;->A00:LX/O78;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    new-instance v1, LX/2Ky;

    move-object v13, v1

    move-object/from16 v15, v26

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v11

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v6

    move/from16 v23, v5

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_12

    :cond_2a
    const-wide/16 v0, 0xfa

    const/high16 v7, 0x41880000    # 17.0f

    new-instance v8, LX/NRL;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v4, v8, LX/NRL;->A05:Ljava/lang/String;

    iput-boolean v5, v8, LX/NRL;->A06:Z

    iput-wide v0, v8, LX/NRL;->A02:J

    move/from16 v0, v29

    iput v0, v8, LX/NRL;->A01:I

    move-object/from16 v0, v26

    iput-object v0, v8, LX/NRL;->A03:LX/O4T;

    iput-boolean v5, v8, LX/NRL;->A07:Z

    iput v7, v8, LX/NRL;->A00:F

    iput-object v0, v8, LX/NRL;->A04:LX/Nry;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_16

    :cond_2b
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    goto/16 :goto_15

    :cond_2c
    move-object/from16 v6, v70

    iget-boolean v6, v6, LX/OMv;->A06:Z

    if-eqz v6, :cond_25

    const/16 v0, 0xc

    goto/16 :goto_14

    :cond_2d
    move-object/from16 v6, v70

    iget-boolean v6, v6, LX/OMv;->A0F:Z

    if-eqz v6, :cond_2f

    if-eqz v19, :cond_2e

    sget-object v7, LX/Nry;->A1S:LX/Nry;

    goto/16 :goto_13

    :cond_2e
    sget-object v7, LX/Nry;->A08:LX/Nry;

    goto/16 :goto_13

    :cond_2f
    sget-object v7, LX/Nry;->A3e:LX/Nry;

    goto/16 :goto_13

    :cond_30
    sget-object v46, LX/Npf;->A02:LX/Npf;

    goto/16 :goto_10

    :cond_31
    iget-boolean v6, v6, LX/OMv;->A0A:Z

    if-eqz v6, :cond_32

    invoke-static {}, LX/MnD;->A0d()LX/1Z2;

    move-result-object v9

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v6

    invoke-static {v8, v9, v6}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v41

    goto/16 :goto_f

    :cond_32
    sget-object v41, LX/NXq;->A0I:LX/1Yw;

    goto/16 :goto_f

    :cond_33
    move-object v7, v8

    goto/16 :goto_e

    :cond_34
    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_35
    iget-object v1, v3, LX/OaQ;->A0A:LX/PRq;

    instance-of v6, v1, LX/Ovc;

    if-eqz v6, :cond_36

    check-cast v1, LX/Ovc;

    iget-boolean v1, v1, LX/Ovc;->A01:Z

    const/16 v31, 0x1

    if-eqz v1, :cond_37

    :cond_36
    const/16 v31, 0x0

    :cond_37
    if-eqz v9, :cond_38

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v22

    if-ne v1, v7, :cond_51

    const/16 v36, 0x1

    :cond_38
    :goto_17
    iget-object v7, v3, LX/OaQ;->A0B:LX/No8;

    move-object/from16 v1, v27

    invoke-static {v7, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x1

    if-eqz v1, :cond_39

    iget-object v1, v2, LX/NX7;->A05:LX/OMv;

    iget-boolean v1, v1, LX/OMv;->A0I:Z

    if-eqz v1, :cond_39

    iget-object v1, v3, LX/OaQ;->A0K:Ljava/lang/String;

    const/4 v11, 0x1

    if-nez v1, :cond_3a

    :cond_39
    const/4 v11, 0x0

    :cond_3a
    iget-object v1, v3, LX/OaQ;->A0E:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_3b

    const/4 v12, 0x0

    :cond_3b
    const/4 v10, 0x0

    if-eqz v9, :cond_4d

    sget-object v52, LX/2LP;->A02:LX/2LP;

    :goto_18
    iget-object v1, v2, LX/NX7;->A05:LX/OMv;

    iget-boolean v1, v1, LX/OMv;->A0F:Z

    if-eqz v1, :cond_4c

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v6

    :goto_19
    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v10}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v8, v6, v1}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v47

    invoke-static {v0}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v36, :cond_46

    iget-object v1, v2, LX/NX7;->A07:LX/Dvv;

    new-instance v0, LX/NSl;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v1, v0, LX/NSl;->A00:LX/Dvv;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/OaQ;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3d

    :cond_3c
    iget-object v0, v3, LX/OaQ;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_46

    :cond_3d
    :goto_1a
    iget-object v11, v3, LX/OaQ;->A04:LX/O5L;

    if-eqz v11, :cond_3f

    iget-boolean v10, v3, LX/OaQ;->A0T:Z

    if-nez v10, :cond_3e

    const/16 v0, 0x1b

    new-instance v7, LX/PNo;

    invoke-direct {v7, v2, v0}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v1, LX/PNo;

    invoke-direct {v1, v2, v0}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/NT8;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v7, v0, LX/NT8;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/NT8;->A00:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3e
    const/16 v0, 0x1d

    new-instance v7, LX/PNo;

    invoke-direct {v7, v2, v0}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v1, LX/SlZ;

    invoke-direct {v1, v4, v2, v0}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/NOr;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-boolean v10, v0, LX/NOr;->A03:Z

    iput-object v11, v0, LX/NOr;->A00:LX/O5L;

    iput-object v7, v0, LX/NOr;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/NOr;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_41

    iget-object v7, v2, LX/NX7;->A03:LX/MuQ;

    iget-object v0, v3, LX/OaQ;->A0A:LX/PRq;

    if-eqz v0, :cond_41

    instance-of v0, v0, LX/Ovc;

    move-object/from16 v37, v8

    if-nez v0, :cond_40

    move-wide/from16 v0, v67

    invoke-static {v8, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v37

    :cond_40
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v0

    invoke-static {v8, v10, v0, v1}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/NLz;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v7, v0, LX/NLz;->A01:LX/MuQ;

    iput-object v1, v0, LX/NLz;->A00:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v36, v0

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    move-object/from16 v45, v11

    move/from16 v46, v5

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_41
    new-instance v0, LX/2Ky;

    move-object/from16 v46, v0

    move-object/from16 v48, v26

    move-object/from16 v49, v26

    move-object/from16 v50, v26

    move-object/from16 v51, v26

    move-object/from16 v53, v26

    move-object/from16 v54, v26

    move-object/from16 v55, v6

    move/from16 v56, v5

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-nez v9, :cond_43

    iget-object v6, v2, LX/NX7;->A05:LX/OMv;

    iget-boolean v1, v6, LX/OMv;->A05:Z

    if-eqz v1, :cond_42

    iget-boolean v1, v6, LX/OMv;->A0F:Z

    if-nez v1, :cond_43

    :cond_42
    if-eqz v31, :cond_44

    :cond_43
    const/16 v7, 0x32

    new-instance v6, LX/VMU;

    move-object/from16 v1, v20

    invoke-direct {v6, v1, v7}, LX/VMU;-><init>(Ljava/lang/Object;I)V

    if-eqz v9, :cond_45

    sget-object v37, LX/OQN;->A00:LX/1Yw;

    :goto_1b
    const/16 v7, 0x37

    new-instance v1, LX/SjH;

    invoke-direct {v1, v0, v7}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v45

    move-object/from16 v36, v4

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v1

    move-object/from16 v41, v6

    move-object/from16 v42, v26

    move-object/from16 v43, v26

    move/from16 v44, v29

    move-wide/from16 v47, v45

    move/from16 v49, v5

    move/from16 v50, v29

    move/from16 v51, v5

    move/from16 v52, v29

    move/from16 v53, v29

    move/from16 v54, v29

    invoke-static/range {v36 .. v54}, LX/OaE;->A00(LX/VlT;LX/1Yw;LX/UIS;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;IJJZZZZZZ)LX/1Ys;

    move-result-object v0

    :cond_44
    sget-object v1, LX/2mj;->A03:LX/2mj;

    move-object/from16 v7, v65

    move-object/from16 v6, v35

    invoke-static {v7, v8, v6}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    new-instance v6, LX/NNk;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v0, v6, LX/NNk;->A00:LX/1HM;

    iput-boolean v9, v6, LX/NNk;->A02:Z

    iput-object v7, v6, LX/NNk;->A01:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v32

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_45
    move-object/from16 v37, v8

    goto :goto_1b

    :cond_46
    iget-object v0, v3, LX/OaQ;->A0A:LX/PRq;

    instance-of v0, v0, LX/Ovf;

    if-nez v0, :cond_3d

    iget-boolean v0, v3, LX/OaQ;->A0d:Z

    if-nez v0, :cond_4a

    iget-object v1, v3, LX/OaQ;->A0B:LX/No8;

    sget-object v0, LX/No8;->A03:LX/No8;

    if-eq v1, v0, :cond_4a

    sget-object v0, LX/No8;->A05:LX/No8;

    if-eq v1, v0, :cond_4a

    iget-object v0, v2, LX/NX7;->A08:LX/Dvv;

    if-nez v0, :cond_3d

    iget-object v1, v2, LX/NX7;->A05:LX/OMv;

    iget-boolean v0, v1, LX/OMv;->A05:Z

    if-eqz v0, :cond_3d

    iget-object v0, v3, LX/OaQ;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_3d

    iget-boolean v7, v1, LX/OMv;->A07:Z

    if-eqz v7, :cond_47

    iget-object v15, v3, LX/OaQ;->A09:LX/O4T;

    iget-boolean v14, v1, LX/OMv;->A0C:Z

    sget-object v13, LX/Nry;->A2c:LX/Nry;

    const-wide/16 v10, 0xfa

    const/4 v12, 0x5

    const/high16 v7, 0x41a00000    # 20.0f

    new-instance v1, LX/NRL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NRL;->A05:Ljava/lang/String;

    move/from16 v0, v29

    iput-boolean v0, v1, LX/NRL;->A06:Z

    iput-wide v10, v1, LX/NRL;->A02:J

    iput v12, v1, LX/NRL;->A01:I

    iput-object v15, v1, LX/NRL;->A03:LX/O4T;

    iput-boolean v14, v1, LX/NRL;->A07:Z

    iput v7, v1, LX/NRL;->A00:F

    iput-object v13, v1, LX/NRL;->A04:LX/Nry;

    :goto_1c
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_47
    iget-boolean v7, v1, LX/OMv;->A0F:Z

    if-eqz v7, :cond_49

    iget-boolean v1, v1, LX/OMv;->A0D:Z

    iget-object v7, v3, LX/OaQ;->A09:LX/O4T;

    const-wide/16 v10, 0x14

    if-eqz v1, :cond_48

    new-instance v1, LX/NTZ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NTZ;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/NTZ;->A01:LX/O4T;

    iput-wide v10, v1, LX/NTZ;->A00:J

    goto :goto_1c

    :cond_48
    new-instance v1, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;->A02:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;->A01:LX/O4T;

    iput-wide v10, v1, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;->A00:J

    goto :goto_1c

    :cond_49
    iget-object v14, v3, LX/OaQ;->A09:LX/O4T;

    iget-boolean v13, v1, LX/OMv;->A0C:Z

    const-wide/16 v10, 0xfa

    const/4 v12, 0x5

    const/high16 v7, 0x41a00000    # 20.0f

    new-instance v1, LX/NRL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NRL;->A05:Ljava/lang/String;

    move/from16 v0, v29

    iput-boolean v0, v1, LX/NRL;->A06:Z

    iput-wide v10, v1, LX/NRL;->A02:J

    iput v12, v1, LX/NRL;->A01:I

    iput-object v14, v1, LX/NRL;->A03:LX/O4T;

    iput-boolean v13, v1, LX/NRL;->A07:Z

    iput v7, v1, LX/NRL;->A00:F

    move-object/from16 v0, v26

    iput-object v0, v1, LX/NRL;->A04:LX/Nry;

    goto :goto_1c

    :cond_4a
    iget-object v1, v2, LX/NX7;->A05:LX/OMv;

    iget-boolean v0, v1, LX/OMv;->A0K:Z

    if-eqz v0, :cond_4b

    iget-object v7, v3, LX/OaQ;->A0L:Ljava/lang/String;

    if-eqz v7, :cond_4b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4b

    iget v10, v3, LX/OaQ;->A00:I

    const/16 v0, 0xa

    if-ge v10, v0, :cond_4b

    const/16 v1, 0x24

    new-instance v0, LX/SlZ;

    invoke-direct {v0, v3, v2, v1}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/NSz;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/NSz;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/NSz;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_1c

    :cond_4b
    iget-boolean v0, v1, LX/OMv;->A04:Z

    if-eqz v0, :cond_3d

    iget-object v7, v3, LX/OaQ;->A08:LX/NuZ;

    iget-object v0, v3, LX/OaQ;->A0B:LX/No8;

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NMS;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/NMS;->A00:LX/NuZ;

    iput-object v0, v1, LX/NMS;->A01:LX/No8;

    goto/16 :goto_1c

    :cond_4c
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v6

    goto/16 :goto_19

    :cond_4d
    iget-object v1, v2, LX/NX7;->A05:LX/OMv;

    iget-boolean v1, v1, LX/OMv;->A07:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_4e

    const/high16 v7, 0x42000000    # 32.0f

    :cond_4e
    if-eqz v6, :cond_50

    if-nez v11, :cond_4f

    if-nez v12, :cond_50

    :cond_4f
    const/high16 v10, 0x42900000    # 72.0f

    :cond_50
    add-float/2addr v10, v7

    sget-object v52, LX/2LP;->A04:LX/2LP;

    goto/16 :goto_18

    :cond_51
    const/16 v36, 0x0

    goto/16 :goto_17

    :cond_52
    sget-object v69, LX/2LP;->A02:LX/2LP;

    goto/16 :goto_c

    :cond_53
    move-object/from16 v1, v70

    iget-boolean v1, v1, LX/OMv;->A07:Z

    move/from16 v33, v1

    if-eqz v1, :cond_54

    const/16 v1, 0x32

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v6

    goto/16 :goto_b

    :cond_54
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v6

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
