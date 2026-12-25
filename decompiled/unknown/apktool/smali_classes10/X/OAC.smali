.class public abstract LX/OAC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const/4 v1, 0x0

    sget-object v0, LX/Nry;->A1u:LX/Nry;

    invoke-static {p0, v0}, LX/OBW;->A00(Landroid/content/Context;LX/Nry;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v7, LX/Mqx;

    invoke-direct {v7, v8, v1, v1}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    sget-object v6, LX/WmO;->A05:LX/WmO;

    new-instance v3, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v3, v1, v1, v1, v1}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v4, LX/W1W;->A04:LX/W1W;

    sget-object v2, LX/W20;->A0b:LX/WmP;

    sget-object v5, LX/W20;->A0d:LX/W24;

    sget-object v1, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static/range {v0 .. v8}, LX/Mqe;->A05(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;LX/PRh;)LX/Yev;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/PMt;

    invoke-direct {v0, p3, p2, v1}, LX/PMt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, p2, v2, p1, v0}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
