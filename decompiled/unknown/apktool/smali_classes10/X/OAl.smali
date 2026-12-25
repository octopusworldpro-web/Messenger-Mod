.class public abstract LX/OAl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;LX/PTQ;LX/Npi;LX/PRh;LX/XTZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZZ)LX/Yev;
    .locals 40
    .annotation runtime Lkotlin/Deprecated;
        message = "Use createMetaAiThemedBottomSheetConfig instead to get MetaAI Theming"
    .end annotation

    move-object/from16 v3, p10

    move-object/from16 v28, p20

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    move-object/from16 v2, p11

    if-eqz p11, :cond_9

    const/4 v1, 0x5

    new-instance v0, LX/OtN;

    invoke-direct {v0, v2, v1}, LX/OtN;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v2, v0}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/PTP;)V

    :goto_0
    if-nez p20, :cond_0

    if-eqz p19, :cond_8

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/XXX;->A00(I)Ljava/lang/Integer;

    move-result-object v28

    :cond_0
    :goto_1
    const/4 v1, 0x0

    move-object/from16 v6, p17

    if-eqz p17, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7

    new-instance v1, LX/Mqx;

    invoke-direct {v1, v6, v4, v5}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    :goto_2
    invoke-interface {v1}, LX/Yhh;->C0w()Z

    move-result v0

    move/from16 v39, p23

    if-eqz v0, :cond_5

    sget-object v13, LX/WlY;->A05:LX/WlY;

    :goto_3
    new-instance v6, LX/VxA;

    move-object/from16 v8, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move-object/from16 v19, p8

    move-object/from16 v20, p9

    move-object/from16 v23, p12

    move-object/from16 v25, p15

    move-object/from16 v26, p16

    move-object/from16 v27, p18

    move/from16 v37, p21

    move/from16 v38, p22

    move/from16 p0, p24

    move/from16 p1, p26

    move-object v9, v7

    move-object v10, v7

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v24, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 p2, v5

    move/from16 p3, v5

    invoke-direct/range {v6 .. v43}, LX/VxA;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/WlY;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/Yhh;LX/Npi;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZZZ)V

    if-eqz p25, :cond_a

    instance-of v0, v3, LX/W0Z;

    if-eqz v0, :cond_1

    const/16 v0, 0x27

    new-instance v1, LX/PNV;

    invoke-direct {v1, v2, v0}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/OES;

    invoke-direct {v0}, LX/OES;-><init>()V

    invoke-virtual {v1, v0}, LX/PNV;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/OES;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/YBQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/YBQ;->A00:Ljava/util/Map;

    :goto_4
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    instance-of v0, v3, LX/Mr8;

    if-eqz v0, :cond_2

    sget-object v3, LX/Tp9;->A00:LX/Tp9;

    :goto_5
    const/16 v0, 0x24

    new-instance v1, LX/Mp8;

    invoke-direct {v1, v3, v2, v0}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/OER;

    invoke-direct {v0}, LX/OER;-><init>()V

    invoke-virtual {v1, v0}, LX/Mp8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/OER;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/YBP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/YBP;->A00:Ljava/util/Map;

    goto :goto_4

    :cond_2
    instance-of v0, v3, LX/Yoc;

    if-eqz v0, :cond_3

    check-cast v3, LX/Yoc;

    invoke-interface {v3}, LX/Yoc;->C6R()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    const/16 v0, 0x53c

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    new-instance v3, LX/Nfc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Nfc;->A00:Lkotlin/jvm/functions/Function0;

    :goto_6
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_3
    instance-of v0, v3, LX/Mqx;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v3, LX/Nfd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/Nfd;->A00:Z

    goto :goto_6

    :cond_5
    if-eqz p23, :cond_6

    sget-object v13, LX/WlY;->A03:LX/WlY;

    goto/16 :goto_3

    :cond_6
    sget-object v13, LX/WlY;->A02:LX/WlY;

    goto/16 :goto_3

    :cond_7
    move-object v1, v3

    goto/16 :goto_2

    :cond_8
    sget-object v28, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    move-object v2, v7

    goto/16 :goto_0

    :cond_a
    const-string v0, "FoaGenericContainer"

    new-instance v1, LX/YBR;

    move-object/from16 v3, p13

    move-object/from16 v2, p14

    invoke-direct {v1, v6, v3, v2, v0}, LX/YBR;-><init>(LX/VxA;LX/PRh;LX/XTZ;Ljava/lang/String;)V

    return-object v1
.end method
