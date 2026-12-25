.class public abstract LX/OAI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    const/4 v1, 0x0

    const/16 v16, 0x1

    sget-object v0, LX/Nry;->A1u:LX/Nry;

    move-object/from16 v3, p0

    invoke-static {v3, v0}, LX/OBW;->A00(Landroid/content/Context;LX/Nry;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v5

    sget-object v12, LX/W0Z;->A00:LX/W0Z;

    move-object/from16 v2, p2

    iget-boolean v0, v2, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;->A03:Z

    if-eqz v0, :cond_0

    sget-object v13, LX/Npi;->A03:LX/Npi;

    :goto_0
    new-instance v8, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v8, v1, v1, v1, v1}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v9, LX/W1W;->A03:LX/W1W;

    sget-object v0, LX/XTZ;->A05:Landroid/transition/Transition;

    new-instance v4, Landroid/transition/Fade;

    invoke-direct {v4}, Landroid/transition/Fade;-><init>()V

    new-instance v1, Landroid/transition/Fade;

    invoke-direct {v1}, Landroid/transition/Fade;-><init>()V

    const/4 v15, 0x0

    new-instance v14, LX/XTZ;

    invoke-direct {v14, v4, v1, v0, v0}, LX/XTZ;-><init>(Landroid/transition/Transition;Landroid/transition/Transition;Landroid/transition/Transition;Landroid/transition/Transition;)V

    sget-object v11, LX/W20;->A0e:LX/WmO;

    sget-object v7, LX/W20;->A0b:LX/WmP;

    sget-object v10, LX/W20;->A0d:LX/W24;

    sget-object v6, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static/range {v5 .. v16}, LX/Mqe;->A04(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;LX/Npi;LX/XTZ;Ljava/lang/Integer;Z)LX/Yev;

    move-result-object v4

    const/16 v1, 0x8

    new-instance v0, LX/SOw;

    move-object/from16 v5, p3

    invoke-direct {v0, v5, v2, v1}, LX/SOw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    invoke-static {v3, v2, v4, v1, v0}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget-object v13, LX/Npi;->A02:LX/Npi;

    goto :goto_0
.end method
