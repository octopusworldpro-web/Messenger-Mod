.class public final LX/Xdo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/WmP;

.field public A01:LX/W24;

.field public A02:LX/WmO;

.field public A03:LX/W23;

.field public A04:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

.field public A05:LX/Npi;

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/W20;->A0e:LX/WmO;

    iput-object v0, p0, LX/Xdo;->A02:LX/WmO;

    sget-object v0, LX/W20;->A0f:LX/W23;

    iput-object v0, p0, LX/Xdo;->A03:LX/W23;

    sget-object v0, LX/W20;->A0b:LX/WmP;

    iput-object v0, p0, LX/Xdo;->A00:LX/WmP;

    sget-object v0, LX/W20;->A0d:LX/W24;

    iput-object v0, p0, LX/Xdo;->A01:LX/W24;

    sget-object v0, LX/Npi;->A02:LX/Npi;

    iput-object v0, p0, LX/Xdo;->A05:LX/Npi;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/Xdo;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(LX/WmP;LX/W24;)LX/W20;
    .locals 10

    sget-object v2, LX/WmO;->A04:LX/WmO;

    sget-object v3, LX/W23;->A05:LX/W23;

    const/4 v4, 0x0

    sget-object v5, LX/Npi;->A02:LX/Npi;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v8, v7

    move v9, v7

    move p0, v7

    move p1, v7

    invoke-static/range {v0 .. v11}, LX/Xdo;->A01(LX/WmP;LX/W24;LX/WmO;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/Npi;Ljava/lang/Integer;ZZZZZ)LX/W20;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/WmP;LX/W24;LX/WmO;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/Npi;Ljava/lang/Integer;ZZZZZ)LX/W20;
    .locals 28

    const/4 v1, 0x0

    sget-object v0, LX/W20;->A0b:LX/WmP;

    sget-object v0, LX/W1W;->A03:LX/W1W;

    invoke-static {v0}, LX/Yil;->A01(LX/W1W;)LX/W1W;

    move-result-object v10

    move-object/from16 v14, p3

    move/from16 v0, p11

    invoke-static {v14, v0}, LX/W21;->A04(LX/W23;Z)Z

    move-result p3

    const/16 v23, 0x409e

    const/16 v24, 0x0

    sget-object v2, LX/W22;->A02:LX/W22;

    sget-object v6, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    new-instance v0, LX/W20;

    move-object/from16 v8, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object/from16 v20, p6

    move/from16 p5, p7

    move/from16 p6, p8

    move/from16 v27, p9

    move/from16 v26, p10

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v9, v1

    move-object v13, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v25, v24

    move/from16 p0, v24

    move/from16 p1, v24

    move/from16 p2, v24

    move/from16 p4, v24

    move/from16 p7, v24

    move/from16 p8, v24

    move/from16 p9, v24

    invoke-direct/range {v0 .. v37}, LX/W20;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/WmO;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/Npi;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZ)V

    return-object v0
.end method

.method public static A02(LX/WmP;LX/W24;LX/WmO;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;ZZ)LX/W20;
    .locals 8

    sget-object v5, LX/Npi;->A02:LX/Npi;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move p0, p5

    move p1, p6

    move p2, v7

    move p3, v7

    invoke-static/range {v0 .. v11}, LX/Xdo;->A01(LX/WmP;LX/W24;LX/WmO;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/Npi;Ljava/lang/Integer;ZZZZZ)LX/W20;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/WmP;LX/W24;LX/W23;)LX/W20;
    .locals 9

    sget-object v2, LX/WmO;->A05:LX/WmO;

    const/4 v4, 0x0

    sget-object v5, LX/Npi;->A02:LX/Npi;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v8, v7

    move p0, v7

    move p1, v7

    move p2, v7

    invoke-static/range {v0 .. v11}, LX/Xdo;->A01(LX/WmP;LX/W24;LX/WmO;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/Npi;Ljava/lang/Integer;ZZZZZ)LX/W20;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/WmP;LX/W24;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;)LX/W20;
    .locals 8

    sget-object v2, LX/WmO;->A04:LX/WmO;

    sget-object v5, LX/Npi;->A02:LX/Npi;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move p0, v7

    move p1, v7

    move p2, v7

    move p3, v7

    invoke-static/range {v0 .. v11}, LX/Xdo;->A01(LX/WmP;LX/W24;LX/WmO;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/Npi;Ljava/lang/Integer;ZZZZZ)LX/W20;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A05()LX/W20;
    .locals 48

    move-object/from16 v10, p0

    iget-object v9, v10, LX/Xdo;->A05:LX/Npi;

    iget-object v8, v10, LX/Xdo;->A02:LX/WmO;

    iget-object v7, v10, LX/Xdo;->A03:LX/W23;

    iget-object v6, v10, LX/Xdo;->A00:LX/WmP;

    iget-object v5, v10, LX/Xdo;->A01:LX/W24;

    const/4 v11, 0x0

    sget-object v0, LX/W20;->A0b:LX/WmP;

    sget-object v0, LX/W1W;->A03:LX/W1W;

    invoke-static {v0}, LX/Yil;->A01(LX/W1W;)LX/W1W;

    move-result-object v20

    iget-object v4, v10, LX/Xdo;->A04:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    const/4 v3, 0x0

    iget-object v2, v10, LX/Xdo;->A06:Ljava/lang/Integer;

    invoke-static {v7, v3}, LX/W21;->A04(LX/W23;Z)Z

    move-result v41

    iget-boolean v1, v10, LX/Xdo;->A08:Z

    iget-boolean v0, v10, LX/Xdo;->A07:Z

    const/16 v33, 0x409e

    sget-object v12, LX/W22;->A02:LX/W22;

    sget-object v16, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    new-instance v10, LX/W20;

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v23, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v2

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v42, v3

    move/from16 v43, v0

    move/from16 v44, v1

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v18, v6

    invoke-direct/range {v10 .. v47}, LX/W20;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/WmO;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/Npi;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZ)V

    return-object v10
.end method
