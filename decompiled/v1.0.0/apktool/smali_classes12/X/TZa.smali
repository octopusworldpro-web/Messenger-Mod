.class public final LX/TZa;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:LX/XUB;

.field public A03:LX/Vdj;

.field public A04:LX/Vdk;

.field public A05:LX/Unh;

.field public A06:LX/U8a;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:LX/Dvv;

.field public A0L:LX/Dvv;

.field public A0M:LX/Dvv;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method public static A06(LX/2KW;LX/TZa;I)Lkotlin/jvm/functions/Function1;
    .locals 1

    new-instance v0, LX/SgA;

    invoke-direct {v0, p1, p2}, LX/SgA;-><init>(LX/TZa;I)V

    invoke-static {p0, v0}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 83

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7cadf6e

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/TZa;->A0K:LX/Dvv;

    move-object/from16 v53, v1

    invoke-static {v5, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    iget-object v4, v0, LX/TZa;->A0M:LX/Dvv;

    if-eqz v4, :cond_0

    const v1, -0x7cadf6d

    invoke-virtual {v5, v1}, LX/2KW;->A0A(I)V

    :try_start_1
    invoke-static {v5, v4}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4dR;

    goto :goto_0

    :cond_0
    const/16 v39, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v5}, LX/2KW;->A08()V

    if-eqz v1, :cond_0

    iget v1, v1, LX/4dR;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    :goto_1
    const v1, -0x7cadf6c

    invoke-virtual {v5, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v1, v0, LX/TZa;->A0L:LX/Dvv;

    invoke-static {v5, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UVx;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, -0x7cadf6b

    invoke-virtual {v5, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v6, 0x9

    new-instance v1, LX/VNQ;

    invoke-direct {v1, v8, v6}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x7cadf6a

    invoke-virtual {v5, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v9, v0, LX/TZa;->A05:LX/Unh;

    iget-object v1, v9, LX/Unh;->A01:LX/Dvv;

    invoke-static {v5, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UWM;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    iget-object v12, v4, LX/UWM;->A00:Ljava/util/List;

    const v1, -0x7cadf69

    invoke-virtual {v5, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    new-instance v1, LX/cIR;

    invoke-direct {v1, v6}, LX/cIR;-><init>(I)V

    sget-object v10, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v1, v10}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, -0x7cadf68

    invoke-virtual {v5, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v17, 0x2

    filled-new-array {v12, v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v7, 0x12

    new-instance v1, LX/Si3;

    invoke-direct {v1, v11, v12, v7}, LX/Si3;-><init>(LX/2Zw;Ljava/util/List;I)V

    invoke-static {v5, v1, v6}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, -0x7cadf67

    invoke-virtual {v5, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v1, 0x2d

    invoke-static {v5, v11, v1}, LX/Sfx;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v37
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-boolean v1, v4, LX/UWM;->A06:Z

    move/from16 v52, v1

    iget-object v1, v9, LX/Unh;->A00:LX/U8u;

    move-object/from16 v51, v1

    iget-boolean v9, v0, LX/TZa;->A0Q:Z

    if-eqz v9, :cond_1

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v36, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/16 v36, 0x0

    :cond_2
    iget-object v1, v4, LX/UWM;->A01:Ljava/util/List;

    move-object/from16 v50, v1

    iget-boolean v1, v4, LX/UWM;->A07:Z

    move/from16 v49, v1

    iget-boolean v6, v0, LX/TZa;->A0R:Z

    if-eqz v6, :cond_6

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v4, LX/UWM;->A03:Z

    if-eqz v1, :cond_6

    :cond_3
    const/16 v35, 0x1

    :goto_2
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v4, v1, v9, v6}, LX/UAe;->A00(LX/UWM;IZZ)LX/TqR;

    move-result-object v4

    sget-object v1, LX/TqR;->A02:LX/TqR;

    invoke-static {v4, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    sget-object v1, LX/TqR;->A03:LX/TqR;

    invoke-static {v4, v1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    sget-object v1, LX/UDi;->A00:LX/1mA;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/1pM;->A06:LX/1pM;

    :goto_3
    invoke-interface {v3, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v33

    sget-object v1, LX/1pM;->A0H:LX/1pM;

    invoke-interface {v3, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    move/from16 v27, v33

    if-eqz v34, :cond_4

    move/from16 v27, v1

    :cond_4
    const v4, -0x7cadf66

    invoke-virtual {v5, v4, v2}, LX/2KW;->A0B(II)V

    goto :goto_4

    :cond_5
    sget-object v1, LX/1pM;->A0I:LX/1pM;

    goto :goto_3

    :cond_6
    const/16 v35, 0x0

    goto :goto_2

    :goto_4
    :try_start_8
    invoke-static {v5}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v32
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v4, v5, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v48, v4

    iget-object v4, v4, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v19}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v31

    const v4, -0x7cadf65

    invoke-virtual {v5, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_9
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v6, 0xe

    invoke-static {v5, v4, v6}, LX/Sfw;->A0l(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-static {v5, v12}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v4, 0xe6ef1fd

    invoke-virtual {v5, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_a
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v30, 0x1

    iget-boolean v4, v0, LX/TZa;->A0O:Z

    move/from16 v29, v4

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v9, v4}, [Ljava/lang/Object;

    move-result-object v15

    const/4 v14, 0x5

    new-instance v11, LX/VNd;

    move/from16 v4, v31

    invoke-direct {v11, v0, v4, v14}, LX/VNd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v5, v11, v15}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UaE;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v11, 0xe6ef1fe

    invoke-virtual {v5, v11, v2}, LX/2KW;->A0B(II)V

    :try_start_b
    filled-new-array {v12, v4}, [Ljava/lang/Object;

    move-result-object v14

    const/4 v12, 0x4

    new-instance v11, LX/Sru;

    invoke-direct {v11, v12, v4, v13}, LX/Sru;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v11, v14}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v11, 0xe6ef1ff

    invoke-virtual {v5, v11, v2}, LX/2KW;->A0B(II)V

    :try_start_c
    const/16 v11, 0x1c1

    invoke-static {v5, v10, v11}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v28
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v10, 0xe6ef200

    invoke-virtual {v5, v10, v2}, LX/2KW;->A0B(II)V

    :try_start_d
    const/16 v12, 0xb

    new-instance v11, LX/VQg;

    move-object/from16 v10, v28

    invoke-direct {v11, v10, v0, v12}, LX/VQg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v11}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v21
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v10, 0xe6ef201

    invoke-virtual {v5, v10, v2}, LX/2KW;->A0B(II)V

    :try_start_e
    const/16 v12, 0xc

    new-instance v11, LX/VQg;

    move-object/from16 v10, v28

    invoke-direct {v11, v10, v0, v12}, LX/VQg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v11}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    if-eqz v29, :cond_7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-static/range {v19 .. v19}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v10

    iget v10, v10, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v10, v10

    invoke-static {v10}, LX/UAa;->A00(F)F

    move-result v45

    goto :goto_5

    :cond_7
    iget-object v10, v0, LX/TZa;->A06:LX/U8a;

    const/16 v45, 0x0

    if-eqz v10, :cond_8

    const/high16 v45, 0x429c0000    # 78.0f

    :cond_8
    :goto_5
    const v10, 0xe6ef202

    invoke-virtual {v5, v10, v2}, LX/2KW;->A0B(II)V

    :try_start_f
    iget-boolean v10, v0, LX/TZa;->A0N:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-boolean v10, v0, LX/TZa;->A0P:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v10, v0, LX/TZa;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v25, v10

    filled-new-array/range {v19 .. v26}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v9, LX/VP3;

    move-object/from16 v40, v9

    move-object/from16 v41, v21

    move-object/from16 v42, v4

    move-object/from16 v43, v22

    move-object/from16 v44, v0

    move/from16 v46, v31

    move/from16 v47, v30

    invoke-direct/range {v40 .. v47}, LX/VP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {v5, v9, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/UhT;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v9, 0xe6ef203

    invoke-virtual {v5, v9, v2}, LX/2KW;->A0B(II)V

    :try_start_10
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v9, v32

    filled-new-array {v9, v11, v10}, [Ljava/lang/Object;

    move-result-object v13

    new-instance v12, LX/VQj;

    move-object v11, v9

    move/from16 v10, v27

    move/from16 v9, v17

    invoke-direct {v12, v11, v1, v10, v9}, LX/VQj;-><init>(Ljava/lang/Object;III)V

    invoke-static {v5, v12, v13}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v9, 0xe6ef204

    invoke-virtual {v5, v9, v2}, LX/2KW;->A0B(II)V

    :try_start_11
    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0xf

    move-object/from16 v9, v18

    invoke-static {v9, v8, v4, v10}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v8

    invoke-static {v5, v8, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v8, 0xe6ef205

    invoke-virtual {v5, v8, v2}, LX/2KW;->A0B(II)V

    :try_start_12
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v9, LX/PMm;

    move/from16 v8, v30

    invoke-direct {v9, v4, v8}, LX/PMm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v9, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v8, 0xe6ef206

    invoke-virtual {v5, v8, v2}, LX/2KW;->A0B(II)V

    :try_start_13
    iget-object v8, v0, LX/TZa;->A02:LX/XUB;

    filled-new-array {v3, v8}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v9, 0xa

    new-instance v8, LX/YYQ;

    invoke-direct {v8, v0, v3, v9}, LX/YYQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v8, v11}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v8, 0xe6ef21c

    invoke-virtual {v5, v8, v2}, LX/2KW;->A0B(II)V

    :try_start_14
    new-instance v11, LX/VXK;

    move-object/from16 v8, v51

    invoke-direct {v11, v8, v0, v2}, LX/VXK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v11}, LX/2Zo;->A05(LX/2KW;LX/1RQ;)LX/1RQ;

    move-result-object v67
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v8, 0xe6ef21d

    invoke-virtual {v5, v8, v2}, LX/2KW;->A0B(II)V

    :try_start_15
    invoke-static {v5, v0, v7}, LX/TZa;->A06(LX/2KW;LX/TZa;I)Lkotlin/jvm/functions/Function1;

    move-result-object v27
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v7, 0xe6ef21e

    invoke-virtual {v5, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_16
    invoke-static {v5, v0, v10}, LX/TZa;->A06(LX/2KW;LX/TZa;I)Lkotlin/jvm/functions/Function1;

    move-result-object v26
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v7, 0xe6ef21f

    invoke-virtual {v5, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_17
    const/16 v7, 0x10

    invoke-static {v5, v0, v7}, LX/TZa;->A06(LX/2KW;LX/TZa;I)Lkotlin/jvm/functions/Function1;

    move-result-object v25
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v7, 0xe6ef220

    invoke-virtual {v5, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_18
    invoke-static {v5, v0, v6}, LX/TZa;->A06(LX/2KW;LX/TZa;I)Lkotlin/jvm/functions/Function1;

    move-result-object v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v6, 0xe6ef221

    invoke-virtual {v5, v6, v2}, LX/2KW;->A0B(II)V

    :try_start_19
    const/16 v6, 0x11

    invoke-static {v5, v0, v6}, LX/TZa;->A06(LX/2KW;LX/TZa;I)Lkotlin/jvm/functions/Function1;

    move-result-object v14
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const v6, 0xe6ef222

    invoke-virtual {v5, v6, v2}, LX/2KW;->A0B(II)V

    :try_start_1a
    const/16 v6, 0x17

    invoke-static {v5, v0, v6}, LX/TZa;->A06(LX/2KW;LX/TZa;I)Lkotlin/jvm/functions/Function1;

    move-result-object v24
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const v6, 0xe6ef223

    invoke-virtual {v5, v6, v2}, LX/2KW;->A0B(II)V

    :try_start_1b
    const/16 v6, 0x15

    invoke-static {v5, v0, v6}, LX/TZa;->A06(LX/2KW;LX/TZa;I)Lkotlin/jvm/functions/Function1;

    move-result-object v23
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v6, 0xe6ef224

    invoke-virtual {v5, v6, v2}, LX/2KW;->A0B(II)V

    :try_start_1c
    const/16 v6, 0x14

    invoke-static {v5, v0, v6}, LX/TZa;->A06(LX/2KW;LX/TZa;I)Lkotlin/jvm/functions/Function1;

    move-result-object v22
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const v6, 0xe6ef225

    invoke-virtual {v5, v6, v2}, LX/2KW;->A0B(II)V

    :try_start_1d
    const/16 v6, 0x13

    invoke-static {v5, v0, v6}, LX/TZa;->A06(LX/2KW;LX/TZa;I)Lkotlin/jvm/functions/Function1;

    move-result-object v21
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    const v6, 0xe6ef23b

    invoke-virtual {v5, v6, v2}, LX/2KW;->A0B(II)V

    :try_start_1e
    const/16 v6, 0x16

    invoke-static {v5, v0, v6}, LX/TZa;->A06(LX/2KW;LX/TZa;I)Lkotlin/jvm/functions/Function1;

    move-result-object v20

    if-nez v16, :cond_a
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    iget-object v1, v0, LX/TZa;->A01:LX/1HM;

    if-nez v1, :cond_9

    iget-object v3, v0, LX/TZa;->A06:LX/U8a;

    invoke-static/range {v53 .. v53}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TPm;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v53

    iput-object v0, v1, LX/TPm;->A01:LX/Dvv;

    iput-object v3, v1, LX/TPm;->A00:LX/U8a;

    iput-boolean v2, v1, LX/TPm;->A02:Z

    move/from16 v0, v29

    iput-boolean v0, v1, LX/TPm;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    return-object v1

    :cond_a
    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v12, v8, v5, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v73

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    if-eqz v39, :cond_11

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v56

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v54

    :goto_6
    invoke-static {v12, v8, v5, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    iget-object v1, v4, LX/UaE;->A08:LX/1We;

    if-eqz v1, :cond_10

    invoke-static {v1, v12}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    :goto_7
    invoke-virtual {v5, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v17

    sget-object v39, LX/6jY;->A0T:LX/Vm4;

    move-object/from16 v1, v48

    iget-object v1, v1, LX/1Wa;->A03:LX/1z7;

    iget-object v5, v1, LX/1z7;->A01:LX/04Z;

    iget-object v1, v5, LX/04Z;->A06:LX/4u7;

    move-object/from16 v43, v1

    iget-boolean v1, v5, LX/04Z;->A0U:Z

    move/from16 v42, v1

    iget-boolean v1, v5, LX/04Z;->A0r:Z

    move/from16 v40, v1

    sget-object v62, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v48 .. v48}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v5

    iget-object v1, v0, LX/TZa;->A06:LX/U8a;

    if-eqz v1, :cond_b

    new-instance v6, LX/TVa;

    invoke-direct {v6, v1, v3}, LX/TVa;-><init>(LX/U8a;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const-string v1, "close_friends_stories_tray"

    invoke-virtual {v5, v6, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_b
    if-eqz v34, :cond_e

    iget-object v6, v0, LX/TZa;->A04:LX/Vdk;

    invoke-static {v12}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/TOY;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v3, v0, LX/TOY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v0, LX/TOY;->A01:LX/Vdk;

    iput-object v1, v0, LX/TOY;->A00:LX/1Yw;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "close_friends_add_friends_null_state"

    invoke-virtual {v5, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_c
    :goto_8
    move-object/from16 v6, v48

    move-wide/from16 v0, v17

    invoke-static {v6, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v9

    move-object v7, v6

    move-object/from16 v6, v43

    move/from16 v1, v42

    move/from16 v0, v40

    invoke-static {v7, v6, v9, v1, v0}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v47

    iget-object v0, v5, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v38, v1

    move-object/from16 v40, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v48, v0

    move-object/from16 v49, v32

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v55, v8

    move-object/from16 v57, v8

    move-object/from16 v58, v8

    move-object/from16 v59, v8

    move-object/from16 v60, v8

    move-object/from16 v61, v8

    move-object/from16 v63, v8

    move-object/from16 v64, v8

    move-object/from16 v65, v8

    move-object/from16 v66, v8

    move/from16 v68, v30

    move/from16 v69, v30

    move/from16 v70, v30

    move/from16 v71, v30

    move/from16 v72, v2

    invoke-direct/range {v38 .. v72}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v29, :cond_d

    invoke-static/range {v28 .. v28}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    invoke-static {v12}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/UaE;->A09:LX/1We;

    invoke-static {v0, v1}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0U(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/TWO;

    invoke-direct {v1, v0, v3, v5}, LX/TWO;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_9
    new-instance v1, LX/2Ky;

    move-object/from16 v72, v1

    move-object/from16 v74, v8

    move-object/from16 v75, v8

    move-object/from16 v76, v8

    move-object/from16 v77, v8

    move-object/from16 v78, v8

    move-object/from16 v79, v8

    move-object/from16 v80, v8

    move-object/from16 v81, v0

    move/from16 v82, v2

    invoke-direct/range {v72 .. v82}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_d
    invoke-static {v12}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v31, v31, v0

    move/from16 v0, v31

    float-to-int v0, v0

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/TVy;

    invoke-direct {v1, v0, v4, v3}, LX/TVy;-><init>(LX/1Yw;LX/UaE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {v12, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    new-instance v6, LX/TOZ;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput v9, v6, LX/TOZ;->A00:I

    iput-object v3, v6, LX/TOZ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v6, LX/TOZ;->A01:LX/1Yw;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "close_friends_low_inventory_header"

    invoke-virtual {v5, v6, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    if-eqz v36, :cond_f

    iget-object v9, v0, LX/TZa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/TZa;->A03:LX/Vdj;

    iget-object v13, v0, LX/TZa;->A04:LX/Vdk;

    xor-int/lit8 v11, v35, 0x1

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v1, v38

    invoke-static {v9, v3, v1, v10}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/Vlt;->A11(Ljava/lang/Object;)V

    move-object/from16 v7, v27

    move-object/from16 v6, v26

    move-object/from16 v1, v25

    invoke-static {v7, v6, v1}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v14}, LX/Sfx;->A1M(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TUL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/TUL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/TUL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v6, v38

    iput-object v6, v1, LX/TUL;->A05:Ljava/util/List;

    move/from16 v6, v52

    iput-boolean v6, v1, LX/TUL;->A0D:Z

    iput-object v10, v1, LX/TUL;->A01:LX/Vdj;

    iput-object v13, v1, LX/TUL;->A02:LX/Vdk;

    iput-boolean v11, v1, LX/TUL;->A0C:Z

    move-object/from16 v6, v37

    iput-object v6, v1, LX/TUL;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v16

    iput-object v6, v1, LX/TUL;->A04:Ljava/lang/Integer;

    iput-object v7, v1, LX/TUL;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v26

    iput-object v6, v1, LX/TUL;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v25

    iput-object v6, v1, LX/TUL;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, LX/TUL;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/TUL;->A0A:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v6, "close_friends_low_inventory_friend_requests"

    invoke-virtual {v5, v1, v6}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_f
    if-eqz v35, :cond_c

    iget-object v9, v0, LX/TZa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/TZa;->A03:LX/Vdj;

    iget-object v11, v0, LX/TZa;->A04:LX/Vdk;

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v0, v50

    invoke-static {v9, v3, v0, v7}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A12(Ljava/lang/Object;)V

    move-object/from16 v6, v22

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v6, v1, v0}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/TU1;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v9, v0, LX/TU1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v0, LX/TU1;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v1, v50

    iput-object v1, v0, LX/TU1;->A05:Ljava/util/List;

    move/from16 v1, v49

    iput-boolean v1, v0, LX/TU1;->A0B:Z

    iput-object v7, v0, LX/TU1;->A01:LX/Vdj;

    iput-object v11, v0, LX/TU1;->A02:LX/Vdk;

    iput-object v10, v0, LX/TU1;->A04:Ljava/lang/Integer;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/TU1;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/TU1;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, LX/TU1;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v21

    iput-object v1, v0, LX/TU1;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/TU1;->A09:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "close_friends_low_inventory_pymk"

    invoke-virtual {v5, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_10
    move-object v1, v12

    goto/16 :goto_7

    :cond_11
    const/16 v56, 0x0

    const/16 v54, 0x0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
