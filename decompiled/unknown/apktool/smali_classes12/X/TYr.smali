.class public final LX/TYr;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/UPH;

.field public final A01:LX/UNj;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Z

.field public final A06:F

.field public final A07:F

.field public final A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/UPH;LX/UNj;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFZZZ)V
    .locals 2

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/TYr;->A03:Ljava/util/List;

    iput-object p5, p0, LX/TYr;->A02:Ljava/util/List;

    iput p8, p0, LX/TYr;->A07:F

    iput-object p3, p0, LX/TYr;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p10, p0, LX/TYr;->A0A:Z

    iput-boolean p11, p0, LX/TYr;->A0B:Z

    iput-object p7, p0, LX/TYr;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean p12, p0, LX/TYr;->A05:Z

    iput-object p2, p0, LX/TYr;->A01:LX/UNj;

    iput-object p1, p0, LX/TYr;->A00:LX/UPH;

    iput p9, p0, LX/TYr;->A06:F

    iput-object p6, p0, LX/TYr;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 68

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/TYr;->A03:Ljava/util/List;

    move-object/from16 v25, v2

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v14

    const/16 v22, 0x1

    move/from16 v2, v22

    if-le v14, v2, :cond_0

    iget-boolean v2, v1, LX/TYr;->A0A:Z

    const/4 v15, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    const v2, -0x4bc4e7a9

    invoke-virtual {v3, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v3}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v34
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v2, -0x4bc4e7a8

    invoke-virtual {v3, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v2, v3, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v24, v2

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v23, v2

    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v6, 0x12

    invoke-static {v3, v2, v6}, LX/Sfw;->A0l(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/M0J;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v2, -0x4bc4e7a7

    invoke-virtual {v3, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v9, v1, LX/TYr;->A01:LX/UNj;

    iget-object v2, v1, LX/TYr;->A00:LX/UPH;

    const v4, -0x389cff92

    invoke-virtual {v3, v4, v0}, LX/2KW;->A0B(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const/16 v21, 0x4

    new-instance v8, LX/Sjs;

    move/from16 v4, v21

    invoke-direct {v8, v2, v9, v4}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v46, 0x2

    filled-new-array {v9, v2}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v20, 0x0

    const/4 v7, 0x5

    new-instance v5, LX/KDg;

    move-object/from16 v4, v20

    invoke-direct {v5, v2, v9, v4, v7}, LX/KDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v8, v5, v10}, LX/2mI;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;LX/j4H;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, LX/2KW;->A08()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v1, LX/TYr;->A02:Ljava/util/List;

    invoke-static {v4, v5}, LX/URo;->A01(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v11

    :goto_0
    const v4, -0x4bc4e7a6

    invoke-virtual {v3, v4, v0}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_2
    move-object v11, v4

    goto :goto_0

    :goto_1
    :try_start_5
    const/16 v5, 0x13

    new-instance v4, LX/Sj0;

    invoke-direct {v4, v11, v5}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v4, -0x4bc4e7a5

    invoke-virtual {v3, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-virtual/range {v19 .. v19}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v7, LX/MoT;

    move-object/from16 v5, v19

    move/from16 v4, v21

    invoke-direct {v7, v5, v4}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v7, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Tw6;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v4, -0x4bc4e7a4

    invoke-virtual {v3, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_7
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xb

    invoke-static {v3, v5, v4}, LX/Sfw;->A0m(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v5, -0x4bc4e7a3

    invoke-virtual {v3, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_8
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v12, 0x21

    new-instance v10, LX/KDs;

    move-object/from16 v5, v20

    invoke-direct {v10, v4, v5, v12}, LX/KDs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v10, v13}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v5, -0x4bc4e7a2

    invoke-virtual {v3, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_9
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v18, 0x9

    move/from16 v5, v18

    invoke-static {v3, v4, v10, v5, v15}, LX/SiE;->A01(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v5, -0x4bc4e7a1

    invoke-virtual {v3, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_a
    new-instance v10, LX/Shb;

    move/from16 v5, v18

    invoke-direct {v10, v1, v5}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v10}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const v5, -0x4bc4e7a0

    invoke-virtual {v3, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_b
    const/16 v5, 0x1d0

    invoke-static {v3, v5}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v38
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const v5, -0x2cd80d28

    invoke-virtual {v3, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_c
    const/16 v10, 0xa

    new-instance v5, LX/Shb;

    invoke-direct {v5, v11, v10}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v42
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const v5, -0x2cd80d27

    invoke-virtual {v3, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_d
    const/16 v5, 0x1d1

    invoke-static {v3, v5}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v39
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const v5, -0x2cd80d26

    invoke-virtual {v3, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_e
    const/16 v5, 0x97

    invoke-static {v3, v5}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v33
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const v5, -0x2cd80d25

    invoke-virtual {v3, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_f
    iget-object v12, v1, LX/TYr;->A02:Ljava/util/List;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v5, LX/Shf;

    invoke-direct {v5, v1, v13, v6}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v5, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v5, -0x2cd80d24

    invoke-virtual {v3, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_10
    const/4 v6, 0x7

    new-instance v5, LX/VUW;

    invoke-direct {v5, v7, v1, v6}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v35
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v5, -0x2cd80d23

    invoke-virtual {v3, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_11
    const/16 v11, 0x8

    new-instance v5, LX/SjU;

    invoke-direct {v5, v11, v4, v1, v15}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v5}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v44
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const v5, -0x2cd80d22

    invoke-virtual {v3, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_12
    new-instance v5, LX/SqD;

    move-object/from16 v27, v5

    move/from16 v28, v21

    move-object/from16 v29, v35

    move-object/from16 v30, v19

    move-object/from16 v31, v1

    move-object/from16 v32, v39

    invoke-direct/range {v27 .. v32}, LX/SqD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v50
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const v5, -0x2cd80d21

    invoke-virtual {v3, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_13
    new-instance v5, LX/VSz;

    move-object/from16 v47, v33

    move-object/from16 v48, v39

    move-object/from16 v49, v42

    move-object/from16 v51, v1

    move-object/from16 v45, v5

    invoke-direct/range {v45 .. v51}, LX/VSz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v40
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    const v5, -0x2cd80d20

    invoke-virtual {v3, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_14
    const/16 v17, 0x3

    new-instance v5, LX/W1i;

    move-object/from16 v45, v5

    move/from16 v46, v17

    move-object/from16 v47, v38

    move-object/from16 v48, v34

    move-object/from16 v49, v1

    move-object/from16 v50, v40

    move-object/from16 v51, v33

    move-object/from16 v52, v42

    invoke-direct/range {v45 .. v52}, LX/W1i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v16
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    const v10, 0x2c062

    move-object/from16 v6, v23

    move/from16 v5, v22

    invoke-static {v6, v5, v10}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/ad4;

    const v5, -0x2cd80d1f

    invoke-virtual {v3, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_15
    move-object/from16 v45, v34

    move-object/from16 v46, v41

    move-object/from16 v47, v2

    move-object/from16 v48, v9

    move-object/from16 v49, v35

    move-object/from16 v50, v44

    move-object/from16 v51, v40

    move-object/from16 v52, v16

    filled-new-array/range {v45 .. v52}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/VPl;

    move-object/from16 v31, v5

    move/from16 v32, v0

    move-object/from16 v36, v13

    move-object/from16 v37, v16

    move-object/from16 v43, v1

    invoke-direct/range {v31 .. v44}, LX/VPl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    invoke-static/range {v19 .. v19}, LX/Baf;->A00(LX/2Zw;)I

    move-result v6

    add-int/lit8 v5, v14, -0x1

    if-le v6, v5, :cond_3

    move v6, v5

    :cond_3
    const v5, -0x2cd80d09

    invoke-virtual {v3, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_16
    move-object/from16 v5, v16

    filled-new-array {v8, v12, v2, v9, v5}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LX/Sk0;

    move-object/from16 v28, v39

    move-object/from16 v29, v42

    move-object/from16 v30, v1

    move-object/from16 v31, v16

    move/from16 v32, v11

    move-object/from16 v27, v2

    invoke-direct/range {v27 .. v32}, LX/Sk0;-><init>(LX/2qU;LX/2qU;LX/TYr;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v2, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    move-object/from16 v2, v25

    invoke-static {v2, v6}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cn;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :goto_2
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v58

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v11, v1, LX/TYr;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    iget v3, v1, LX/TYr;->A07:F

    invoke-static {v6, v3}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    sget-object v6, LX/6ij;->A00:LX/6ik;

    iget v6, v1, LX/TYr;->A06:F

    invoke-static {v6}, LX/KD9;->A03(F)J

    move-result-wide v8

    invoke-static {v3, v8, v9}, LX/MnE;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v29

    new-instance v51, LX/bzz;

    move-object/from16 v31, v51

    move/from16 v32, v0

    move-object/from16 v33, v38

    move-object/from16 v35, v1

    move-object/from16 v36, v40

    invoke-direct/range {v31 .. v36}, LX/bzz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v50, LX/Sk0;

    move-object/from16 v35, v50

    move-object/from16 v36, v38

    move-object/from16 v37, v42

    move-object/from16 v38, v1

    move-object/from16 v39, v16

    move/from16 v40, v18

    invoke-direct/range {v35 .. v40}, LX/Sk0;-><init>(LX/2qU;LX/2qU;LX/TYr;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v8

    move-object/from16 v3, v24

    iget-object v3, v3, LX/1Wa;->A03:LX/1z7;

    iget-object v6, v3, LX/1z7;->A01:LX/04Z;

    iget-object v3, v6, LX/04Z;->A06:LX/4u7;

    move-object/from16 v18, v3

    iget-boolean v3, v6, LX/04Z;->A0U:Z

    move/from16 v16, v3

    iget-boolean v3, v6, LX/04Z;->A0r:Z

    move v13, v3

    sget-object v47, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v24 .. v24}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v10

    const/16 v3, 0x1f

    invoke-static {v3}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v39

    sget-object v36, LX/Uks;->A00:LX/Uks;

    new-instance v6, LX/VWp;

    move/from16 v3, v21

    invoke-direct {v6, v2, v1, v3}, LX/VWp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v35, v10

    move-object/from16 v37, v20

    move-object/from16 v38, v25

    move-object/from16 v40, v6

    invoke-virtual/range {v35 .. v40}, LX/6jP;->A03(LX/VXc;LX/PSj;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    move-object/from16 v2, v24

    invoke-static {v2, v8, v9}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v39

    const/16 v38, -0x1

    move-object/from16 v35, v2

    move-object/from16 v36, v18

    move/from16 v37, v0

    move/from16 v40, v16

    move/from16 v41, v13

    invoke-static/range {v35 .. v41}, LX/6jU;->A05(LX/1Wa;LX/4u7;IIIZZ)LX/6jV;

    move-result-object v32

    iget-object v3, v10, LX/6jP;->A01:LX/6jQ;

    new-instance v2, LX/6jW;

    move-object/from16 v25, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v33, v3

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v48, v20

    move-object/from16 v49, v20

    move-object/from16 v52, v20

    move/from16 v53, v22

    move/from16 v54, v22

    move/from16 v55, v22

    move/from16 v56, v22

    move/from16 v57, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v20

    invoke-direct/range {v23 .. v57}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_4

    iget-object v6, v1, LX/TYr;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v22

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v17

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/TPl;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v7, v3, LX/TPl;->A01:LX/Tw6;

    iput-object v4, v3, LX/TPl;->A02:Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;

    iput v14, v3, LX/TPl;->A00:I

    iput-object v6, v3, LX/TPl;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move/from16 v2, v22

    if-le v14, v2, :cond_5

    iget-boolean v1, v1, LX/TYr;->A0B:Z

    if-eqz v1, :cond_5

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/TNl;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v7, v2, LX/TNl;->A01:LX/Tw6;

    iput v14, v2, LX/TNl;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v1, LX/2Ky;

    move-object/from16 v18, v1

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v5

    move/from16 v28, v0

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v57, LX/2Ky;

    move-object/from16 v59, v20

    move-object/from16 v60, v20

    move-object/from16 v61, v20

    move-object/from16 v62, v20

    move-object/from16 v63, v20

    move-object/from16 v64, v20

    move-object/from16 v65, v20

    move-object/from16 v66, v12

    move/from16 v67, v0

    invoke-direct/range {v57 .. v67}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v57

    :cond_7
    move-object/from16 v2, v20

    goto/16 :goto_2

    :catchall_0
    :try_start_17
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
