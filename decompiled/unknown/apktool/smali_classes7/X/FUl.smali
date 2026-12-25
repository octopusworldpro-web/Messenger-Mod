.class public abstract LX/FUl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/il5;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v1, LX/GWk;

    invoke-direct {v1}, LX/GWk;-><init>()V

    new-instance v3, LX/GWP;

    invoke-direct {v3}, LX/GWP;-><init>()V

    const/16 v0, 0xa

    new-instance v2, LX/G5r;

    invoke-direct {v2, v1, v0}, LX/G5r;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/G5o;

    invoke-direct {v0, v3, v1}, LX/G5o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/guW;->A00(Lkotlin/jvm/functions/Function1;LX/j4H;)LX/Fc3;

    move-result-object v0

    sput-object v0, LX/FUl;->A00:LX/il5;

    return-void
.end method

.method public static final A00(Landroid/webkit/WebView;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroid/webkit/WebView;->clearHistory()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_1
    :try_start_2
    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_2
    const/4 v0, 0x0

    :try_start_3
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_3
    :try_start_4
    new-instance v0, Landroid/webkit/WebViewClient;

    invoke-direct {v0}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_4
    :try_start_5
    invoke-static {p0}, LX/8Os;->A0t(Landroid/view/View;)V

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_5
    :try_start_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_6
    :try_start_7
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "HatchWebView"

    const-string v0, "Failed to destroy owned WebView"

    invoke-static {v1, v0, p0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/widget/FrameLayout$LayoutParams;LX/0Qg;LX/ipr;LX/Dy5;LX/DyJ;LX/EjS;LX/F3J;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 47

    move-object/from16 v31, p2

    move-object/from16 v7, p6

    move-object/from16 v30, p9

    move/from16 v28, p13

    move/from16 v27, p14

    move/from16 v26, p15

    move-object/from16 v4, p5

    move-object/from16 v18, p7

    move-object/from16 v3, p8

    move/from16 v17, p16

    move-object/from16 v2, p4

    move-object/from16 v1, p3

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const v0, -0x2e658c98

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_42

    invoke-static {v8, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v5, p12

    and-int/lit8 v24, p12, 0x4

    if-eqz v24, :cond_41

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v23, p12, 0x8

    if-eqz v23, :cond_40

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v22, p12, 0x10

    if-eqz v22, :cond_3f

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v21, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v21, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move/from16 v0, v26

    invoke-static {v8, v0}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const/high16 v20, 0x180000

    and-int v0, p10, v20

    if-nez v0, :cond_8

    and-int/lit8 v0, p12, 0x40

    if-nez v0, :cond_6

    invoke-interface {v8, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v0, 0x100000

    if-nez v10, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    and-int/lit16 v0, v5, 0x80

    move/from16 v16, v0

    const/high16 v0, 0xc00000

    if-nez v16, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    and-int/lit16 v0, v5, 0x100

    move v15, v0

    const/high16 v0, 0x6000000

    if-nez v15, :cond_b

    and-int v0, p10, v0

    if-nez v0, :cond_c

    invoke-static {v8, v3}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v9, v0

    :cond_c
    and-int/lit16 v10, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_d

    and-int v0, p10, v0

    if-nez v0, :cond_e

    const/4 v10, 0x0

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/Dw3;->A0V(LX/0Qg;Z)I

    move-result v0

    :cond_d
    or-int/2addr v9, v0

    :cond_e
    move/from16 v29, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_3e

    and-int/lit16 v0, v5, 0x400

    if-nez v0, :cond_f

    invoke-interface {v8, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v11

    const/4 v0, 0x4

    if-nez v11, :cond_10

    :cond_f
    const/4 v0, 0x2

    :cond_10
    or-int v11, p11, v0

    :goto_4
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_13

    and-int/lit16 v0, v5, 0x800

    if-nez v0, :cond_11

    invoke-interface {v8, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v12

    const/16 v0, 0x20

    if-nez v12, :cond_12

    :cond_11
    const/16 v0, 0x10

    :cond_12
    or-int/2addr v11, v0

    :cond_13
    and-int/lit16 v12, v5, 0x1000

    if-eqz v12, :cond_3d

    or-int/lit16 v11, v11, 0x180

    :cond_14
    :goto_5
    const v0, 0x12492493

    and-int/2addr v0, v9

    const v13, 0x12492492

    const/16 v19, 0x1

    if-ne v0, v13, :cond_15

    and-int/lit16 v0, v11, 0x93

    move v13, v0

    const/16 v0, 0x92

    const/4 v14, 0x0

    if-eq v13, v0, :cond_16

    :cond_15
    const/4 v14, 0x1

    :cond_16
    invoke-static {v8, v9, v14}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v8}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_2d

    invoke-interface {v8}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-interface {v8}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_17

    const v0, -0x380001

    and-int/2addr v9, v0

    :cond_17
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_18

    and-int/lit8 v11, v11, -0xf

    :cond_18
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_19

    and-int/lit8 v11, v11, -0x71

    :cond_19
    :goto_6
    invoke-interface {v8}, LX/0Qg;->At7()V

    iget-object v0, v7, LX/F3J;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v8, LX/Gc7;

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v4

    move-object/from16 v35, v7

    move-object/from16 v36, v18

    move-object/from16 v37, v3

    move-object/from16 v38, v30

    move/from16 v39, v6

    move/from16 v40, v29

    move/from16 v41, v5

    move/from16 v42, v25

    move/from16 v43, v28

    move/from16 v44, v27

    move/from16 v45, v26

    move/from16 v46, v17

    move-object/from16 v29, v8

    move-object/from16 v30, p0

    invoke-direct/range {v29 .. v46}, LX/Gc7;-><init>(Landroid/widget/FrameLayout$LayoutParams;LX/ipr;LX/Dy5;LX/DyJ;LX/EjS;LX/F3J;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZ)V

    :goto_7
    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1a
    return-void

    :cond_1b
    iget-object v0, v7, LX/F3J;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    if-eqz v28, :cond_1c

    iget-object v0, v4, LX/EjS;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_1d

    :cond_1c
    const/16 v16, 0x0

    :cond_1d
    invoke-interface {v8, v14}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v10, v8

    check-cast v10, LX/0Qn;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x48

    new-instance v15, LX/ShW;

    invoke-direct {v15, v14, v0}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1f
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move/from16 v13, v25

    move/from16 v0, v16

    invoke-static {v8, v15, v13, v13, v0}, LX/gtR;->A00(LX/0Qg;Lkotlin/jvm/functions/Function0;IIZ)V

    if-nez v14, :cond_25

    const v0, -0x3b577429    # -1348.37f

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    :goto_8
    move/from16 v0, v25

    invoke-static {v10, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    iput-object v7, v2, LX/DyJ;->A01:LX/F3J;

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v4, v2, LX/DyJ;->A00:LX/EjS;

    iput-object v7, v1, LX/Dy5;->A00:LX/F3J;

    invoke-static {v11}, LX/Dw3;->A1L(I)Z

    move-result v11

    move-object/from16 v0, p0

    invoke-static {v8, v0, v1, v2, v11}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v9}, LX/Dw4;->A1F(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v9}, LX/Dw4;->A1D(I)Z

    move-result v0

    or-int/2addr v11, v0

    and-int/lit8 v14, v9, 0xe

    invoke-static {v14}, LX/Dw2;->A1F(I)Z

    move-result v0

    or-int/2addr v11, v0

    const/high16 v0, 0x70000

    and-int v13, v9, v0

    const/high16 v12, 0x20000

    invoke-static {v13, v12}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_20

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_21

    :cond_20
    const/16 v39, 0x2

    new-instance v0, LX/GW3;

    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move-object/from16 v36, v7

    move-object/from16 v37, v30

    move-object/from16 v38, v18

    move/from16 v40, v26

    move/from16 v41, v27

    move-object/from16 v32, v0

    move-object/from16 v33, p0

    invoke-direct/range {v32 .. v41}, LX/GW3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v10, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v12}, LX/002;->A0y(II)Z

    move-result v13

    invoke-static {v9}, LX/Dw4;->A18(I)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-static {v14}, LX/Dw2;->A1F(I)Z

    move-result v11

    or-int/2addr v13, v11

    const/high16 v11, 0x70000000

    and-int v12, v9, v11

    const/high16 v11, 0x20000000

    if-eq v12, v11, :cond_22

    const/16 v19, 0x0

    :cond_22
    or-int v13, v13, v19

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_23

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_24

    :cond_23
    const/4 v14, 0x5

    new-instance v11, LX/PPU;

    move-object v12, v3

    move-object v13, v7

    move/from16 v15, v26

    move/from16 v16, v17

    invoke-direct/range {v11 .. v16}, LX/PPU;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v10, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_24
    check-cast v11, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v9, v9, 0x3

    and-int/lit8 v38, v9, 0x70

    const/16 v35, 0x0

    const/16 v39, 0x14

    move-object/from16 v32, v8

    move-object/from16 v33, v31

    move-object/from16 v34, v0

    move-object/from16 v36, v11

    move-object/from16 v37, v35

    invoke-static/range {v32 .. v39}, LX/hZs;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_9

    :cond_25
    const v0, -0x3b577428

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x380000

    and-int/2addr v0, v9

    xor-int v0, v0, v20

    const/high16 v13, 0x100000

    if-le v0, v13, :cond_26

    invoke-interface {v8, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    and-int v12, v9, v20

    const/4 v0, 0x0

    if-ne v12, v13, :cond_28

    :cond_27
    const/4 v0, 0x1

    :cond_28
    invoke-static {v8, v14, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_29

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_2a

    :cond_29
    const/4 v12, 0x0

    const/16 v0, 0x27

    new-instance v13, LX/GSu;

    invoke-direct {v13, v14, v4, v12, v0}, LX/GSu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v10, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v8, v13, v14, v4}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Dw3;->A1F(I)Z

    move-result v0

    invoke-static {v8, v14, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_2c

    :cond_2b
    const/4 v12, 0x0

    const/16 v0, 0x15

    new-instance v13, LX/GSq;

    invoke-direct {v13, v7, v14, v12, v0}, LX/GSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v10, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v8, v13, v14, v7}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2d
    if-eqz v24, :cond_2e

    sget-object v31, LX/ipr;->A00:LX/hoA;

    :cond_2e
    if-eqz v23, :cond_2f

    const/16 v28, 0x1

    :cond_2f
    if-eqz v22, :cond_30

    const/16 v27, 0x0

    :cond_30
    if-eqz v21, :cond_31

    const/16 v26, 0x0

    :cond_31
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_33

    move-object v13, v8

    check-cast v13, LX/0Qn;

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_32

    new-instance v4, LX/EjS;

    invoke-direct {v4}, LX/EjS;-><init>()V

    invoke-static {v13, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_32
    check-cast v4, LX/EjS;

    const v0, -0x380001

    and-int/2addr v9, v0

    :cond_33
    if-eqz v16, :cond_35

    move-object v13, v8

    check-cast v13, LX/0Qn;

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v18

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v14, :cond_34

    const/16 v0, 0x60

    invoke-static {v13, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v18

    :cond_34
    check-cast v18, Lkotlin/jvm/functions/Function1;

    :cond_35
    if-eqz v15, :cond_37

    move-object v13, v8

    check-cast v13, LX/0Qn;

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_36

    const/16 v0, 0x61

    invoke-static {v13, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v3

    :cond_36
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_37
    move/from16 v0, v17

    invoke-static {v10, v0}, LX/Dvy;->A1V(IZ)Z

    move-result v17

    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_39

    move-object v10, v8

    check-cast v10, LX/0Qn;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_38

    new-instance v2, LX/DyJ;

    invoke-direct {v2}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-static {v10, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_38
    check-cast v2, LX/DyJ;

    and-int/lit8 v11, v11, -0xf

    :cond_39
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_3b

    move-object v10, v8

    check-cast v10, LX/0Qn;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3a

    new-instance v1, LX/Dy5;

    invoke-direct {v1}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-static {v10, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3a
    check-cast v1, LX/Dy5;

    and-int/lit8 v11, v11, -0x71

    :cond_3b
    if-eqz v12, :cond_19

    const/16 v30, 0x0

    goto/16 :goto_6

    :cond_3c
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_9
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/16 v42, 0x1

    new-instance v8, LX/Gc7;

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v4

    move-object/from16 v35, v7

    move-object/from16 v36, v18

    move-object/from16 v37, v3

    move-object/from16 v38, v30

    move/from16 v39, v6

    move/from16 v40, v29

    move/from16 v41, v5

    move/from16 v43, v28

    move/from16 v44, v27

    move/from16 v45, v26

    move/from16 v46, v17

    move-object/from16 v29, v8

    move-object/from16 v30, p0

    invoke-direct/range {v29 .. v46}, LX/Gc7;-><init>(Landroid/widget/FrameLayout$LayoutParams;LX/ipr;LX/Dy5;LX/DyJ;LX/EjS;LX/F3J;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZ)V

    goto/16 :goto_7

    :cond_3d
    move/from16 v0, v29

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_14

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_3e
    move/from16 v11, v29

    goto/16 :goto_4

    :cond_3f
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v27

    invoke-static {v8, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_40
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v28

    invoke-static {v8, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_41
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_42
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/Dy5;LX/DyJ;LX/EjS;LX/F3J;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 30

    move-object/from16 v26, p8

    move/from16 v25, p12

    move/from16 v24, p13

    move/from16 v23, p14

    move/from16 v7, p15

    move-object/from16 v16, p1

    move-object/from16 v4, p4

    move-object/from16 v3, p6

    move-object/from16 v2, p7

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    const/16 v22, 0x0

    move-object/from16 v27, p5

    move-object/from16 v6, v27

    move/from16 v5, v22

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v5, -0x2552c46a

    move-object/from16 v10, p0

    invoke-interface {v10, v5}, LX/0Qg;->Gen(I)V

    move/from16 v9, p9

    and-int/lit8 v5, p9, 0x6

    if-nez v5, :cond_2e

    invoke-static {v10, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p9

    :goto_0
    move/from16 v8, p11

    and-int/lit8 v21, p11, 0x2

    if-eqz v21, :cond_2d

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v20, p11, 0x4

    if-eqz v20, :cond_2c

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v19, p11, 0x8

    if-eqz v19, :cond_2b

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v18, p11, 0x10

    if-eqz v18, :cond_2a

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    const/high16 v5, 0x30000

    and-int v5, p9, v5

    if-nez v5, :cond_6

    and-int/lit8 v5, p11, 0x20

    if-nez v5, :cond_4

    invoke-interface {v10, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v5, 0x20000

    if-nez v6, :cond_5

    :cond_4
    const/high16 v5, 0x10000

    :cond_5
    or-int/2addr v12, v5

    :cond_6
    and-int/lit8 v17, p11, 0x40

    const/high16 v5, 0x180000

    if-nez v17, :cond_7

    and-int v5, p9, v5

    if-nez v5, :cond_8

    invoke-static {v10, v3}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    :cond_7
    or-int/2addr v12, v5

    :cond_8
    and-int/lit16 v14, v8, 0x80

    const/high16 v5, 0xc00000

    if-nez v14, :cond_9

    and-int v5, p9, v5

    if-nez v5, :cond_a

    invoke-static {v10, v2}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    :cond_9
    or-int/2addr v12, v5

    :cond_a
    and-int/lit16 v13, v8, 0x100

    const/high16 v5, 0x6000000

    if-nez v13, :cond_b

    and-int v5, p9, v5

    if-nez v5, :cond_c

    const/4 v13, 0x0

    invoke-static {v10, v7}, LX/Dw3;->A0U(LX/0Qg;Z)I

    move-result v5

    :cond_b
    or-int/2addr v12, v5

    :cond_c
    const/high16 v5, 0x30000000

    and-int v5, p9, v5

    if-nez v5, :cond_f

    and-int/lit16 v5, v8, 0x200

    if-nez v5, :cond_d

    invoke-interface {v10, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v5, 0x20000000

    if-nez v6, :cond_e

    :cond_d
    const/high16 v5, 0x10000000

    :cond_e
    or-int/2addr v12, v5

    :cond_f
    move/from16 p2, p10

    and-int/lit8 v5, p10, 0x6

    if-nez v5, :cond_29

    and-int/lit16 v5, v8, 0x400

    if-nez v5, :cond_10

    invoke-interface {v10, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x4

    if-nez v6, :cond_11

    :cond_10
    const/4 v5, 0x2

    :cond_11
    or-int v15, p10, v5

    :goto_5
    and-int/lit16 v11, v8, 0x800

    if-eqz v11, :cond_28

    or-int/lit8 v15, v15, 0x30

    :cond_12
    :goto_6
    const v5, 0x12492493

    and-int v6, v12, v5

    const v5, 0x12492492

    if-ne v6, v5, :cond_13

    and-int/lit8 v15, v15, 0x13

    const/16 v6, 0x12

    const/4 v5, 0x0

    if-eq v15, v6, :cond_14

    :cond_13
    const/4 v5, 0x1

    :cond_14
    invoke-static {v10, v12, v5}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v10}, LX/0Qg;->Gdy()V

    and-int/lit8 v5, p9, 0x1

    const v15, -0x70001

    if-eqz v5, :cond_18

    invoke-interface {v10}, LX/0Qg;->Bh0()Z

    move-result v5

    if-nez v5, :cond_18

    invoke-interface {v10}, LX/0Qg;->Gcp()V

    and-int/lit8 v5, p11, 0x20

    if-eqz v5, :cond_15

    and-int/2addr v12, v15

    :cond_15
    and-int/lit16 v5, v8, 0x200

    if-eqz v5, :cond_16

    const v5, -0x70000001

    and-int/2addr v12, v5

    :cond_16
    :goto_7
    invoke-interface {v10}, LX/0Qg;->At7()V

    const/16 p11, 0x1

    new-instance v6, LX/GfF;

    move-object/from16 p3, v6

    move-object/from16 p4, v27

    move-object/from16 p5, v0

    move-object/from16 p6, v2

    move-object/from16 p7, v3

    move-object/from16 p8, v4

    move-object/from16 p9, v1

    move-object/from16 p10, v26

    move/from16 p12, v24

    move/from16 p13, v25

    move/from16 p14, v23

    move/from16 p15, v7

    invoke-direct/range {p3 .. p15}, LX/GfF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZZ)V

    const v5, -0x46d4fb80

    invoke-static {v10, v6, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v17

    shr-int/lit8 v5, v12, 0x3

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0xc00

    const/4 v15, 0x0

    const/16 v19, 0x6

    move-object v14, v10

    move/from16 v18, v5

    move/from16 v20, v22

    invoke-static/range {v14 .. v20}, LX/gth;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_8
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v5, LX/Gbp;

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 p0, v26

    move/from16 p1, v9

    move/from16 p3, v8

    move/from16 p4, v25

    move/from16 p5, v24

    move/from16 p6, v23

    move/from16 p7, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v16

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    invoke-direct/range {v22 .. v37}, LX/Gbp;-><init>(LX/ipr;LX/Dy5;LX/DyJ;LX/EjS;LX/F3J;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    invoke-static {v6, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_17
    return-void

    :cond_18
    if-eqz v21, :cond_19

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_19
    if-eqz v20, :cond_1a

    const/16 v25, 0x1

    :cond_1a
    if-eqz v19, :cond_1b

    const/16 v24, 0x0

    :cond_1b
    if-eqz v18, :cond_1c

    const/16 v23, 0x0

    :cond_1c
    and-int/lit8 v5, p11, 0x20

    if-eqz v5, :cond_1e

    move-object v6, v10

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_1d

    new-instance v4, LX/EjS;

    invoke-direct {v4}, LX/EjS;-><init>()V

    invoke-static {v6, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, LX/EjS;

    and-int/2addr v12, v15

    :cond_1e
    if-eqz v17, :cond_20

    move-object v5, v10

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_1f

    const/16 v3, 0x5e

    invoke-static {v5, v3}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v3

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_20
    if-eqz v14, :cond_22

    move-object v6, v10

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_21

    const/16 v2, 0x5f

    invoke-static {v6, v2}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v2

    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_22
    invoke-static {v13, v7}, LX/Dvy;->A1V(IZ)Z

    move-result v7

    and-int/lit16 v5, v8, 0x200

    if-eqz v5, :cond_24

    move-object v6, v10

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_23

    new-instance v1, LX/DyJ;

    invoke-direct {v1}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_23
    check-cast v1, LX/DyJ;

    const v5, -0x70000001

    and-int/2addr v12, v5

    :cond_24
    and-int/lit16 v5, v8, 0x400

    if-eqz v5, :cond_26

    move-object v6, v10

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_25

    new-instance v0, LX/Dy5;

    invoke-direct {v0}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-static {v6, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_25
    check-cast v0, LX/Dy5;

    :cond_26
    if-eqz v11, :cond_16

    const/16 v26, 0x0

    goto/16 :goto_7

    :cond_27
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto/16 :goto_8

    :cond_28
    and-int/lit8 v5, p10, 0x30

    if-nez v5, :cond_12

    const/4 v11, 0x0

    move-object/from16 v5, v26

    invoke-static {v10, v5}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v15, v5

    goto/16 :goto_6

    :cond_29
    move/from16 v15, p2

    goto/16 :goto_5

    :cond_2a
    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_3

    move/from16 v5, v23

    invoke-static {v10, v5}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v5

    or-int/2addr v12, v5

    goto/16 :goto_4

    :cond_2b
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_2

    move/from16 v5, v24

    invoke-static {v10, v5}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v5

    or-int/2addr v12, v5

    goto/16 :goto_3

    :cond_2c
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_1

    move/from16 v5, v25

    invoke-static {v10, v5}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v5

    or-int/2addr v12, v5

    goto/16 :goto_2

    :cond_2d
    and-int/lit8 v5, p9, 0x30

    if-nez v5, :cond_0

    move-object/from16 v5, v16

    invoke-static {v10, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v12, v5

    goto/16 :goto_1

    :cond_2e
    move v12, v9

    goto/16 :goto_0
.end method
