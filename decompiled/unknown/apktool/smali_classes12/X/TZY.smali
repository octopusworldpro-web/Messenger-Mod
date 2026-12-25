.class public final LX/TZY;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0Q:LX/13Y;

.field public static final A0R:LX/0T4;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/0qM;

.field public A02:LX/XUB;

.field public A03:LX/4R7;

.field public A04:LX/UQ2;

.field public A05:LX/Sgp;

.field public A06:LX/URU;

.field public A07:LX/Ub6;

.field public A08:LX/SUM;

.field public A09:LX/4Xs;

.field public A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0B:LX/22y;

.field public A0C:LX/2qS;

.field public A0D:Ljava/lang/String;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/j4H;

.field public A0K:LX/j4H;

.field public A0L:LX/j4H;

.field public A0M:LX/j4H;

.field public A0N:LX/1RQ;

.field public A0O:LX/Dvv;

.field public A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    sput-object v0, LX/TZY;->A0Q:LX/13Y;

    const/16 v0, 0x37

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/TZY;->A0R:LX/0T4;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 105

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1536301d

    invoke-virtual {v3, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v14, 0x7

    new-instance v0, LX/SgH;

    invoke-direct {v0, v14}, LX/SgH;-><init>(I)V

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v2}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1536301c

    invoke-virtual {v3, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x188

    invoke-static {v3, v2, v0}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v29
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x1536301b

    invoke-virtual {v3, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v7, 0xa

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v7}, LX/Yqm;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v23
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x1536301a

    invoke-virtual {v3, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    move-object/from16 v0, p0

    iget-object v2, v0, LX/TZY;->A07:LX/Ub6;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/Ub6;->A0B:LX/Dvv;

    :goto_0
    invoke-static {v3, v2}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, Ljava/util/Map;

    goto :goto_1

    :cond_0
    sget-object v2, LX/Ub6;->A0D:LX/Dvv;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v4, v0, LX/TZY;->A0O:LX/Dvv;

    const/4 v13, 0x0

    if-eqz v4, :cond_1

    const v2, -0x15363019

    invoke-virtual {v3, v2}, LX/2KW;->A0A(I)V

    :try_start_4
    invoke-static {v3, v4}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4dR;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    goto :goto_2

    :cond_1
    move-object v4, v13

    :goto_2
    const v2, -0x15363018

    invoke-virtual {v3, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    const/4 v2, 0x3

    new-instance v6, LX/iav;

    move-object/from16 v5, v24

    invoke-direct {v6, v5, v0, v2}, LX/iav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v5, -0x15363017

    invoke-virtual {v3, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v5, v0, LX/TZY;->A0N:LX/1RQ;

    const/16 v22, 0x1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x8

    new-instance v5, LX/PKl;

    invoke-direct {v5, v0, v6}, LX/PKl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/jvm/functions/Function3;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v5, -0x15363016

    invoke-virtual {v3, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    const/4 v6, 0x5

    new-instance v5, LX/Sih;

    invoke-direct {v5, v0, v6}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/2Zo;->A03(LX/2KW;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v68
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v5, -0x15363015

    invoke-virtual {v3, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v18, 0x6

    new-instance v8, LX/Sih;

    move/from16 v5, v18

    invoke-direct {v8, v0, v5}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/2Zo;->A03(LX/2KW;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v85
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v5, -0x15363014

    invoke-virtual {v3, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v26, 0x4

    new-instance v5, LX/Sk0;

    move-object/from16 v25, v5

    move-object/from16 v27, v24

    move-object/from16 v28, v3

    move-object/from16 v30, v0

    invoke-direct/range {v25 .. v30}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v5, 0x6e702ccc

    invoke-virtual {v3, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_a
    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/SiC;

    move-object/from16 v5, v24

    invoke-direct {v8, v5, v0, v6}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v8, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v5, 0x6e702ccd

    invoke-virtual {v3, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_b
    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v10, LX/VO1;

    move-object/from16 v9, v23

    move/from16 v8, v22

    move-object/from16 v5, v24

    invoke-direct {v10, v8, v9, v5, v0}, LX/VO1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v10, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v5, 0x6e702cce

    invoke-virtual {v3, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_c
    const/16 v8, 0xf

    new-instance v5, LX/VRW;

    invoke-direct {v5, v0, v8}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v17
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v5, 0x6e702ccf

    invoke-virtual {v3, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_d
    const/16 v8, 0x10

    new-instance v5, LX/VRW;

    invoke-direct {v5, v0, v8}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v21
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v5, 0x6e702cd0

    invoke-virtual {v3, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_e
    iget-object v5, v0, LX/TZY;->A05:LX/Sgp;

    move-object/from16 v46, v5

    iget-object v5, v0, LX/TZY;->A0D:Ljava/lang/String;

    move-object/from16 v45, v5

    const/16 v16, 0x2

    move-object v8, v5

    move-object/from16 v5, v46

    filled-new-array {v5, v8}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0xc

    new-instance v5, LX/PKl;

    invoke-direct {v5, v0, v8}, LX/PKl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/4R4;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v5, 0x6e702cd1

    invoke-virtual {v3, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_f
    iget-object v9, v0, LX/TZY;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v45

    move-object/from16 v5, v46

    filled-new-array {v5, v8, v9}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0xb

    new-instance v5, LX/PKl;

    invoke-direct {v5, v0, v8}, LX/PKl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/4En;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v5, 0x6e702cd2

    invoke-virtual {v3, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_10
    iget-object v5, v0, LX/TZY;->A0M:LX/j4H;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/PKl;

    invoke-direct {v8, v0, v6}, LX/PKl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8, v9}, LX/Sfw;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v6, 0x6e702cd3

    invoke-virtual {v3, v6, v1}, LX/2KW;->A0B(II)V

    :try_start_11
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v6, LX/PKl;

    invoke-direct {v6, v0, v7}, LX/PKl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v8}, LX/Sfw;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v6, 0x6e702cd4

    invoke-virtual {v3, v6, v1}, LX/2KW;->A0B(II)V

    :try_start_12
    iget-object v10, v0, LX/TZY;->A0L:LX/j4H;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/PKl;

    move/from16 v6, v18

    invoke-direct {v7, v0, v6}, LX/PKl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v7, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v66

    check-cast v66, Lkotlin/jvm/functions/Function1;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v6, 0x6e702cd5

    invoke-virtual {v3, v6, v1}, LX/2KW;->A0B(II)V

    :try_start_13
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/PKl;

    invoke-direct {v6, v0, v14}, LX/PKl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v83

    check-cast v83, Lkotlin/jvm/functions/Function1;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v6, 0x6e702ceb

    invoke-virtual {v3, v6, v1}, LX/2KW;->A0B(II)V

    :try_start_14
    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v7, v0, LX/TZY;->A01:LX/0qM;

    iget-boolean v6, v0, LX/TZY;->A0P:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v8, v7, v6}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/VQ5;

    move-object/from16 v6, v24

    invoke-direct {v7, v6, v0, v2}, LX/VQ5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v7, v8}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    if-eqz v4, :cond_2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    iget v6, v4, LX/4dR;->A00:I

    invoke-static {v6}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v19

    goto :goto_3

    :cond_2
    move-object/from16 v19, v13

    :goto_3
    invoke-static/range {v29 .. v29}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v0, v0, LX/TZY;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/TNh;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v0, v2, LX/TNh;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/TNh;->A01:LX/1Z2;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Sfu;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v7, :cond_4

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v7, v13, v4, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    move-object/from16 v4, v19

    invoke-static {v6, v4}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v15}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v6, v0, LX/TZY;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/2ip;

    invoke-direct {v8, v6}, LX/2ip;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v9, 0x7f140c03

    invoke-static {v3, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    new-instance v3, LX/2ix;

    move-object/from16 v23, v3

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v7

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v32, v8

    move-object/from16 v33, v13

    move-object/from16 v35, v13

    move/from16 v36, v18

    move/from16 v37, v22

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    invoke-direct/range {v23 .. v41}, LX/2ix;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/4R1;LX/4En;LX/4R2;LX/4R3;LX/4R4;LX/2ip;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/TZY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/TZY;->A02:LX/XUB;

    iget-object v7, v0, LX/TZY;->A04:LX/UQ2;

    iget-object v3, v0, LX/TZY;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v0, v2, v8, v7, v5}, LX/KDB;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v45 .. v45}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/TTC;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v9, v2, LX/TTC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v2, LX/TTC;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v2, LX/TTC;->A01:LX/XUB;

    iput-object v7, v2, LX/TTC;->A02:LX/UQ2;

    iput-object v5, v2, LX/TTC;->A07:LX/j4H;

    iput-object v12, v2, LX/TTC;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v3, v2, LX/TTC;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v45

    iput-object v0, v2, LX/TTC;->A05:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v2, LX/TTC;->A03:LX/Sgp;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v9, v2

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    move/from16 v19, v1

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_4
    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v25, 0x0

    invoke-static {v10, v13, v2, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v15}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v30

    if-eqz v4, :cond_5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :cond_5
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v15

    iget-object v14, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v14, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v2, LX/1z7;->A01:LX/04Z;

    iget-object v2, v3, LX/04Z;->A06:LX/4u7;

    move-object/from16 v44, v2

    iget-boolean v2, v3, LX/04Z;->A0U:Z

    move/from16 v43, v2

    iget-boolean v2, v3, LX/04Z;->A0r:Z

    move/from16 v42, v2

    sget-object v48, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v14}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v4

    iget-object v7, v0, LX/TZY;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/2ip;

    invoke-direct {v3, v7}, LX/2ip;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v2, 0x7f140c03

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v97

    new-instance v2, LX/2ix;

    move-object/from16 v86, v2

    move-object/from16 v87, v25

    move-object/from16 v88, v25

    move-object/from16 v89, v10

    move-object/from16 v90, v25

    move-object/from16 v91, v28

    move-object/from16 v92, v25

    move-object/from16 v93, v25

    move-object/from16 v94, v31

    move-object/from16 v95, v3

    move-object/from16 v96, v25

    move-object/from16 v98, v25

    move/from16 v99, v18

    move/from16 v100, v22

    move/from16 v101, v1

    move/from16 v102, v1

    move/from16 v103, v1

    move/from16 v104, v1

    invoke-direct/range {v86 .. v104}, LX/2ix;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/4R1;LX/4En;LX/4R2;LX/4R3;LX/4R4;LX/2ip;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    const-string v3, "search_bar"

    invoke-virtual {v4, v2, v3}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    iget-object v2, v0, LX/TZY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v41, v2

    iget-object v6, v0, LX/TZY;->A04:LX/UQ2;

    iget-object v5, v0, LX/TZY;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v7, v6, v11, v9}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v3, LX/TSo;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v2, v3, LX/TSo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v3, LX/TSo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v3, LX/TSo;->A01:LX/UQ2;

    iput-object v11, v3, LX/TSo;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/TSo;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/TSo;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v5, v3, LX/TSo;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v46

    iput-object v2, v3, LX/TSo;->A02:LX/Sgp;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "action_tray"

    invoke-virtual {v4, v3, v2}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/high16 v12, 0x3f000000    # 0.5f

    if-nez v2, :cond_8

    const v2, 0x7f140bf5

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v2, v17

    invoke-static {v10, v2}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v34

    sget-object v33, LX/1VG;->A04:LX/4Cg;

    new-instance v2, LX/KoD;

    move-object/from16 v31, v2

    move-object/from16 v32, v25

    move-object/from16 v35, v7

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move/from16 v39, v22

    move/from16 v40, v1

    invoke-direct/range {v31 .. v40}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    const-string v3, "missed_header"

    invoke-virtual {v4, v2, v3}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v5, 0x0

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v17, v5, 0x1

    if-ltz v5, :cond_b

    check-cast v3, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-object v2, v0, LX/TZY;->A0C:LX/2qS;

    iget-wide v8, v3, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A01:J

    invoke-static {v2, v8, v9}, LX/2qS;->A02(LX/2qS;J)Ljava/lang/String;

    move-result-object v63

    iget-object v2, v0, LX/TZY;->A08:LX/SUM;

    move-object/from16 v29, v2

    iget-object v2, v0, LX/TZY;->A0B:LX/22y;

    move-object/from16 v28, v2

    iget-object v2, v0, LX/TZY;->A09:LX/4Xs;

    move-object/from16 v27, v2

    sget-object v53, LX/Tso;->A04:LX/Tso;

    iget-boolean v2, v3, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0C:Z

    if-eqz v2, :cond_7

    sget-object v54, LX/Tso;->A05:LX/Tso;

    :goto_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v62

    iget-object v2, v0, LX/TZY;->A03:LX/4R7;

    move-object/from16 v26, v2

    iget-object v11, v0, LX/TZY;->A0K:LX/j4H;

    invoke-virtual/range {v23 .. v23}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v3}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A00(Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;)J

    move-result-wide v8

    invoke-static {v2, v8, v9}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v60

    check-cast v60, Lcom/facebook/user/model/User;

    new-instance v6, LX/TZK;

    move-object/from16 v49, v6

    move-object/from16 v50, v41

    move-object/from16 v51, v26

    move-object/from16 v52, v25

    move-object/from16 v55, v46

    move-object/from16 v56, v29

    move-object/from16 v57, v27

    move-object/from16 v58, v7

    move-object/from16 v59, v3

    move-object/from16 v61, v28

    move-object/from16 v64, v45

    move-object/from16 v67, v11

    invoke-direct/range {v49 .. v68}, LX/TZK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4R7;LX/UG2;LX/Tso;LX/Tso;LX/Sgp;LX/SUM;LX/4Xs;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Lcom/facebook/user/model/User;LX/22y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v3, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A07:Ljava/lang/String;

    const-string v2, "missed_"

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v6, v2}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/19w;->A07(Ljava/util/List;)I

    move-result v2

    if-ge v5, v2, :cond_6

    invoke-static {v10, v12}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    sget-object v2, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v2}, LX/2ZY;->A00()I

    move-result v2

    add-int/lit8 v6, v2, 0x28

    sget-object v2, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v2}, LX/2ZY;->A00()I

    move-result v2

    add-int/2addr v6, v2

    invoke-static {v6}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v2}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    new-instance v5, LX/BkI;

    invoke-direct {v5, v2, v7, v1}, LX/BkI;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    const-string v2, "missed_divider_"

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_6
    move/from16 v5, v17

    goto/16 :goto_4

    :cond_7
    sget-object v54, LX/Tso;->A02:LX/Tso;

    goto :goto_5

    :cond_8
    const v2, 0x7f140bfc

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v2, v21

    invoke-static {v10, v2}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v34

    sget-object v33, LX/1VG;->A04:LX/4Cg;

    new-instance v2, LX/KoD;

    move-object/from16 v31, v2

    move-object/from16 v32, v25

    move-object/from16 v35, v7

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move/from16 v39, v22

    move/from16 v40, v1

    invoke-direct/range {v31 .. v40}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    const-string v3, "recent_header"

    invoke-virtual {v4, v2, v3}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v3, 0x0

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v17, v3, 0x1

    if-ltz v3, :cond_b

    check-cast v2, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-object v8, v0, LX/TZY;->A0C:LX/2qS;

    iget-wide v5, v2, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A01:J

    invoke-static {v8, v5, v6}, LX/2qS;->A02(LX/2qS;J)Ljava/lang/String;

    move-result-object v80

    iget-object v5, v0, LX/TZY;->A08:LX/SUM;

    move-object/from16 v26, v5

    iget-object v5, v0, LX/TZY;->A0B:LX/22y;

    move-object/from16 v21, v5

    iget-object v5, v0, LX/TZY;->A09:LX/4Xs;

    move-object/from16 v20, v5

    sget-object v70, LX/Tso;->A0g:LX/Tso;

    iget-boolean v5, v2, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0C:Z

    if-eqz v5, :cond_a

    sget-object v71, LX/Tso;->A0h:LX/Tso;

    :goto_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v79

    iget-object v11, v0, LX/TZY;->A03:LX/4R7;

    iget-object v6, v0, LX/TZY;->A0K:LX/j4H;

    invoke-virtual/range {v23 .. v23}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-static {v2}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A00(Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;)J

    move-result-wide v8

    invoke-static {v5, v8, v9}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v77

    check-cast v77, Lcom/facebook/user/model/User;

    new-instance v5, LX/TZK;

    move-object/from16 v66, v5

    move-object/from16 v67, v41

    move-object/from16 v68, v11

    move-object/from16 v69, v25

    move-object/from16 v72, v46

    move-object/from16 v73, v26

    move-object/from16 v74, v20

    move-object/from16 v75, v7

    move-object/from16 v76, v2

    move-object/from16 v78, v21

    move-object/from16 v81, v45

    move-object/from16 v82, v65

    move-object/from16 v84, v6

    invoke-direct/range {v66 .. v85}, LX/TZK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4R7;LX/UG2;LX/Tso;LX/Tso;LX/Sgp;LX/SUM;LX/4Xs;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Lcom/facebook/user/model/User;LX/22y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v2, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A07:Ljava/lang/String;

    invoke-virtual {v4, v5, v2}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ge v3, v5, :cond_9

    invoke-static {v10, v12}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    sget-object v3, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v3

    add-int/lit8 v6, v3, 0x28

    sget-object v3, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v3

    add-int/2addr v6, v3

    invoke-static {v6}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v3}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    new-instance v5, LX/BkI;

    invoke-direct {v5, v3, v7, v1}, LX/BkI;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    const-string v3, "recent_divider_"

    invoke-static {v3, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_9
    move/from16 v3, v17

    goto/16 :goto_6

    :cond_a
    sget-object v71, LX/Tso;->A0e:LX/Tso;

    goto :goto_7

    :cond_b
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    move-wide v2, v15

    invoke-static {v14, v2, v3}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v5

    move-object/from16 v3, v44

    move/from16 v2, v43

    move/from16 v0, v42

    invoke-static {v14, v3, v5, v2, v0}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v33

    iget-object v0, v4, LX/6jP;->A01:LX/6jQ;

    new-instance v2, LX/6jW;

    move-object/from16 v24, v2

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v31, v25

    move-object/from16 v34, v0

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v19

    move-object/from16 v41, v25

    move-object/from16 v42, v13

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v47, v25

    move-object/from16 v49, v25

    move-object/from16 v50, v25

    move-object/from16 v51, v25

    move-object/from16 v52, v25

    move-object/from16 v53, v25

    move/from16 v54, v22

    move/from16 v55, v22

    move/from16 v56, v22

    move/from16 v57, v22

    move/from16 v58, v1

    invoke-direct/range {v24 .. v58}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
