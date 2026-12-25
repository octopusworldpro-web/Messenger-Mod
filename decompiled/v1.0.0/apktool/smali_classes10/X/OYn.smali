.class public abstract LX/OYn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/Nkg;

.field public static A01:LX/Nim;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/OYn;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/PSB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 34

    sget-object v0, LX/Nry;->A1u:LX/Nry;

    move-object/from16 v5, p0

    invoke-static {v5, v0}, LX/OBW;->A00(Landroid/content/Context;LX/Nry;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v9

    move-object/from16 v3, p2

    iget v1, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    cmpg-float v0, v1, v0

    const/4 v8, 0x0

    if-gez v0, :cond_0

    new-instance v0, LX/OtQ;

    invoke-direct {v0, v1, v4}, LX/OtQ;-><init>(FZ)V

    :goto_0
    sget-object v17, LX/WmO;->A05:LX/WmO;

    new-instance v14, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v14, v4, v4, v4, v4}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v15, LX/W1W;->A04:LX/W1W;

    sget-object v20, LX/Npi;->A02:LX/Npi;

    sget-object v28, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    new-instance v1, LX/OtS;

    move-object/from16 v6, p5

    invoke-direct {v1, v6, v2}, LX/OtS;-><init>(Ljava/lang/Object;I)V

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    sget-object v13, LX/W20;->A0b:LX/WmP;

    sget-object v16, LX/W20;->A0d:LX/W24;

    sget-object v11, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static/range {v20 .. v20}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v10, v8

    move-object v12, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 p0, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-static/range {v8 .. v34}, LX/OAl;->A00(LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;LX/PTQ;LX/Npi;LX/PRh;LX/XTZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZZ)LX/Yev;

    move-result-object v1

    const/16 v8, 0x18

    new-instance v0, LX/VQX;

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    move-object/from16 v13, p6

    move-object/from16 v10, p7

    move-object v7, v0

    move-object v12, v6

    move-object v14, v3

    invoke-direct/range {v7 .. v14}, LX/VQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-static {v5, v3, v1, v2, v0}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v0, LX/Mqx;

    invoke-direct {v0, v8, v4, v4}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/PSB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    sget-object v1, LX/Nry;->A1u:LX/Nry;

    move-object v0, p0

    invoke-static {p0, v1}, LX/OBW;->A00(Landroid/content/Context;LX/Nry;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v4

    sget-object v11, LX/W0Z;->A00:LX/W0Z;

    const/4 v1, 0x0

    new-instance v7, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v7, v1, v1, v1, v1}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v8, LX/W1W;->A04:LX/W1W;

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/XTZ;->A05:Landroid/transition/Transition;

    new-instance v3, Landroid/transition/Fade;

    invoke-direct {v3}, Landroid/transition/Fade;-><init>()V

    new-instance v2, Landroid/transition/Fade;

    invoke-direct {v2}, Landroid/transition/Fade;-><init>()V

    const/4 v12, 0x0

    new-instance v13, LX/XTZ;

    invoke-direct {v13, v3, v2, v1, v1}, LX/XTZ;-><init>(Landroid/transition/Transition;Landroid/transition/Transition;Landroid/transition/Transition;Landroid/transition/Transition;)V

    sget-object v10, LX/W20;->A0e:LX/WmO;

    sget-object v6, LX/W20;->A0b:LX/WmP;

    sget-object v9, LX/W20;->A0d:LX/W24;

    sget-object v5, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/4 p0, 0x1

    invoke-static/range {v4 .. v15}, LX/Mqe;->A07(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;LX/PRh;LX/XTZ;Ljava/lang/Integer;Z)LX/Yev;

    move-result-object v1

    const/16 v9, 0x19

    new-instance v3, LX/VQo;

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v3 .. v9}, LX/VQo;-><init>(Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/PSB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v2, p1

    invoke-static {v0, v4, v1, v2, v3}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/PSB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    sget-object v0, LX/Nry;->A1u:LX/Nry;

    move-object v1, p0

    invoke-static {p0, v0}, LX/OBW;->A00(Landroid/content/Context;LX/Nry;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v2

    const/4 v10, 0x0

    const/4 p0, 0x0

    new-instance v9, LX/Mqx;

    invoke-direct {v9, v10, p0, p0}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    sget-object v8, LX/WmO;->A05:LX/WmO;

    new-instance v5, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v5, p0, p0, p0, p0}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v6, LX/W1W;->A04:LX/W1W;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v4, LX/W20;->A0b:LX/WmP;

    sget-object v7, LX/W20;->A0d:LX/W24;

    sget-object v3, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move-object v11, v10

    invoke-static/range {v2 .. v13}, LX/Mqe;->A07(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;LX/PRh;LX/XTZ;Ljava/lang/Integer;Z)LX/Yev;

    move-result-object v0

    const/16 v9, 0x1a

    new-instance v3, LX/VQo;

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v3 .. v9}, LX/VQo;-><init>(Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/PSB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, p2, v0, p1, v3}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {p0}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Application;

    sget-object v0, LX/NpU;->A05:LX/NpU;

    const/16 v4, 0x14

    new-instance v3, LX/PPT;

    invoke-direct/range {v3 .. v8}, LX/PPT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, p1, v0, v3}, LX/OB8;->A00(Landroid/app/Application;Landroidx/lifecycle/LifecycleOwner;LX/PTU;LX/NpU;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
