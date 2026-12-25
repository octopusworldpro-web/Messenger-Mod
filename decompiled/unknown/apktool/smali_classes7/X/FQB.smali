.class public abstract LX/FQB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/EKj;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, -0x3034fa6

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/Edz;->A00:LX/fiu;

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    if-eqz v2, :cond_4

    invoke-static {v4}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v1

    invoke-static {p0, v2, v1}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/EB9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/EB9;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/EB9;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v1, v3, LX/EB9;->A00:LX/Dwb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/M0B;

    invoke-static {p0}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E1X;

    invoke-static {v3, v2, v1, v0, p1}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, LX/E1X;

    invoke-interface {p0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EKj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/EKj;->A00:LX/E1X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/EKj;

    :cond_4
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v1

    :cond_5
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 44

    move-object/from16 v19, p1

    const v1, 0x1ac1e99

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v3, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 v22, p4

    if-nez v1, :cond_1f

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move-object/from16 v15, p2

    if-nez v2, :cond_0

    invoke-static {v0, v15}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 v21, p6

    if-nez v2, :cond_2

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move-object/from16 v23, p3

    if-nez v2, :cond_3

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    move-object/from16 p4, p7

    if-nez v2, :cond_4

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p9

    move-object/from16 p3, p8

    if-nez v2, :cond_5

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p9

    move/from16 v20, p11

    if-nez v2, :cond_6

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/Dw3;->A0T(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    move/from16 p2, p10

    move/from16 v2, p2

    and-int/lit16 v5, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_7

    and-int v2, p9, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    const v2, 0x2492493

    and-int v4, v1, v2

    const v2, 0x2492492

    const/4 v14, 0x1

    const/4 v6, 0x0

    invoke-static {v4, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v5, :cond_9

    sget-object v19, LX/ipr;->A00:LX/hoA;

    :cond_9
    if-nez p6, :cond_a

    const/4 v7, 0x0

    if-eqz v23, :cond_b

    :cond_a
    const/4 v7, 0x1

    :cond_b
    if-nez v22, :cond_d

    if-nez v15, :cond_d

    if-nez v7, :cond_d

    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v4, LX/GdB;

    move-object/from16 v5, v19

    move-object/from16 v6, v23

    move-object/from16 v7, p5

    move-object/from16 v8, v21

    move-object/from16 v9, p4

    move-object/from16 v10, p3

    move v11, v3

    move/from16 v12, p2

    move/from16 v13, v20

    invoke-direct/range {v4 .. v13}, LX/GdB;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1
    invoke-static {v0, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {v0, v7}, LX/0Qg;->AbP(Z)Z

    move-result v5

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_e

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_f

    :cond_e
    invoke-static {v2, v6}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_f
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v15, v14}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v8

    if-eqz v8, :cond_11

    sget-object v5, LX/EIF;->A0E:LX/EIF;

    :goto_2
    invoke-static {v0, v5}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v30

    const v5, 0x7f1421ed

    if-eqz v8, :cond_10

    const v5, 0x7f1421f2

    :cond_10
    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v31

    const v5, 0x7f1421eb

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v35

    const v5, 0x7f141f38

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v6}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v8

    iget-wide v9, v2, LX/0Qn;->A04:J

    const/16 p0, 0x20

    invoke-static {v9, v10}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    move-object/from16 v5, v19

    invoke-static {v0, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_13

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v5, LX/EIF;->A0D:LX/EIF;

    goto :goto_2

    :cond_12
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_7

    :cond_13
    invoke-static {v0, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v8, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v10, v8, v11}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v5, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v5}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    sget-object v10, LX/ipr;->A00:LX/hoA;

    invoke-static {v10}, LX/FYU;->A04(LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v10

    iget-wide v10, v10, LX/FZH;->A0H:J

    const/16 v25, 0x0

    invoke-static {v12, v10, v11}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v10

    invoke-static {v0}, LX/Dw5;->A0N(LX/0Qg;)LX/io3;

    move-result-object v12

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v0, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v0, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v18

    invoke-static {v0, v12, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v11, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v8, v17

    invoke-static {v0, v5, v8, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v5, v16

    invoke-static {v0, v10, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v8, 0xe000

    if-nez v22, :cond_1e

    const v5, -0x424dfbdc

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    if-nez v15, :cond_1d

    const v5, -0x424b271d

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    if-eqz v7, :cond_1c

    const v5, -0x42498f25

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    sget-object v5, LX/EIF;->A11:LX/EIF;

    invoke-static {v0, v5}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v26

    const/high16 v5, 0x380000

    invoke-static {v5, v1}, LX/Dw3;->A1Q(II)Z

    move-result v5

    invoke-static {v0, v4, v5}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_14

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_15

    :cond_14
    const/16 v8, 0x22

    move-object/from16 v5, p3

    invoke-static {v2, v4, v5, v8}, LX/GVO;->A01(LX/0Qn;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/GVO;

    move-result-object v5

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-nez p11, :cond_16

    const/16 v35, 0x0

    if-eqz v23, :cond_17

    :cond_16
    const/16 v35, 0x1

    :cond_17
    const/16 v31, 0x8

    const/16 v32, 0xe8

    const/16 v29, 0x0

    const-wide/16 v33, 0x0

    move-object/from16 v24, v0

    move-object/from16 v28, v5

    move/from16 v30, v29

    invoke-static/range {v24 .. v35}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-static {v2, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v7, :cond_1b

    const v5, 0x19d52e71

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v4}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    move-object/from16 v40, v25

    if-eqz p11, :cond_18

    move-object/from16 v40, v21

    :cond_18
    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_19

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_1a

    :cond_19
    const/16 v5, 0x9b

    invoke-static {v2, v4, v5}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v7

    :cond_1a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x1f80

    move-object/from16 v37, v0

    move-object/from16 v38, v25

    move-object/from16 v39, v23

    move-object/from16 v41, p4

    move-object/from16 v42, v7

    move/from16 v43, v1

    invoke-static/range {v37 .. v45}, LX/FQB;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_6
    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v4, LX/GdB;

    move-object/from16 v5, v19

    move-object v6, v15

    move-object/from16 v7, v23

    move-object/from16 v8, v22

    move-object/from16 v9, p5

    move-object/from16 v10, v21

    move-object/from16 v11, p4

    move-object/from16 v12, p3

    move v13, v3

    move/from16 v14, p2

    move/from16 v15, v20

    invoke-direct/range {v4 .. v15}, LX/GdB;-><init>(LX/ipr;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_1

    :cond_1b
    const v1, 0x19d8e7ef

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_6

    :cond_1c
    const v5, -0x4245740d

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_1d
    const v5, -0x424b271c

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const/16 v35, 0x8

    and-int/lit16 v5, v1, 0x380

    or-int v35, v35, v5

    shr-int/lit8 v5, v1, 0x9

    and-int/2addr v5, v8

    or-int v35, v35, v5

    const/16 v36, 0xe8

    const/16 v33, 0x0

    const-wide/16 v37, 0x0

    move-object/from16 v28, v0

    move-object/from16 v29, v25

    move-object/from16 v32, p5

    move/from16 v34, v33

    move/from16 v39, v20

    invoke-static/range {v28 .. v39}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4

    :cond_1e
    const v5, -0x424dfbdb

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    sget-object v5, LX/EIF;->A1D:LX/EIF;

    invoke-static {v0, v5}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v34

    shr-int/lit8 v5, v1, 0x9

    and-int/2addr v5, v8

    or-int/lit8 v39, v5, 0x8

    const/16 v40, 0xe8

    const/16 v37, 0x0

    const-wide/16 v41, 0x0

    move-object/from16 v32, v0

    move-object/from16 v33, v25

    move-object/from16 v36, v22

    move/from16 v38, v37

    move/from16 v43, v20

    invoke-static/range {v32 .. v43}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3

    :cond_1f
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    move-object/from16 v11, p1

    const v0, 0x61ce19f3

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v15, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v8, p8

    if-nez v0, :cond_e

    invoke-static {v2, v8}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {v2, v10}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v14, p2

    if-nez v0, :cond_1

    invoke-static {v2, v14}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move-object/from16 v12, p4

    if-nez v0, :cond_2

    invoke-static {v2, v12}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v15, 0x6000

    move-object/from16 v13, p5

    if-nez v0, :cond_3

    invoke-static {v2, v13}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 v16, p7

    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v2, v11}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v4

    const v0, 0x12492

    const/16 p0, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_6

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_6
    const v0, 0x7f1421ef

    invoke-static {v2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    if-nez p2, :cond_c

    const v0, -0x50bd6faa

    invoke-static {v2, v0, v5}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v3

    const/4 v6, 0x0

    :goto_1
    invoke-static {v2, v7, v6}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/Dw2;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4}, LX/Dw3;->A1N(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4}, LX/Dw4;->A1E(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    if-eqz v6, :cond_b

    const/16 v1, 0x69

    new-instance v0, LX/ShX;

    invoke-direct {v0, v13, v12, v1}, LX/ShX;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/16 p2, 0x0

    new-instance v1, LX/F6p;

    move-object/from16 p3, v6

    move-object/from16 p4, v0

    move/from16 p5, v5

    move/from16 p6, p0

    move/from16 p7, v5

    move-object/from16 p1, v1

    invoke-direct/range {p1 .. p7}, LX/F6p;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    :goto_2
    if-eqz v10, :cond_a

    const/16 v0, 0x6a

    new-instance v6, LX/ShX;

    invoke-direct {v6, v13, v10, v0}, LX/ShX;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/16 p2, 0x0

    new-instance v0, LX/F6p;

    move-object/from16 p1, v0

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move/from16 p5, v5

    move/from16 p6, p0

    move/from16 p7, v5

    invoke-direct/range {p1 .. p7}, LX/F6p;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    :goto_3
    filled-new-array {v1, v0}, [LX/F6p;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/j43;

    and-int/lit8 p6, v4, 0xe

    shr-int/lit8 v1, v4, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int p6, p6, v1

    shr-int/lit8 v1, v4, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int p6, p6, v1

    const/16 p7, 0x10

    const/16 p4, 0x0

    move-object/from16 p2, v11

    move-object/from16 p3, v13

    move-object/from16 p5, v0

    move-object/from16 p1, v2

    invoke-static/range {p1 .. p8}, LX/Ec8;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIZ)V

    :goto_4
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v9, LX/GZd;

    move/from16 p1, v8

    invoke-direct/range {v9 .. v18}, LX/GZd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    const v0, -0x50bd6fa9

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1421e5

    invoke-static {v2, v14, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v5}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v3

    goto/16 :goto_1

    :cond_d
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_e
    move v4, v15

    goto/16 :goto_0
.end method
