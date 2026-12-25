.class public final LX/Tac;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0M:Landroid/os/Handler;

.field public static final A0N:LX/13Y;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/4R7;

.field public A02:LX/U5d;

.field public A03:LX/Sgp;

.field public A04:LX/URU;

.field public A05:LX/Ub6;

.field public A06:LX/SUM;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:LX/22y;

.field public A09:LX/2qS;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:LX/4aF;

.field public A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    sput-object v0, LX/Tac;->A0N:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/Tac;->A0M:Landroid/os/Handler;

    return-void
.end method

.method public static final A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/BkI;
    .locals 3

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    add-int/lit8 v1, v0, 0x28

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/BkI;

    invoke-direct {v0, v2, p0, v1}, LX/BkI;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 84

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v38

    const/16 v0, 0x4311

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v37

    const v0, 0x8096

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v36

    move-object/from16 v0, p0

    iget-boolean v3, v0, LX/Tac;->A0L:Z

    if-eqz v3, :cond_0

    const v3, -0x4d911be6

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v3, 0x3

    new-instance v4, LX/YXa;

    invoke-direct {v4, v0, v3}, LX/YXa;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/UkG;->A00:LX/UkG;

    invoke-static {v2, v3, v4}, LX/2j1;->A01(LX/2KW;LX/4HH;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v28

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    const v3, -0x4d911be5

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/4 v3, 0x4

    new-instance v4, LX/YXa;

    invoke-direct {v4, v0, v3}, LX/YXa;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v4, v3}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v3, -0x4d911be4

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v4, 0x26

    move-object/from16 v3, v28

    invoke-static {v3, v4}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v3

    invoke-static {v2, v3, v5}, LX/Sfw;->A0s(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v35
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v3, -0x4d911be3

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static/range {v28 .. v28}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/Tac;->A0G:Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x1

    move-object/from16 v4, v35

    move/from16 v3, v22

    invoke-static {v7, v4, v3}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v34

    const v3, -0x52eedb2e

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const/16 v10, 0x9

    new-instance v5, LX/Sjc;

    invoke-direct {v5, v4, v10}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v5, v4}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v3, -0x52eedb2d

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const/16 v3, 0x83

    invoke-static {v2, v3}, LX/Sfw;->A0O(LX/2KW;I)LX/2qU;

    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v3, -0x52eedb2c

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v33, 0x36

    move/from16 v3, v33

    invoke-static {v2, v5, v3}, LX/Sfw;->A0n(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Handler;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v3, -0x52eedb2b

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UIW;

    iget-object v3, v3, LX/UIW;->A00:LX/Twu;

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11, v8, v6, v10}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v3

    invoke-static {v2, v3, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v3, -0x52eedb2a

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v27, 0x6

    new-instance v5, LX/VQl;

    move/from16 v3, v27

    invoke-direct {v5, v8, v9, v7, v3}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v5, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-static {v2, v8}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UIW;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v3, -0x4d911be2

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_e
    new-instance v5, LX/SgH;

    move/from16 v3, v27

    invoke-direct {v5, v3}, LX/SgH;-><init>(I)V

    invoke-static {v2, v5, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const v3, -0x4d911be1

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_f
    const/16 v3, 0x185

    invoke-static {v2, v4, v3}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v59
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const v3, -0x4d911be0

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_10
    const/16 v8, 0x8

    new-instance v3, LX/Yqm;

    invoke-direct {v3, v8}, LX/Yqm;-><init>(I)V

    invoke-static {v2, v3, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v26
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v3, -0x4d911bdf

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_11
    iget-object v3, v0, LX/Tac;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v76, v3

    const/4 v5, 0x0

    sget-object v4, LX/fav;->A00:LX/fav;

    invoke-static {v3, v2, v4, v5, v5}, LX/UbH;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/Twv;

    move-result-object v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, -0x4d911bde

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_12
    iget-object v7, v0, LX/Tac;->A05:LX/Ub6;

    if-eqz v7, :cond_1

    iget-object v4, v7, LX/Ub6;->A0B:LX/Dvv;

    :goto_1
    invoke-static {v2, v4}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/Map;

    goto :goto_2

    :cond_1
    sget-object v4, LX/Ub6;->A0D:LX/Dvv;

    goto :goto_1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :goto_2
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, -0x4d911bdd

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_13
    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v10}, LX/Sfw;->A0m(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/6jN;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, -0x6492608b

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_14
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v4, 0x187

    invoke-static {v2, v6, v4}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/UG2;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, -0x6492608a

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_15
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v4, 0x186

    invoke-static {v2, v6, v4}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UG1;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget-object v13, v0, LX/Tac;->A04:LX/URU;

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/Tw2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/U42;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/U42;->A00:LX/URU;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v12, LX/Tw2;->A00:LX/U42;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, -0x64926089

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_16
    const/4 v13, 0x4

    new-instance v4, LX/Sih;

    invoke-direct {v4, v0, v13}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/2Zo;->A03(LX/2KW;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v21
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, -0x64926088

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_17
    new-instance v14, LX/Dpk;

    move/from16 v4, v22

    invoke-direct {v14, v4, v2, v12, v0}, LX/Dpk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v14}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v30
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    const v4, -0x64926087

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_18
    const/4 v14, 0x3

    new-instance v4, LX/Dpk;

    invoke-direct {v4, v14, v2, v12, v0}, LX/Dpk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v32
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    const v4, -0x64926086

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_19
    new-instance v12, LX/ShA;

    move-object/from16 v4, v26

    invoke-direct {v12, v4, v8}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v12}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v72
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    const v4, -0x64926085

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_1a
    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v4, LX/SiC;

    invoke-direct {v4, v11, v0, v13}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, -0x64926084

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_1b
    filled-new-array/range {v76 .. v76}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v4, LX/SP2;

    move-object/from16 v39, v4

    move/from16 v40, v22

    move-object/from16 v41, v11

    move-object/from16 v42, v0

    move-object/from16 v43, v59

    move-object/from16 v44, v2

    invoke-direct/range {v39 .. v44}, LX/SP2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget-object v4, v9, LX/UIW;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const v11, 0x7f140bea

    invoke-static {v2, v11}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    const v11, -0x64926083

    invoke-virtual {v2, v11, v1}, LX/2KW;->A0B(II)V

    :try_start_1c
    filled-new-array {v4, v14, v12}, [Ljava/lang/Object;

    move-result-object v15

    new-instance v11, LX/Ssq;

    invoke-direct {v11, v14, v12, v4, v13}, LX/Ssq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v2, v11, v15}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    const v11, -0x64926082

    invoke-virtual {v2, v11, v1}, LX/2KW;->A0B(II)V

    :try_start_1d
    iget-object v11, v3, LX/Twv;->A01:Ljava/util/List;

    filled-new-array {v11, v14}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v24, 0xd

    new-instance v12, LX/VQi;

    move/from16 v11, v24

    invoke-direct {v12, v14, v3, v11}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v12, v13}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    const v11, -0x6492606c

    invoke-virtual {v2, v11, v1}, LX/2KW;->A0B(II)V

    :try_start_1e
    invoke-static/range {v31 .. v31}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v40

    invoke-static/range {v25 .. v25}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v41

    iget-object v11, v3, LX/Twv;->A00:LX/TqO;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    invoke-static {v11}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v23

    :try_start_1f
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    invoke-virtual/range {v59 .. v59}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v44

    move-object/from16 v39, v9

    move-object/from16 v43, v11

    filled-new-array/range {v39 .. v44}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v11, LX/VP8;

    move-object/from16 v57, v11

    move-object/from16 v58, v9

    move-object/from16 v60, v3

    move-object/from16 v61, v31

    move-object/from16 v62, v25

    move-object/from16 v63, v14

    move/from16 v64, v34

    invoke-direct/range {v57 .. v64}, LX/VP8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v11, v12}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/U1d;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v9, -0x6492606b

    invoke-virtual {v2, v9, v1}, LX/2KW;->A0B(II)V

    :try_start_20
    iget-object v12, v0, LX/Tac;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/Tac;->A0J:Lkotlin/jvm/functions/Function1;

    move/from16 v9, v22

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v9, -0x46cb81c4

    invoke-virtual {v2, v9, v1}, LX/2KW;->A0B(II)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    :try_start_21
    const/16 v9, 0x82

    invoke-static {v2, v9}, LX/Sfw;->A0O(LX/2KW;I)LX/2qU;

    move-result-object v17
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    :try_start_22
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v9, -0x46cb81c3

    invoke-virtual {v2, v9, v1}, LX/2KW;->A0B(II)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :try_start_23
    const/16 v9, 0x81

    invoke-static {v2, v9}, LX/Sfw;->A0O(LX/2KW;I)LX/2qU;

    move-result-object v16
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    :try_start_24
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v9, -0x46cb81c2

    invoke-virtual {v2, v9, v1}, LX/2KW;->A0B(II)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    :try_start_25
    filled-new-array {v3, v12}, [Ljava/lang/Object;

    move-result-object v15

    const/4 v13, 0x7

    move-object/from16 v9, v17

    invoke-static {v12, v9, v3, v13}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v9

    invoke-static {v2, v9, v15}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    :try_start_26
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v9, -0x46cb81c1

    invoke-virtual {v2, v9, v1}, LX/2KW;->A0B(II)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    :try_start_27
    filled-new-array {v3, v11}, [Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v9, v16

    invoke-static {v11, v9, v3, v8}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v8

    invoke-static {v2, v8, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    :try_start_28
    invoke-virtual {v2}, LX/2KW;->A08()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v8, -0x6492606a

    invoke-virtual {v2, v8, v1}, LX/2KW;->A0B(II)V

    :try_start_29
    iget-object v8, v0, LX/Tac;->A0H:Lkotlin/jvm/functions/Function1;

    filled-new-array {v3, v8, v6}, [Ljava/lang/Object;

    move-result-object v9

    move/from16 v8, v27

    invoke-static {v6, v3, v0, v8}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v6

    invoke-static {v2, v6, v9}, LX/Sfw;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v6
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    const v8, -0x64926069

    invoke-virtual {v2, v8, v1}, LX/2KW;->A0B(II)V

    :try_start_2a
    invoke-virtual/range {v26 .. v26}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v8, v31

    filled-new-array {v8, v4, v9}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v11, LX/VO1;

    move-object/from16 v9, v26

    invoke-direct {v11, v1, v9, v4, v8}, LX/VO1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v11, v12}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    const v8, -0x64926068

    invoke-virtual {v2, v8, v1}, LX/2KW;->A0B(II)V

    :try_start_2b
    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4, v0, v10}, LX/VR2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v4

    invoke-static {v2, v4, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, -0x64926067

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_2c
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/YXa;

    move/from16 v4, v34

    invoke-direct {v7, v0, v4}, LX/YXa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v7, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, 0x7f140c03

    invoke-static {v2, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v48

    const v4, -0x64926066

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_2d
    const/16 v7, 0x19

    move-object/from16 v4, v28

    invoke-static {v4, v0, v7}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v4

    invoke-static {v2, v4}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1

    const v4, -0x64926065

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_2e
    const/16 v13, 0xc

    new-instance v4, LX/VRW;

    invoke-direct {v4, v0, v13}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v29
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1

    const v4, -0x64926064

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_2f
    iget-object v9, v0, LX/Tac;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/Tac;->A03:LX/Sgp;

    move-object/from16 v60, v4

    iget-object v4, v0, LX/Tac;->A0B:Ljava/lang/String;

    move-object/from16 v69, v4

    move-object/from16 v7, v60

    filled-new-array {v8, v9, v7, v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v11, 0xa

    invoke-static {v8, v0, v11}, LX/VR2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v4

    invoke-static {v2, v4, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/Usj;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, -0x64926063

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_30
    move-object/from16 v7, v31

    move-object/from16 v4, v25

    filled-new-array {v14, v7, v4}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v4, LX/VQn;

    move-object/from16 v39, v4

    move-object/from16 v40, v25

    move-object/from16 v41, v18

    move-object/from16 v42, v31

    move-object/from16 v43, v14

    move/from16 v44, v27

    invoke-direct/range {v39 .. v44}, LX/VQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v4, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1

    invoke-static {v2}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v12

    invoke-static {v8, v5, v12, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    new-instance v7, LX/VRW;

    invoke-direct {v7, v0, v10}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v9, v7, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v74

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    iget-object v7, v0, LX/Tac;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v63, v7

    sget-object v46, LX/PsX;->A0L:LX/PsX;

    invoke-interface/range {v63 .. v63}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v50

    invoke-interface/range {v63 .. v63}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v51

    invoke-interface/range {v63 .. v63}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v52

    iget-object v2, v2, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v75, v2

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static/range {v38 .. v38}, LX/Sfx;->A0S(LX/2wP;)LX/235;

    move-result-object v9

    invoke-virtual/range {v37 .. v37}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/1ya;

    invoke-virtual {v7}, LX/1ya;->A03()Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v7, LX/1pt;->A0j:LX/1pt;

    :goto_3
    invoke-virtual {v9, v7}, LX/235;->A07(LX/1pt;)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v39

    const-string v15, "Required value was null."

    if-eqz v39, :cond_1d

    invoke-static/range {v38 .. v38}, LX/Sfx;->A0S(LX/2wP;)LX/235;

    move-result-object v7

    invoke-virtual {v7}, LX/235;->A02()I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v40

    if-eqz v40, :cond_1c

    invoke-static/range {v38 .. v38}, LX/Sfx;->A0S(LX/2wP;)LX/235;

    move-result-object v9

    sget-object v7, LX/1pt;->A4U:LX/1pt;

    invoke-virtual {v9, v7}, LX/235;->A07(LX/1pt;)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v41

    if-eqz v41, :cond_1b

    invoke-static/range {v38 .. v38}, LX/Sfx;->A0S(LX/2wP;)LX/235;

    move-result-object v9

    sget-object v7, LX/1pt;->A38:LX/1pt;

    invoke-virtual {v9, v7}, LX/235;->A07(LX/1pt;)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v42

    if-eqz v42, :cond_1a

    invoke-interface/range {v63 .. v63}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v53

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v2, 0x7f1a0037

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v8, v2}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v7, v5, v5, v2, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    new-instance v2, LX/VRW;

    invoke-direct {v2, v0, v11}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v44

    new-instance v2, LX/TZP;

    move-object/from16 v38, v2

    move-object/from16 v43, v76

    move-object/from16 v47, v63

    move-object/from16 v49, v35

    move/from16 v54, v1

    move/from16 v55, v22

    move/from16 v56, v1

    move/from16 v57, v1

    move/from16 v58, v1

    invoke-direct/range {v38 .. v58}, LX/TZP;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/VdR;LX/PsX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IIIIIZZZZ)V

    move-object/from16 v7, v28

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v59 .. v59}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual/range {v36 .. v36}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4Xs;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v15, v0, LX/Tac;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/Tac;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v51, v2

    const/16 v9, 0xb

    new-instance v27, LX/VRW;

    move-object/from16 v2, v27

    invoke-direct {v2, v0, v9}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/Tac;->A06:LX/SUM;

    move-object/from16 v50, v2

    iget-object v2, v0, LX/Tac;->A08:LX/22y;

    move-object/from16 v49, v2

    iget-object v0, v0, LX/Tac;->A01:LX/4R7;

    move-object/from16 v48, v0

    iget-object v0, v3, LX/U1d;->A02:LX/Twu;

    iget v2, v0, LX/Twu;->A01:I

    move/from16 v0, v22

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v20

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v30

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v32

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, v21

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0xe

    move-object/from16 v0, v51

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v9, 0x10

    move-object/from16 v3, v50

    move-object/from16 v0, v19

    invoke-static {v3, v9, v0}, LX/Dw0;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v3, v49

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/Sfy;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x15

    move-object/from16 v0, v69

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v31 .. v31}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v9

    invoke-static/range {v25 .. v25}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v3

    invoke-static {v14}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    if-nez v16, :cond_7

    if-eqz v3, :cond_8

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v1, :cond_17

    move/from16 v0, v34

    if-eq v3, v0, :cond_18

    invoke-static {v8, v5, v12, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    move-object/from16 v0, v75

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v3, LX/04Z;->A06:LX/4u7;

    move-object/from16 v47, v0

    iget-boolean v0, v3, LX/04Z;->A0U:Z

    move/from16 v46, v0

    iget-boolean v0, v3, LX/04Z;->A0r:Z

    move/from16 v34, v0

    sget-object v53, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v75 .. v75}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v26

    if-lez v26, :cond_a

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    const v3, 0x7f140c00

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v41

    if-eqz v6, :cond_5

    move/from16 v3, v33

    invoke-static {v6, v3}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v3

    invoke-static {v8, v3, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v39

    :goto_5
    sget-object v38, LX/1VG;->A04:LX/4Cg;

    new-instance v3, LX/KoD;

    move-object/from16 v36, v3

    move-object/from16 v37, v5

    move-object/from16 v40, v63

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move/from16 v44, v22

    move/from16 v45, v1

    invoke-direct/range {v36 .. v45}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    if-eqz v6, :cond_3

    const-string v9, "RESULTS"

    invoke-static {v9}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "calls_search_"

    const-string v9, "_"

    invoke-static {v2, v10, v11, v9}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    :cond_3
    const-string v9, "search_people_header_"

    invoke-static {v9, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v3, v9}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v11, 0x0

    :goto_6
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v23, v11, 0x1

    if-ltz v11, :cond_16

    check-cast v10, Lcom/facebook/user/model/User;

    move-object/from16 v3, v20

    invoke-static {v10, v3}, LX/UbH;->A06(Lcom/facebook/user/model/User;Ljava/util/Map;)LX/2ra;

    move-result-object v13

    move-object/from16 v3, v76

    invoke-static {v3, v7, v10, v1}, LX/RS2;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Xs;Lcom/facebook/user/model/User;Z)Z

    move-result v3

    xor-int/lit8 v14, v3, 0x1

    move-object/from16 v9, v76

    move/from16 v3, v22

    invoke-static {v9, v7, v10, v3}, LX/RS2;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Xs;Lcom/facebook/user/model/User;Z)Z

    move-result v3

    xor-int/lit8 v12, v3, 0x1

    new-instance v9, LX/TU0;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v10, v9, LX/TU0;->A05:Lcom/facebook/user/model/User;

    move-object/from16 v3, v63

    iput-object v3, v9, LX/TU0;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v3, v76

    iput-object v3, v9, LX/TU0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v9, LX/TU0;->A03:LX/2ra;

    iput-object v15, v9, LX/TU0;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v30

    iput-object v3, v9, LX/TU0;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v32

    iput-object v3, v9, LX/TU0;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean v14, v9, LX/TU0;->A0A:Z

    iput-boolean v12, v9, LX/TU0;->A0B:Z

    move-object/from16 v3, v60

    iput-object v3, v9, LX/TU0;->A02:LX/Sgp;

    move-object/from16 v3, v69

    iput-object v3, v9, LX/TU0;->A06:Ljava/lang/String;

    iput v11, v9, LX/TU0;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v10, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v3, "search_person_"

    invoke-static {v3, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v9, v3}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/19w;->A07(Ljava/util/List;)I

    move-result v3

    if-ge v11, v3, :cond_4

    invoke-static/range {v63 .. v63}, LX/Tac;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/BkI;

    move-result-object v9

    const-string v3, "search_person_divider_"

    invoke-static {v3, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v9, v3}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_4
    move/from16 v11, v23

    goto :goto_6

    :cond_5
    const/16 v39, 0x0

    goto/16 :goto_5

    :cond_6
    if-nez v9, :cond_2

    if-nez v3, :cond_2

    if-nez v23, :cond_7

    if-eqz v16, :cond_8

    :cond_7
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_8
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_9
    sget-object v7, LX/1pt;->A0i:LX/1pt;

    goto/16 :goto_3

    :cond_a
    const/4 v3, 0x0

    invoke-static/range {v26 .. v26}, LX/002;->A0w(I)Z

    move-result v10

    const/16 v39, 0x0

    if-eqz v10, :cond_13

    const v2, 0x7f140bfc

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v41

    if-eqz v29, :cond_b

    move-object/from16 v2, v29

    invoke-static {v8, v2, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v39

    :cond_b
    sget-object v38, LX/1VG;->A04:LX/4Cg;

    new-instance v4, LX/KoD;

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v40, v63

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move/from16 v44, v22

    move/from16 v45, v1

    invoke-direct/range {v36 .. v45}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    const-string v2, "search_recent_header"

    invoke-virtual {v0, v4, v2}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_c
    :goto_7
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v3, 0x1

    if-ltz v3, :cond_16

    check-cast v6, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    move-object/from16 v2, v27

    invoke-virtual {v2, v6}, LX/VRW;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v68

    check-cast v68, Ljava/lang/String;

    if-eqz v10, :cond_12

    sget-object v58, LX/Tso;->A0q:LX/Tso;

    :goto_9
    iget-boolean v2, v6, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0C:Z

    if-eqz v10, :cond_10

    if-eqz v2, :cond_f

    sget-object v59, LX/Tso;->A0r:LX/Tso;

    :goto_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v67

    new-instance v4, LX/TZK;

    move-object/from16 v54, v4

    move-object/from16 v55, v76

    move-object/from16 v56, v48

    move-object/from16 v57, v19

    move-object/from16 v61, v50

    move-object/from16 v62, v7

    move-object/from16 v64, v6

    move-object/from16 v65, v5

    move-object/from16 v66, v49

    move-object/from16 v70, v20

    move-object/from16 v71, v51

    move-object/from16 v73, v21

    invoke-direct/range {v54 .. v73}, LX/TZK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4R7;LX/UG2;LX/Tso;LX/Tso;LX/Sgp;LX/SUM;LX/4Xs;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Lcom/facebook/user/model/User;LX/22y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    iget-object v6, v6, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A07:Ljava/lang/String;

    if-eqz v10, :cond_e

    const-string v2, "search_recent_"

    invoke-static {v2, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-virtual {v0, v4, v2}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move-object/from16 v4, v25

    move/from16 v2, v22

    invoke-static {v4, v2}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v2

    if-ge v3, v2, :cond_d

    invoke-static/range {v63 .. v63}, LX/Tac;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/BkI;

    move-result-object v3

    const-string v2, "search_log_divider_"

    invoke-static {v2, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_d
    move v3, v8

    goto :goto_8

    :cond_e
    const-string v2, "search_log_"

    invoke-static {v2, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_f
    sget-object v59, LX/Tso;->A0o:LX/Tso;

    goto :goto_a

    :cond_10
    if-eqz v2, :cond_11

    sget-object v59, LX/Tso;->A0u:LX/Tso;

    goto :goto_a

    :cond_11
    sget-object v59, LX/Tso;->A0s:LX/Tso;

    goto :goto_a

    :cond_12
    sget-object v58, LX/Tso;->A0t:LX/Tso;

    goto :goto_9

    :cond_13
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_c

    const v9, 0x7f140bfd

    invoke-static {v0, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v41

    if-eqz v6, :cond_14

    const/16 v9, 0x35

    invoke-static {v6, v9}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v9

    invoke-static {v8, v9, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v39

    :cond_14
    sget-object v38, LX/1VG;->A04:LX/4Cg;

    new-instance v8, LX/KoD;

    move-object/from16 v36, v8

    move-object/from16 v37, v5

    move-object/from16 v40, v63

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move/from16 v44, v22

    move/from16 v45, v1

    invoke-direct/range {v36 .. v45}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    if-eqz v6, :cond_15

    const-string v4, "RESULTS"

    invoke-static {v4}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v6, "calls_search_"

    const-string v4, "_"

    invoke-static {v2, v6, v9, v4}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    :cond_15
    const-string v4, "search_calls_header_"

    invoke-static {v4, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v8, v2}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_16
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    new-instance v3, LX/TNh;

    invoke-direct {v3}, LX/1HM;-><init>()V

    move-object/from16 v0, v63

    iput-object v0, v3, LX/TNh;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v3, LX/TNh;->A01:LX/1Z2;

    goto :goto_c

    :cond_18
    new-instance v3, LX/TQg;

    invoke-direct {v3}, LX/1HM;-><init>()V

    move-object/from16 v0, v63

    iput-object v0, v3, LX/TQg;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v60

    iput-object v0, v3, LX/TQg;->A01:LX/Sgp;

    move-object/from16 v0, v69

    iput-object v0, v3, LX/TQg;->A03:Ljava/lang/String;

    iput v2, v3, LX/TQg;->A00:I

    iput-object v6, v3, LX/TQg;->A04:Lkotlin/jvm/functions/Function0;

    :goto_c
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_19
    move-wide/from16 v2, v16

    move-object/from16 v4, v75

    invoke-static {v4, v2, v3}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v7

    move-object/from16 v6, v47

    move/from16 v4, v46

    move-object/from16 v3, v75

    move/from16 v2, v34

    invoke-static {v3, v6, v7, v4, v2}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v38

    iget-object v0, v0, LX/6jP;->A01:LX/6jQ;

    new-instance v3, LX/6jW;

    move-object/from16 v29, v3

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v39, v0

    move-object/from16 v40, v18

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move/from16 v59, v22

    move/from16 v60, v22

    move/from16 v61, v22

    move/from16 v62, v22

    move/from16 v63, v1

    invoke-direct/range {v29 .. v63}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    :goto_d
    move-object/from16 v0, v28

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v73, LX/2Ky;

    move-object/from16 v75, v5

    move-object/from16 v76, v5

    move-object/from16 v77, v5

    move-object/from16 v78, v5

    move-object/from16 v79, v5

    move-object/from16 v80, v5

    move-object/from16 v81, v5

    move-object/from16 v82, v0

    move/from16 v83, v1

    invoke-direct/range {v73 .. v83}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v73

    :cond_1a
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    :try_start_31
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
