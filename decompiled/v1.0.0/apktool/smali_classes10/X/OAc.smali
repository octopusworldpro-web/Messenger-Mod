.class public abstract LX/OAc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/NlJ;LX/c8A;)V
    .locals 16

    const/4 v2, 0x0

    const/4 v4, 0x0

    const v0, 0x3f666666    # 0.9f

    new-instance v1, LX/OtQ;

    invoke-direct {v1, v0, v2}, LX/OtQ;-><init>(FZ)V

    sget-object v0, LX/Nry;->A1u:LX/Nry;

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/OBW;->A00(Landroid/content/Context;LX/Nry;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v11

    const/4 v10, 0x1

    sget-object v15, LX/W20;->A0e:LX/WmO;

    sget-object v13, LX/W20;->A0b:LX/WmP;

    sget-object v14, LX/W20;->A0d:LX/W24;

    sget-object v0, LX/W1W;->A03:LX/W1W;

    sget-object v12, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move-object/from16 p0, v1

    invoke-static/range {v11 .. v16}, LX/Mqe;->A08(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/WmP;LX/W24;LX/WmO;LX/Yhh;)LX/Yev;

    move-result-object v5

    const/16 v0, 0x2c9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object v6, v4

    invoke-static/range {v2 .. v10}, LX/OP6;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/Yev;LX/XTZ;LX/c8A;LX/OuS;Ljava/lang/String;Z)V

    return-void
.end method
