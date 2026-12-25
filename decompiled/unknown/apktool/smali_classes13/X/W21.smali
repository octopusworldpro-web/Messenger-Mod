.class public abstract LX/W21;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Vmz;I)I
    .locals 4

    invoke-virtual {p0, p1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/high16 v0, 0x40800000    # 4.0f

    if-eqz p0, :cond_4

    :try_start_0
    invoke-static {p0}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v0

    goto :goto_2
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x23

    const/4 v3, 0x0

    const-string v2, "BloksCdsOpenScreenConfig"

    if-eq p1, v0, :cond_2

    const/16 v0, 0x24

    if-eq p1, v0, :cond_1

    const/16 v0, 0x26

    if-eq p1, v0, :cond_0

    const/16 v0, 0x28

    if-eq p1, v0, :cond_3

    const-string v0, "Invalid BottomSheetMargin prop constant: "

    invoke-static {p1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    const-string v1, "right"

    goto :goto_1

    :cond_1
    const-string v1, "left"

    goto :goto_1

    :cond_2
    const-string v1, "bottom"

    goto :goto_1

    :cond_3
    const-string v1, "top"

    :goto_1
    const-string v0, "Invalid format for bottom-sheet-margin prop "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    :goto_2
    float-to-int v3, v0

    return v3
.end method

.method public static final A01(LX/Vmz;)Lcom/facebook/dsp/core/ColorData;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vtn;->A07(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vtn;->A07(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x0

    new-instance p0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object p0
.end method

.method public static final A02(LX/Vmz;)Lcom/facebook/dsp/core/ColorData;
    .locals 4

    sget-object v0, LX/3MA;->A0M:LX/3MA;

    invoke-static {v0}, LX/1MU;->A04(LX/3MA;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v3

    if-nez p0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    invoke-virtual {p0}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v1

    iget v0, v3, Lcom/facebook/dsp/core/ColorData;->A01:I

    invoke-static {v1, v0}, LX/Vtn;->A07(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v1

    iget v0, v3, Lcom/facebook/dsp/core/ColorData;->A00:I

    invoke-static {v1, v0}, LX/Vtn;->A07(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v3
.end method

.method public static final A03(LX/Vsu;LX/Vmz;)LX/W20;
    .locals 51

    move-object/from16 v0, p1

    if-nez p1, :cond_0

    sget-object v0, LX/W20;->A0f:LX/W23;

    invoke-static {v0}, LX/W20;->A00(LX/W23;)LX/W20;

    move-result-object v13

    return-object v13

    :cond_0
    :try_start_0
    iget v11, v0, LX/Vmz;->A05:I

    const/16 v1, 0x36eb

    const/16 v4, 0x24

    const/16 v5, 0x28

    const/4 v14, 0x0

    const/4 v2, 0x0

    move-object/from16 v9, p0

    if-ne v11, v1, :cond_e

    invoke-virtual {v0, v4, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v6

    const-string v4, "FULL_SHEET"

    invoke-virtual {v0, v5}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v3, v4

    if-eqz v1, :cond_1

    move-object v3, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    :try_start_1
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v1, "HALF_SHEET"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v3

    sget-object v1, LX/W20;->A0g:Ljava/lang/String;

    invoke-static {v1, v3}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    const-string v4, "NEVER_ANIMATED"

    invoke-static {v0}, LX/Vln;->A0t(LX/Vmz;)Ljava/lang/String;

    move-result-object v1

    move-object v3, v4

    if-eqz v1, :cond_4

    move-object v3, v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_4
    :try_start_3
    const-string v1, "ALWAYS_ANIMATED"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    const-string v1, "DISABLED"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    const-string v1, "ONLY_ANIMATED_WHILE_LOADING"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :try_start_4
    move-exception v3

    sget-object v1, LX/W20;->A0g:Ljava/lang/String;

    invoke-static {v1, v3}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    const/16 v1, 0x2a

    invoke-virtual {v0, v1}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v4

    if-eqz v6, :cond_a

    sget-object v25, LX/WmO;->A04:LX/WmO;

    :goto_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_9

    sget-object v1, LX/W23;->A06:LX/W23;

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_d

    goto :goto_4

    :cond_9
    sget-object v1, LX/W23;->A07:LX/W23;

    goto :goto_3

    :cond_a
    sget-object v25, LX/WmO;->A05:LX/WmO;

    goto :goto_2

    :goto_4
    const/4 v0, 0x1

    if-eq v3, v0, :cond_c

    const/4 v0, 0x3

    if-eq v3, v0, :cond_b

    goto :goto_5

    :cond_b
    sget-object v21, LX/WmP;->A04:LX/WmP;

    goto :goto_6

    :cond_c
    sget-object v21, LX/WmP;->A05:LX/WmP;

    goto :goto_6

    :cond_d
    sget-object v21, LX/WmP;->A03:LX/WmP;

    goto :goto_6

    :goto_5
    sget-object v21, LX/WmP;->A06:LX/WmP;

    :goto_6
    new-instance v0, LX/YBE;

    invoke-direct {v0, v9, v4, v2}, LX/YBE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v3, v0}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/PTP;)V

    sget-object v0, LX/W20;->A0b:LX/WmP;

    sget-object v29, LX/Npi;->A02:LX/Npi;

    sget-object v24, LX/W24;->A03:LX/W24;

    sget-object v0, LX/W1W;->A03:LX/W1W;

    invoke-static {v0}, LX/Yil;->A01(LX/W1W;)LX/W1W;

    move-result-object v23

    invoke-static {v1, v2}, LX/W21;->A04(LX/W23;Z)Z

    move-result v44

    const/16 v36, 0x409e

    sget-object v15, LX/W22;->A02:LX/W22;

    sget-object v19, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    new-instance v13, LX/W20;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v2

    invoke-direct/range {v13 .. v50}, LX/W20;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/WmO;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/Npi;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZ)V

    return-object v13

    :cond_e
    const/16 v7, 0x3ed5

    const/16 v8, 0x41

    const/16 v1, 0x3d

    const/16 v6, 0x23

    const-string v10, "full_sheet"

    const/16 v3, 0x26

    const-string v13, "default"

    const-string v12, "auto"

    if-ne v11, v7, :cond_18

    invoke-virtual {v0, v4}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v11, v12

    if-eqz v7, :cond_f

    move-object v11, v7

    :cond_f
    invoke-static {v11}, LX/WmO;->A00(Ljava/lang/String;)LX/WmO;

    move-result-object v27

    invoke-virtual {v0, v3}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    move-object v10, v7

    :cond_10
    invoke-static {v10}, LX/W23;->A00(Ljava/lang/String;)LX/W23;

    move-result-object v10

    const-string v11, "static"

    invoke-virtual {v0, v6}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    move-object v11, v7

    :cond_11
    invoke-static {v11}, LX/WmP;->A00(Ljava/lang/String;)LX/WmP;

    move-result-object v23

    invoke-static {v0}, LX/Vln;->A0r(LX/Vmz;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12

    move-object v12, v7

    :cond_12
    invoke-static {v12}, LX/W24;->A00(Ljava/lang/String;)LX/W24;

    move-result-object v26

    const/16 v7, 0x37

    invoke-virtual {v0, v7}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v7

    invoke-static {v7}, LX/W21;->A02(LX/Vmz;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v18

    const/16 v7, 0x2d

    invoke-virtual {v0, v7}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v11, v13

    if-eqz v7, :cond_13

    move-object v11, v7

    :cond_13
    invoke-static {v11}, LX/W22;->A00(Ljava/lang/String;)LX/W22;

    move-result-object v16

    invoke-virtual {v0, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    move-object v13, v1

    :cond_14
    invoke-static {v13}, LX/W22;->A00(Ljava/lang/String;)LX/W22;

    move-result-object v17

    const/16 v1, 0x39

    invoke-virtual {v0, v1}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    invoke-static {v1}, LX/W21;->A01(LX/Vmz;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v19

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    if-nez v1, :cond_15

    const/4 v1, 0x0

    goto :goto_7

    :cond_15
    invoke-static {v1, v4}, LX/W21;->A00(LX/Vmz;I)I

    move-result v7

    invoke-static {v1, v5}, LX/W21;->A00(LX/Vmz;I)I

    move-result v4

    invoke-static {v1, v3}, LX/W21;->A00(LX/Vmz;I)I

    move-result v3

    invoke-static {v1, v6}, LX/W21;->A00(LX/Vmz;I)I

    move-result v6

    new-instance v1, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v1, v7, v4, v3, v6}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    :goto_7
    invoke-virtual {v0, v5}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v3

    const/16 v4, 0x30

    invoke-virtual {v0, v4, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v39

    invoke-virtual {v0, v8, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v40

    const/16 v4, 0x43

    invoke-virtual {v0, v4, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v50

    new-instance v4, LX/YBE;

    invoke-direct {v4, v9, v3, v2}, LX/YBE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v3, v4}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/PTP;)V

    const/16 v4, 0x42

    invoke-virtual {v0, v4, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v49

    sget-object v31, LX/Npi;->A02:LX/Npi;

    sget-object v0, LX/W20;->A0b:LX/WmP;

    sget-object v25, LX/W1W;->A03:LX/W1W;

    if-eqz v1, :cond_16

    iget v0, v1, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;->A01:I

    if-nez v0, :cond_17

    iget v0, v1, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;->A03:I

    if-nez v0, :cond_17

    iget v0, v1, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;->A02:I

    if-nez v0, :cond_17

    iget v0, v1, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;->A00:I

    if-nez v0, :cond_17

    :cond_16
    invoke-static/range {v25 .. v25}, LX/Yil;->A01(LX/W1W;)LX/W1W;

    move-result-object v25

    :cond_17
    invoke-static {v10, v2}, LX/W21;->A04(LX/W23;Z)Z

    move-result v46

    const/16 v38, 0x409e

    sget-object v21, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    new-instance v13, LX/W20;

    move-object v15, v13

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v1

    move-object/from16 v28, v14

    move-object/from16 v29, v10

    move-object/from16 v30, v3

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 p0, v2

    move/from16 p1, v2

    invoke-direct/range {v15 .. v52}, LX/W20;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/WmO;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/Npi;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZ)V

    return-object v13

    :cond_18
    const/16 v7, 0x409e

    if-ne v11, v7, :cond_22

    invoke-virtual {v0, v6}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    move-object v10, v4

    :cond_19
    invoke-static {v10}, LX/W23;->A00(Ljava/lang/String;)LX/W23;

    move-result-object v4

    invoke-virtual {v0, v3}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/WmO;->A00(Ljava/lang/String;)LX/WmO;

    move-result-object v27

    move-object/from16 v28, v27

    :goto_8
    const-string v6, "adjust_pan"

    invoke-virtual {v0, v5}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    goto :goto_9

    :cond_1a
    const/16 v28, 0x0

    sget-object v27, LX/WmO;->A03:LX/WmO;

    goto :goto_8

    :goto_9
    move-object v6, v3

    :cond_1b
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v3, -0x3c2f6c9c

    if-eq v5, v3, :cond_1c

    const v3, -0xc3938e3

    if-ne v5, v3, :cond_1d

    const-string v3, "adjust_nothing"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v6, 0x30

    goto :goto_a

    :cond_1c
    const-string v3, "adjust_resize"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v6, 0x10

    :goto_a
    if-nez v3, :cond_1e

    :cond_1d
    const/16 v6, 0x20

    :cond_1e
    const/16 v3, 0x29

    invoke-virtual {v0, v3}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1f

    move-object v13, v3

    :cond_1f
    invoke-static {v13}, LX/W22;->A00(Ljava/lang/String;)LX/W22;

    move-result-object v16

    const/16 v3, 0x34

    invoke-virtual {v0, v3}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v3

    invoke-static {v3}, LX/W21;->A02(LX/Vmz;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v18

    const/16 v3, 0x36

    invoke-virtual {v0, v3}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v3

    invoke-static {v3}, LX/W21;->A01(LX/Vmz;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v19

    invoke-virtual {v0, v1, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v44

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/W27;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v35

    const/16 v1, 0x3f

    invoke-virtual {v0, v1, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v3

    const/16 v1, 0x43

    invoke-virtual {v0, v1, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v48

    invoke-virtual {v0, v8, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v49

    const/16 v1, 0x44

    invoke-virtual {v0, v1}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v5

    if-eqz v5, :cond_20

    new-instance v1, LX/byq;

    invoke-direct {v1, v5, v2}, LX/byq;-><init>(Ljava/lang/Object;I)V

    :goto_b
    const/16 v5, 0x31

    invoke-virtual {v0, v5}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    goto :goto_c

    :cond_20
    const/4 v1, 0x0

    goto :goto_b

    :goto_c
    move-object v12, v0

    :cond_21
    invoke-static {v12}, LX/W24;->A00(Ljava/lang/String;)LX/W24;

    move-result-object v26

    sget-object v31, LX/Npi;->A02:LX/Npi;

    sget-object v23, LX/WmP;->A06:LX/WmP;

    sget-object v0, LX/W20;->A0b:LX/WmP;

    sget-object v0, LX/W1W;->A03:LX/W1W;

    invoke-static {v0}, LX/Yil;->A01(LX/W1W;)LX/W1W;

    move-result-object v25

    invoke-static {v4, v3}, LX/W21;->A04(LX/W23;Z)Z

    move-result v46

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v17, LX/W22;->A02:LX/W22;

    sget-object v21, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    new-instance v13, LX/W20;

    move-object v15, v13

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v29, v4

    move-object/from16 v30, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v1

    move/from16 v38, v7

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v45, v2

    move/from16 v47, v2

    move/from16 v50, v2

    move/from16 p0, v2

    move/from16 p1, v2

    invoke-direct/range {v15 .. v52}, LX/W20;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/WmO;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/Npi;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZ)V

    return-object v13

    :cond_22
    sget-object v0, LX/W20;->A0f:LX/W23;

    invoke-static {v0}, LX/W20;->A00(LX/W23;)LX/W20;

    move-result-object v13

    return-object v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    sget-object v0, LX/W20;->A0f:LX/W23;

    invoke-static {v0}, LX/W20;->A00(LX/W23;)LX/W20;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/W23;Z)Z
    .locals 3

    const/4 v2, 0x1

    if-nez p1, :cond_0

    sget-object v0, LX/1MU;->A00:LX/Yil;

    invoke-interface {v0}, LX/Yil;->Ggo()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/W23;->fullScreenStyle:Z

    if-nez v0, :cond_1

    sget-object v0, LX/W23;->A06:LX/W23;

    if-eq p0, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v1
.end method
