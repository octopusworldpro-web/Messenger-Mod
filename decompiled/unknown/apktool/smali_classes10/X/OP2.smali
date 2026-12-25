.class public abstract LX/OP2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/O4o;
    .locals 3

    const v0, 0x7f14341b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/Nok;->A0F:LX/Nok;

    new-instance v2, LX/NjN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/NjN;->A00:LX/Nok;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/O4o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/O4o;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/O4o;->A00:LX/Nux;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;LX/NlB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 21

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x6

    new-instance v1, LX/OzL;

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    invoke-direct {v1, v3, v6, v0}, LX/OzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v3, p1

    iget-object v4, v3, LX/NlB;->A01:LX/PTU;

    move-object/from16 v16, p0

    invoke-static/range {v16 .. v16}, LX/Bab;->A1J(Landroid/content/Context;)V

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    invoke-direct {v0, v4}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;-><init>(LX/PTU;)V

    invoke-virtual {v0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->BWc()LX/Wjg;

    move-result-object v4

    sget-object v0, LX/Wjg;->A04:LX/Wjg;

    if-ne v4, v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v14, LX/Mr8;

    invoke-direct {v14, v0, v5}, LX/Mr8;-><init>(FZ)V

    sget-object v13, LX/WmO;->A05:LX/WmO;

    new-instance v10, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v10, v5, v5, v5, v5}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    iget-object v15, v3, LX/NlB;->A00:LX/PRh;

    sget-object v9, LX/W20;->A0b:LX/WmP;

    sget-object v12, LX/W20;->A0d:LX/W24;

    sget-object v11, LX/W1W;->A03:LX/W1W;

    sget-object v8, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static/range {v7 .. v15}, LX/Mqe;->A06(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;LX/PRh;)LX/Yev;

    move-result-object v19

    const/16 v0, 0x57d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object p2

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 p0, v1

    move/from16 p3, v2

    invoke-static/range {v16 .. v24}, LX/OP6;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/Yev;LX/XTZ;LX/c8A;LX/OuS;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {v2, v6}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
