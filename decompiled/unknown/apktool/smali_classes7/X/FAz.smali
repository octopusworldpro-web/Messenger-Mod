.class public abstract LX/FAz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, LX/hbb;->A02(J)I

    move-result p1

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 p0, v0, 0xff

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v1, v0, 0xff

    and-int/lit16 v0, p1, 0xff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {p1, p0, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%02x%02x%02x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FII)V
    .locals 29

    move-object/from16 v18, p1

    move-object/from16 v6, p2

    move/from16 v17, p5

    const/4 v3, 0x0

    move-object/from16 v15, p3

    move-object/from16 v14, p4

    invoke-static {v3, v15, v14}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v0, -0x2cac0280

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_d

    invoke-static {v2, v15}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v14}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p6, p7

    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_c

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_b

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_a

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    invoke-static {v4}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v8, :cond_4

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_4
    if-eqz v7, :cond_5

    const/16 v17, 0x0

    :cond_5
    const/16 v21, 0x0

    if-eqz v5, :cond_6

    move-object/from16 v6, v21

    :cond_6
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    move-object v0, v2

    check-cast v0, LX/0Qn;

    invoke-static {v0, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Configuration;

    iget v4, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v5, v4

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v4

    sget-object v9, LX/FRm;->A01:LX/fiu;

    invoke-static {v0, v9}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v4

    iget-wide v7, v4, LX/FZH;->A03:J

    invoke-static {v7, v8}, LX/FAz;->A00(J)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0, v9}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/FAz;->A00(J)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_7

    const-string v8, "&"

    const-string v7, "&amp;"

    invoke-static {v15, v8, v7}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "<"

    const-string v7, "&lt;"

    invoke-static {v9, v8, v7}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v8, ">"

    const-string v7, "&gt;"

    invoke-static {v9, v8, v7}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v22, "\n<!doctype html>\n<html>\n<head>\n  <meta charset=\"utf-8\">\n  <meta name=\"viewport\" content=\"width=device-width, initial-scale=1, user-scalable=no\">\n  <style>\n    html, body { margin: 0; padding: 0; background: "

    const-string v24, "; color: "

    const-string v26, "; }\n    body { padding: 12px; }\n    #editor {\n      margin: 0;\n      font-family: monospace;\n      font-size: 14px;\n      line-height: 1.4;\n      white-space: pre;\n      word-break: normal;\n      outline: none;\n      caret-color: "

    const-string v28, ";\n      -webkit-user-select: text;\n    }\n  </style>\n</head>\n<body>\n  <pre id=\"editor\" contenteditable=\"true\" spellcheck=\"false\"\n       autocorrect=\"off\" autocapitalize=\"off\">"

    const-string p1, "</pre>\n  <script>\n    (function() {\n      var ed = document.getElementById(\'editor\');\n      var t = null;\n      ed.addEventListener(\'input\', function() {\n        if (t) clearTimeout(t);\n        t = setTimeout(function() {\n          if (window.AndroidBridge && window.AndroidBridge.onChange) {\n            window.AndroidBridge.onChange(ed.innerText);\n          }\n        }, 250);\n      });\n    })();\n  </script>\n</body>\n</html>\n"

    move-object/from16 v27, v25

    invoke-static/range {v22 .. v30}, LX/0PJ;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Ljava/lang/String;

    invoke-static {v2, v14}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v2, v0, v4}, LX/Dw4;->A0j(LX/0Qg;LX/0Qn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_8

    const/16 v11, 0xa

    new-instance v8, LX/PPG;

    invoke-direct {v8, v10, v9, v11}, LX/PPG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/EOe;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/EOe;->A00:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_9

    const-string v10, "text/html"

    const-string v9, "utf-8"

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/ECn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/ECn;->A00:Ljava/lang/String;

    iput-object v9, v8, LX/ECn;->A01:Ljava/lang/String;

    iput-object v10, v8, LX/ECn;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/F3J;

    invoke-direct {v9, v8}, LX/F3J;-><init>(LX/EJt;)V

    invoke-static {v0, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/F3J;

    invoke-static/range {v18 .. v18}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static {v7, v5}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v5

    invoke-static {v5}, LX/FTd;->A00(LX/ipr;)LX/ipr;

    move-result-object v7

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v7, v5}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v7

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v7, v5}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v5

    invoke-static {v3}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v13

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v2, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_f

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v6}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_b
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_d
    move v4, v1

    goto/16 :goto_0

    :cond_e
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_f
    invoke-static {v2, v0, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v10, v8, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v9, LX/F3J;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_15

    const v5, 0x70e4503a

    invoke-interface {v2, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f141a63

    invoke-static {v2, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v2, v5, v7}, LX/FYt;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    sget-object v20, LX/Dxe;->A01:LX/Dzx;

    invoke-interface {v2, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_10

    if-ne v5, v4, :cond_11

    :cond_10
    const/16 v5, 0x2c

    invoke-static {v0, v11, v6, v5}, LX/Dw5;->A0t(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VVG;

    move-result-object v5

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_12

    if-ne v7, v4, :cond_13

    :cond_12
    const/16 v4, 0x37

    new-instance v7, LX/YYc;

    invoke-direct {v7, v6, v4}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0xf34

    const/16 v28, 0xc36

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v26, v7

    move-object/from16 v27, v21

    move/from16 p0, v3

    move/from16 p2, v3

    move/from16 p3, v16

    move/from16 p4, v3

    move/from16 p5, v3

    move-object/from16 v19, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    invoke-static/range {v19 .. v34}, LX/FUl;->A02(LX/0Qg;LX/ipr;LX/Dy5;LX/DyJ;LX/EjS;LX/F3J;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    move/from16 v3, v16

    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_14

    const/16 p7, 0x5

    new-instance v0, LX/GYp;

    move-object/from16 v28, v0

    move-object/from16 p0, v18

    move-object/from16 p1, v6

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    move/from16 p4, v17

    move/from16 p5, v1

    invoke-direct/range {v28 .. v36}, LX/GYp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void

    :cond_15
    const v5, 0x70e6b05c

    invoke-interface {v2, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4
.end method
