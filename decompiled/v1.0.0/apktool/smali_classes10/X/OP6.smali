.class public abstract LX/OP6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/Yev;LX/XTZ;LX/c8A;LX/OuS;Ljava/lang/String;Z)V
    .locals 36

    move-object/from16 v6, p3

    const/4 v4, 0x0

    move-object/from16 v35, p7

    invoke-static/range {v35 .. v35}, LX/3df;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p6

    invoke-virtual {v2}, LX/OuS;->A01()LX/PTU;

    move-result-object v0

    move-object/from16 v3, p0

    if-nez p3, :cond_0

    if-eqz p8, :cond_1

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v5, LX/Mr8;

    invoke-direct {v5, v6, v4}, LX/Mr8;-><init>(FZ)V

    :goto_0
    iget v8, v2, LX/OuS;->A00:I

    iget-object v6, v2, LX/OuS;->A01:Ljava/lang/Integer;

    sget-object v7, LX/Nry;->A1u:LX/Nry;

    invoke-static {v3, v7}, LX/OBW;->A00(Landroid/content/Context;LX/Nry;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/4 v8, 0x0

    sget-object v20, LX/Npi;->A02:LX/Npi;

    sget-object v17, LX/W20;->A0e:LX/WmO;

    sget-object v13, LX/W20;->A0b:LX/WmP;

    sget-object v16, LX/W20;->A0d:LX/W24;

    sget-object v15, LX/W1W;->A03:LX/W1W;

    sget-object v11, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/16 v29, 0x1

    move-object/from16 v12, p2

    move-object/from16 v22, p4

    move-object v10, v8

    move-object v14, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v28, v6

    move/from16 v30, v29

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move-object/from16 v18, v5

    invoke-static/range {v8 .. v34}, LX/OAl;->A00(LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;LX/PTQ;LX/Npi;LX/PRh;LX/XTZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZZ)LX/Yev;

    move-result-object v6

    :cond_0
    const/16 v5, 0x35

    new-instance v4, LX/bzj;

    move-object/from16 v7, p5

    invoke-direct {v4, v7, v5}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v4}, LX/1JG;->A06(LX/OuS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/PRi;

    move-result-object v4

    const/16 p0, 0x7

    new-instance v1, LX/PN1;

    move-object/from16 v32, p1

    move-object/from16 v30, v1

    move-object/from16 v31, v3

    move-object/from16 v33, v7

    move-object/from16 v34, v2

    invoke-direct/range {v30 .. v36}, LX/PN1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v4, v6, v0, v1}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    sget-object v5, LX/W0Z;->A00:LX/W0Z;

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/c8A;LX/OuS;Ljava/lang/String;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object p0, v2

    move-object p1, v2

    invoke-static/range {v0 .. v8}, LX/OP6;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/Yev;LX/XTZ;LX/c8A;LX/OuS;Ljava/lang/String;Z)V

    return-void
.end method
