.class public final LX/OxB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTf;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/PTU;

.field public A02:LX/Nke;

.field public A03:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public EdW()V
    .locals 23

    move-object/from16 v4, p0

    iget-object v3, v4, LX/OxB;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/OxB;->A01:LX/PTU;

    const/4 v6, 0x0

    const/4 v0, 0x0

    new-instance v13, LX/Mqx;

    invoke-direct {v13, v6, v0, v0}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    new-instance v9, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v9, v0, v0, v0, v0}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v10, LX/W1W;->A04:LX/W1W;

    iget-object v1, v4, LX/OxB;->A03:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v5, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0S:Z

    if-eqz v5, :cond_0

    sget-object v15, LX/Npi;->A03:LX/Npi;

    :goto_0
    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v12, LX/W20;->A0e:LX/WmO;

    sget-object v8, LX/W20;->A0b:LX/WmP;

    sget-object v11, LX/W20;->A0d:LX/W24;

    sget-object v7, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/16 v19, 0x1

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    invoke-static/range {v6 .. v22}, LX/Mqe;->A02(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;LX/PTQ;LX/Npi;LX/PRh;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/Yev;

    move-result-object v6

    const/16 v5, 0xb

    new-instance v0, LX/PL2;

    invoke-direct {v0, v4, v5}, LX/PL2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v6, v2, v0}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget-object v15, LX/Npi;->A02:LX/Npi;

    goto :goto_0
.end method
