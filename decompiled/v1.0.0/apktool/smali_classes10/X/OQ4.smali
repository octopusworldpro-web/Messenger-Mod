.class public abstract LX/OQ4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    sput-object v0, LX/OQ4;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/PTU;LX/OIQ;LX/OMu;Ljava/lang/String;LX/OZw;)V
    .locals 16

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/OQ4;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "sheet_open"

    invoke-static {v1, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-virtual {v1, v3}, LX/9Yi;->A05(LX/OIQ;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    const/16 v1, 0x30

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v7, LX/NlA;

    invoke-direct {v7, v4, v0, v1}, LX/OuS;-><init>(LX/PTU;Ljava/lang/Integer;I)V

    iput-object v4, v7, LX/NlA;->A00:LX/PTU;

    move-object/from16 v0, p4

    iput-object v0, v7, LX/NlA;->A02:LX/OMu;

    iput-object v3, v7, LX/NlA;->A01:LX/OIQ;

    move-object/from16 v0, p6

    iput-object v0, v7, LX/NlA;->A04:LX/OZw;

    move-object/from16 v0, p5

    iput-object v0, v7, LX/NlA;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v9, 0x1

    new-instance v0, LX/Mqx;

    invoke-direct {v0, v1, v9, v2}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    sget-object v15, LX/WmO;->A05:LX/WmO;

    const/4 v3, 0x0

    sget-object v11, LX/W20;->A0b:LX/WmP;

    sget-object v14, LX/W20;->A0d:LX/W24;

    sget-object v10, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move-object/from16 v1, p0

    invoke-static {v1}, LX/Mqe;->A00(Landroid/content/Context;)Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    move-result-object v12

    invoke-static {v1}, LX/Mqe;->A01(Landroid/content/Context;)LX/W1W;

    move-result-object v13

    move-object/from16 p0, v0

    invoke-static/range {v10 .. v16}, LX/Mqe;->A09(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;)LX/Yev;

    move-result-object v4

    const/16 v0, 0x5ee

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v2, p1

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v1 .. v9}, LX/OP6;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/Yev;LX/XTZ;LX/c8A;LX/OuS;Ljava/lang/String;Z)V

    return-void
.end method
