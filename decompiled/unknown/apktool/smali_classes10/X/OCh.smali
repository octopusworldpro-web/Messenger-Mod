.class public abstract LX/OCh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/Nin;


# direct methods
.method public static final A00(Landroid/content/Context;LX/PRh;LX/PTU;Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;LX/PSB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    move-object/from16 v2, p0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/MnC;->A0o()LX/BMC;

    move-result-object v1

    sget-object v0, LX/Nry;->A1u:LX/Nry;

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, LX/BMC;->Ae6(Ljava/lang/Object;Z)I

    move-result v1

    sget-object v13, LX/W0Z;->A00:LX/W0Z;

    const/4 v0, 0x0

    new-instance v9, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v9, v0, v0, v0, v0}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v10, LX/W1W;->A04:LX/W1W;

    sget-object p0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v6, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v6, v0, v0, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    move-object/from16 v1, p3

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0H:Z

    if-nez v0, :cond_0

    sget-object v0, LX/XTZ;->A05:Landroid/transition/Transition;

    new-instance v4, Landroid/transition/Fade;

    invoke-direct {v4}, Landroid/transition/Fade;-><init>()V

    new-instance v3, Landroid/transition/Fade;

    invoke-direct {v3}, Landroid/transition/Fade;-><init>()V

    new-instance v15, LX/XTZ;

    invoke-direct {v15, v4, v3, v0, v0}, LX/XTZ;-><init>(Landroid/transition/Transition;Landroid/transition/Transition;Landroid/transition/Transition;Landroid/transition/Transition;)V

    :goto_0
    sget-object v12, LX/W20;->A0e:LX/WmO;

    sget-object v8, LX/W20;->A0b:LX/WmP;

    sget-object v11, LX/W20;->A0d:LX/W24;

    sget-object v7, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move-object/from16 v14, p1

    move/from16 p1, v5

    invoke-static/range {v6 .. v17}, LX/Mqe;->A07(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;LX/PRh;LX/XTZ;Ljava/lang/Integer;Z)LX/Yev;

    move-result-object v0

    const/16 v5, 0x1b

    new-instance v4, LX/VQo;

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p7

    move-object v6, v1

    invoke-direct/range {v4 .. v10}, LX/VQo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v2, v1, v0, v3, v4}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v15, 0x0

    goto :goto_0
.end method
