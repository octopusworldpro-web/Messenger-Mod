.class public final LX/iXK;
.super LX/fbU;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/iXK;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/hd0;

    const-string/jumbo v5, "reduce(Lcom/facebook/smartcapture/flashlight/FlashLightCaptureInteractor$Event;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string/jumbo v4, "reduce"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fbU;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;

    const-string/jumbo v5, "transformBitmapToEValue(Landroid/graphics/Bitmap;)[Lorg/pytorch/executorch/EValue;"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string/jumbo v4, "transformBitmapToEValue"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/hYT;

    const-string/jumbo v5, "parseFromJsonToSceneXModel(Ljava/lang/String;)Ljava/lang/Object;"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string/jumbo v4, "parseFromJsonToSceneXModel"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/hYT;

    const-string/jumbo v5, "serializeSceneXModel(Ljava/lang/Object;)Ljava/lang/String;"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string/jumbo v4, "serializeSceneXModel"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/iPJ;

    const-string v5, "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;"

    const/16 v6, 0x8

    const/4 v1, 0x2

    const-string v4, "invoke"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/fiL;

    const-string/jumbo v5, "onWheelScrollStopped-TH1AsA0(J)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string/jumbo v4, "onWheelScrollStopped"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/iXK;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/ifR;

    iget-object v1, v2, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v1, LX/hd0;

    instance-of v0, v3, LX/hzT;

    if-eqz v0, :cond_3

    check-cast v3, LX/hzT;

    iget-boolean v5, v3, LX/hzT;->A00:Z

    iget-object v0, v1, LX/hd0;->A0E:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, v1, LX/hd0;->A0E:LX/3F6;

    iget v0, v1, LX/hd0;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/hd0;->A00:I

    iget-object v0, v1, LX/hd0;->A0K:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gWT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq v2, v3, :cond_2e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2e

    if-eq v2, v4, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2f

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2f

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v1, LX/hd0;->A07:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v5, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/hd0;->A07:Ljava/lang/Boolean;

    goto/16 :goto_8

    :cond_2
    iget-object v0, v1, LX/hd0;->A04:LX/gnc;

    if-eqz v0, :cond_2f

    iput-boolean v3, v0, LX/gnc;->A07:Z

    goto/16 :goto_8

    :cond_3
    sget-object v0, LX/hzg;->A00:LX/hzg;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/hd0;->A0E:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, v1, LX/hd0;->A0E:LX/3F6;

    iget v0, v1, LX/hd0;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/hd0;->A00:I

    iget-object v0, v1, LX/hd0;->A0K:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/gWT;->A03:LX/gWT;

    if-ne v2, v0, :cond_2f

    iget-object v1, v1, LX/hd0;->A04:LX/gnc;

    if-eqz v1, :cond_2f

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/gnc;->A07:Z

    goto/16 :goto_8

    :cond_4
    sget-object v0, LX/hzf;->A00:LX/hzf;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/hd0;->A0K:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/gWT;->A03:LX/gWT;

    const/4 v5, 0x0

    if-ne v2, v0, :cond_6

    iget-object v2, v1, LX/hd0;->A07:Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_5
    iput-object v5, v1, LX/hd0;->A07:Ljava/lang/Boolean;

    sget-object v0, LX/gWT;->A04:LX/gWT;

    goto/16 :goto_9

    :cond_6
    iget-object v6, v1, LX/hd0;->A04:LX/gnc;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_7

    iget-boolean v0, v6, LX/gnc;->A0A:Z

    if-ne v0, v4, :cond_7

    goto/16 :goto_8

    :cond_7
    iget-object v0, v1, LX/hd0;->A0K:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gWT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_2f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2f

    if-eq v2, v4, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2f

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v6, :cond_5

    iput-boolean v4, v6, LX/gnc;->A07:Z

    goto/16 :goto_8

    :cond_9
    if-eqz v6, :cond_2f

    iget-object v0, v1, LX/hd0;->A0E:LX/3F6;

    if-nez v0, :cond_2f

    iget v0, v1, LX/hd0;->A00:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v1, LX/hd0;->A00:I

    iget-wide v3, v1, LX/hd0;->A01:J

    const/16 v2, 0x1d

    new-instance v0, LX/VQ1;

    invoke-direct {v0, v6, v5, v2}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1, v0, v3, v4}, LX/hd0;->A00(LX/hd0;Lkotlin/jvm/functions/Function0;J)LX/1Fz;

    move-result-object v0

    iput-object v0, v1, LX/hd0;->A0E:LX/3F6;

    goto/16 :goto_8

    :cond_a
    instance-of v0, v3, LX/hzX;

    if-eqz v0, :cond_c

    check-cast v3, LX/hzX;

    iget-object v0, v3, LX/hzX;->A00:Ljava/lang/String;

    if-eqz v0, :cond_b

    iput-object v0, v1, LX/hd0;->A08:Ljava/lang/String;

    :cond_b
    const/4 v0, 0x0

    iput-object v0, v1, LX/hd0;->A07:Ljava/lang/Boolean;

    iget-object v2, v1, LX/hd0;->A04:LX/gnc;

    sget-object v0, LX/gWT;->A06:LX/gWT;

    if-eqz v2, :cond_31

    invoke-static {v0, v2, v1}, LX/hd0;->A01(LX/gWT;LX/gnc;LX/hd0;)V

    goto/16 :goto_8

    :cond_c
    instance-of v0, v3, LX/hza;

    if-eqz v0, :cond_d

    check-cast v3, LX/hza;

    iget-object v2, v3, LX/hza;->A01:LX/gnc;

    iget-object v0, v1, LX/hd0;->A04:LX/gnc;

    if-ne v2, v0, :cond_2f

    iget-boolean v0, v2, LX/gnc;->A09:Z

    if-nez v0, :cond_2f

    iget-object v0, v3, LX/hza;->A00:LX/gkh;

    iput-object v0, v2, LX/gnc;->A03:LX/gkh;

    const-string/jumbo v0, "photo"

    invoke-static {v2, v1, v0}, LX/hd0;->A07(LX/gnc;LX/hd0;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_d
    instance-of v0, v3, LX/hzb;

    if-eqz v0, :cond_e

    check-cast v3, LX/hzb;

    iget-object v2, v3, LX/hzb;->A00:LX/gnc;

    iget-object v0, v1, LX/hd0;->A04:LX/gnc;

    if-ne v2, v0, :cond_2f

    iget-boolean v0, v2, LX/gnc;->A09:Z

    if-nez v0, :cond_2f

    sget-object v0, LX/gWT;->A06:LX/gWT;

    invoke-static {v0, v2, v1}, LX/hd0;->A01(LX/gWT;LX/gnc;LX/hd0;)V

    invoke-static {v2, v1}, LX/hd0;->A03(LX/gnc;LX/hd0;)V

    iget-object v1, v1, LX/hd0;->A06:LX/hAr;

    if-eqz v1, :cond_2f

    iget-object v0, v3, LX/hzb;->A01:Ljava/lang/Exception;

    :goto_0
    invoke-virtual {v1, v0}, LX/hAr;->A00(Ljava/lang/Exception;)V

    goto/16 :goto_8

    :cond_e
    instance-of v0, v3, LX/hzW;

    if-eqz v0, :cond_f

    check-cast v3, LX/hzW;

    iget-object v3, v3, LX/hzW;->A00:LX/gnc;

    iget-object v0, v1, LX/hd0;->A04:LX/gnc;

    if-ne v3, v0, :cond_2f

    iget-object v2, v3, LX/gnc;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2f

    iget-boolean v0, v3, LX/gnc;->A09:Z

    if-nez v0, :cond_2f

    const/16 v0, 0x2f7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/hd0;->A07(LX/gnc;LX/hd0;Ljava/lang/String;)V

    iget-object v0, v1, LX/hd0;->A0D:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    const/16 v2, 0x4d

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v3, v2}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xbb8

    invoke-static {v1, v0, v2, v3}, LX/hd0;->A00(LX/hd0;Lkotlin/jvm/functions/Function0;J)LX/1Fz;

    move-result-object v0

    iput-object v0, v1, LX/hd0;->A0D:LX/3F6;

    goto/16 :goto_8

    :cond_f
    instance-of v0, v3, LX/hzV;

    if-eqz v0, :cond_10

    check-cast v3, LX/hzV;

    iget-object v4, v3, LX/hzV;->A00:LX/gnc;

    iget-object v0, v1, LX/hd0;->A04:LX/gnc;

    if-ne v4, v0, :cond_2f

    iget-object v2, v4, LX/gnc;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2f

    iget-object v0, v1, LX/hd0;->A0D:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, v1, LX/hd0;->A0D:LX/3F6;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/gnc;->A04:Ljava/lang/Integer;

    iget-object v0, v1, LX/hd0;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iput-wide v2, v4, LX/gnc;->A01:J

    const-string/jumbo v0, "recording_ready"

    invoke-static {v4, v1, v0}, LX/hd0;->A07(LX/gnc;LX/hd0;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/gnc;->A09:Z

    if-nez v0, :cond_21

    iget-boolean v0, v4, LX/gnc;->A07:Z

    if-nez v0, :cond_21

    invoke-static {v4, v1}, LX/hd0;->A04(LX/gnc;LX/hd0;)V

    goto/16 :goto_8

    :cond_10
    instance-of v0, v3, LX/hzd;

    if-eqz v0, :cond_18

    check-cast v3, LX/hzd;

    iget-object v6, v3, LX/hzd;->A00:LX/gnc;

    iget-object v0, v1, LX/hd0;->A04:LX/gnc;

    if-ne v6, v0, :cond_2f

    invoke-static {v1}, LX/hd0;->A08(LX/hd0;)V

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/hd0;->A09(LX/hd0;Z)V

    const/4 v10, 0x0

    iput-object v10, v1, LX/hd0;->A04:LX/gnc;

    iget-boolean v0, v6, LX/gnc;->A06:Z

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/hd0;->A0K:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/gWT;->A02:LX/gWT;

    const/4 v2, 0x1

    if-eq v5, v0, :cond_12

    :cond_11
    const/4 v2, 0x0

    :cond_12
    iget-boolean v0, v6, LX/gnc;->A09:Z

    invoke-static {v6, v1}, LX/hd0;->A03(LX/gnc;LX/hd0;)V

    if-eqz v2, :cond_17

    iget-object v0, v1, LX/hd0;->A06:LX/hAr;

    if-eqz v0, :cond_14

    iget-object v9, v3, LX/hzd;->A01:Ljava/lang/String;

    if-nez v9, :cond_13

    iget-object v9, v1, LX/hd0;->A08:Ljava/lang/String;

    :cond_13
    iget-object v7, v6, LX/gnc;->A03:LX/gkh;

    iget-boolean v2, v6, LX/gnc;->A0A:Z

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/hAr;->A01:LX/hz5;

    invoke-static {v8, v2}, LX/hz5;->A0E(LX/hz5;Z)V

    iget-object v0, v8, LX/hz5;->A0B:Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;

    invoke-static {v0, v8, v2}, LX/hz5;->A09(Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;LX/hz5;Z)V

    iput-object v10, v8, LX/hz5;->A0B:Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;

    if-eqz v2, :cond_16

    sget-object v0, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->CAMERA_MANUAL:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    :goto_1
    invoke-static {v0, v8}, LX/hz5;->A0A(Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;LX/hz5;)V

    invoke-static {v7}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "has_photo"

    invoke-static {v0, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "completed"

    const/4 v0, 0x1

    invoke-static {v8, v2, v3, v0}, LX/hz5;->A0C(LX/hz5;Ljava/lang/String;Ljava/util/Map;Z)V

    iput v4, v8, LX/hz5;->A02:I

    iput-object v10, v8, LX/hz5;->A0b:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    sget-object v4, LX/Mnz;->A00:LX/Mnz;

    iget-object v3, v8, LX/hz5;->A0R:LX/3F1;

    if-eqz v7, :cond_15

    new-instance v6, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;

    move-object v11, v10

    invoke-direct/range {v6 .. v11}, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;-><init>(LX/gkh;LX/hz5;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v6, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_14
    :goto_2
    iget-object v0, v1, LX/hd0;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-object v10, v1, LX/hd0;->A07:Ljava/lang/Boolean;

    :goto_3
    invoke-static {v1, v0}, LX/hd0;->A0A(LX/hd0;Z)V

    goto/16 :goto_8

    :cond_15
    const/16 v2, 0x30

    new-instance v0, LX/MqY;

    invoke-direct {v0, v8, v9, v10, v2}, LX/MqY;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto :goto_2

    :cond_16
    sget-object v0, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->SC_V2_AUTO:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    goto :goto_1

    :cond_17
    if-nez v0, :cond_14

    sget-object v0, LX/gWT;->A06:LX/gWT;

    invoke-static {v0, v1}, LX/hd0;->A02(LX/gWT;LX/hd0;)V

    iget-object v2, v1, LX/hd0;->A06:LX/hAr;

    if-eqz v2, :cond_14

    const-string v0, "Video recording stopped before capture completed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/hAr;->A00(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_18
    instance-of v0, v3, LX/hzc;

    if-eqz v0, :cond_1f

    check-cast v3, LX/hzc;

    iget-object v8, v3, LX/hzc;->A00:LX/gnc;

    iget-object v0, v1, LX/hd0;->A04:LX/gnc;

    if-ne v8, v0, :cond_2f

    iget-boolean v0, v8, LX/gnc;->A09:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_19

    iget-boolean v0, v8, LX/gnc;->A06:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v5, 0x1

    :cond_1a
    iget-object v0, v8, LX/gnc;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v7, :cond_1e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1d

    const/4 v0, 0x2

    if-ne v2, v0, :cond_28

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-static {v1}, LX/hd0;->A08(LX/hd0;)V

    invoke-static {v1, v7}, LX/hd0;->A09(LX/hd0;Z)V

    const/4 v4, 0x0

    iput-object v4, v1, LX/hd0;->A04:LX/gnc;

    sget-object v0, LX/gWT;->A06:LX/gWT;

    invoke-static {v0, v1}, LX/hd0;->A02(LX/gWT;LX/hd0;)V

    if-eqz v5, :cond_1c

    iput-object v4, v1, LX/hd0;->A07:Ljava/lang/Boolean;

    invoke-static {v8, v1}, LX/hd0;->A03(LX/gnc;LX/hd0;)V

    iget-object v5, v1, LX/hd0;->A06:LX/hAr;

    if-eqz v5, :cond_1c

    iget-object v3, v3, LX/hzc;->A01:Ljava/lang/Exception;

    iget-object v9, v8, LX/gnc;->A03:LX/gkh;

    iget-boolean v13, v8, LX/gnc;->A0A:Z

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/hAr;->A00:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    const-string v0, "FlashLight recording failed, continuing without video"

    invoke-virtual {v2, v0, v3}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v10, v5, LX/hAr;->A01:LX/hz5;

    invoke-static {v3}, LX/hz5;->A03(Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v5

    const-string v2, "failure_phase"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "STOP"

    :goto_5
    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/4 v0, 0x0

    const/4 v12, 0x1

    if-eqz v9, :cond_1b

    const/4 v0, 0x1

    :cond_1b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "has_photo"

    invoke-static {v0, v2, v3}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v0, 0x135

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11, v2, v12}, LX/hz5;->A0C(LX/hz5;Ljava/lang/String;Ljava/util/Map;Z)V

    move v14, v12

    invoke-static/range {v9 .. v14}, LX/hz5;->A05(LX/gkh;LX/hz5;Ljava/lang/String;ZZZ)V

    :cond_1c
    iget-object v0, v1, LX/hd0;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-object v4, v1, LX/hd0;->A07:Ljava/lang/Boolean;

    goto/16 :goto_3

    :pswitch_0
    const-string v0, "START"

    goto :goto_5

    :pswitch_1
    const-string v0, "RECORDING"

    goto :goto_5

    :cond_1d
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_1e
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_1f
    instance-of v0, v3, LX/hzZ;

    if-eqz v0, :cond_22

    check-cast v3, LX/hzZ;

    iget-object v4, v3, LX/hzZ;->A01:LX/gnc;

    iget v2, v3, LX/hzZ;->A00:I

    iget v0, v1, LX/hd0;->A00:I

    if-ne v2, v0, :cond_2f

    const/4 v0, 0x0

    iput-object v0, v1, LX/hd0;->A0E:LX/3F6;

    iget-object v0, v1, LX/hd0;->A04:LX/gnc;

    if-ne v4, v0, :cond_2f

    iget-object v0, v1, LX/hd0;->A0K:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/gWT;->A05:LX/gWT;

    if-ne v2, v0, :cond_2f

    :cond_20
    sget-object v0, LX/gWT;->A04:LX/gWT;

    goto :goto_6

    :cond_21
    iget-boolean v0, v4, LX/gnc;->A07:Z

    if-nez v0, :cond_20

    iget-object v0, v1, LX/hd0;->A0K:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gWT;

    :goto_6
    invoke-static {v0, v4, v1}, LX/hd0;->A01(LX/gWT;LX/gnc;LX/hd0;)V

    goto/16 :goto_8

    :cond_22
    instance-of v0, v3, LX/hzU;

    if-eqz v0, :cond_23

    check-cast v3, LX/hzU;

    iget-object v3, v3, LX/hzU;->A00:LX/gnc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/hd0;->A0D:LX/3F6;

    iget-object v0, v1, LX/hd0;->A04:LX/gnc;

    if-ne v3, v0, :cond_2f

    iget-object v2, v3, LX/gnc;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2f

    iget-boolean v0, v3, LX/gnc;->A09:Z

    if-nez v0, :cond_2f

    iget-boolean v0, v3, LX/gnc;->A07:Z

    if-nez v0, :cond_2f

    const-string v0, "first_frame_timeout"

    invoke-static {v3, v1, v0}, LX/hd0;->A07(LX/gnc;LX/hd0;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/hd0;->A04(LX/gnc;LX/hd0;)V

    goto/16 :goto_8

    :cond_23
    instance-of v0, v3, LX/hzS;

    if-eqz v0, :cond_25

    check-cast v3, LX/hzS;

    iget-object v4, v3, LX/hzS;->A00:LX/gnc;

    const/4 v3, 0x0

    iput-object v3, v1, LX/hd0;->A0C:LX/3F6;

    iget-object v0, v1, LX/hd0;->A04:LX/gnc;

    if-ne v4, v0, :cond_2f

    iget-object v2, v4, LX/gnc;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2f

    iput-object v3, v1, LX/hd0;->A04:LX/gnc;

    sget-object v0, LX/gWT;->A06:LX/gWT;

    invoke-static {v0, v1}, LX/hd0;->A02(LX/gWT;LX/hd0;)V

    iput-object v3, v1, LX/hd0;->A07:Ljava/lang/Boolean;

    invoke-static {v4, v1}, LX/hd0;->A03(LX/gnc;LX/hd0;)V

    iget-object v2, v1, LX/hd0;->A06:LX/hAr;

    if-eqz v2, :cond_24

    const-string v0, "Video recorder never produced a frame; capture abandoned"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/hAr;->A00(Ljava/lang/Exception;)V

    :cond_24
    iget-object v0, v1, LX/hd0;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-object v3, v1, LX/hd0;->A07:Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_25
    instance-of v0, v3, LX/hzY;

    if-eqz v0, :cond_26

    check-cast v3, LX/hzY;

    iget-object v3, v3, LX/hzY;->A00:LX/gnc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/hd0;->A0G:LX/3F6;

    iget-object v0, v1, LX/hd0;->A04:LX/gnc;

    if-ne v3, v0, :cond_2f

    iget-object v2, v3, LX/gnc;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2f

    iget-boolean v0, v3, LX/gnc;->A09:Z

    if-eqz v0, :cond_2f

    invoke-static {v3, v1}, LX/hd0;->A05(LX/gnc;LX/hd0;)V

    goto/16 :goto_8

    :cond_26
    instance-of v0, v3, LX/hze;

    if-eqz v0, :cond_2b

    check-cast v3, LX/hze;

    iget-object v4, v3, LX/hze;->A00:LX/gnc;

    iget-object v0, v1, LX/hd0;->A04:LX/gnc;

    if-ne v4, v0, :cond_2f

    iget-boolean v0, v4, LX/gnc;->A09:Z

    if-nez v0, :cond_2f

    iget-object v0, v1, LX/hd0;->A0K:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/gWT;->A05:LX/gWT;

    if-ne v2, v0, :cond_2f

    iget-object v2, v3, LX/hze;->A01:LX/ifS;

    instance-of v0, v2, LX/hzh;

    if-eqz v0, :cond_27

    check-cast v2, LX/hzh;

    iget-boolean v0, v2, LX/hzh;->A00:Z

    invoke-static {v1, v0}, LX/hd0;->A09(LX/hd0;Z)V

    goto/16 :goto_8

    :cond_27
    sget-object v0, LX/hzi;->A00:LX/hzi;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    iput-object v0, v1, LX/hd0;->A0F:LX/3F6;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/hd0;->A09(LX/hd0;Z)V

    const-string/jumbo v0, "schedule_completed"

    invoke-static {v4, v1, v0}, LX/hd0;->A07(LX/gnc;LX/hd0;Ljava/lang/String;)V

    iget-object v2, v4, LX/gnc;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_29

    sget-object v0, LX/gWT;->A06:LX/gWT;

    invoke-static {v0, v4, v1}, LX/hd0;->A01(LX/gWT;LX/gnc;LX/hd0;)V

    invoke-static {v4, v1}, LX/hd0;->A03(LX/gnc;LX/hd0;)V

    iget-object v1, v1, LX/hd0;->A06:LX/hAr;

    if-eqz v1, :cond_2f

    const-string v0, "Flash schedule completed before recording was confirmed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :cond_28
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_29
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/gnc;->A06:Z

    iput-boolean v0, v4, LX/gnc;->A09:Z

    sget-object v0, LX/gWT;->A02:LX/gWT;

    invoke-static {v0, v1}, LX/hd0;->A02(LX/gWT;LX/hd0;)V

    invoke-static {v4, v1}, LX/hd0;->A06(LX/gnc;LX/hd0;)V

    goto/16 :goto_8

    :cond_2a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v3, Ljava/lang/String;

    :try_start_0
    sget-object v1, LX/32Z;->A03:LX/32a;

    sget-object v0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A09:[LX/0T4;

    sget-object v0, LX/iPx;->A00:LX/iPx;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/gdw; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to encode/decode ML model"

    new-instance v0, LX/ftU;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_3
    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v0, v2, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v2, 0x200

    const/4 v5, 0x0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    sget-wide v11, LX/h12;->A00:J

    sub-long/2addr v13, v11

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/high16 v9, 0x44000000    # 512.0f

    int-to-float v8, v1

    div-float v1, v9, v8

    int-to-float v7, v0

    div-float v0, v9, v7

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    mul-float/2addr v8, v6

    mul-float/2addr v7, v6

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v0, 0xff

    invoke-virtual {v2, v0, v10, v10, v10}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    sub-float v1, v9, v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v9, v7

    div-float/2addr v9, v0

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v0, v1, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v2, v3, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    move-object v5, v4

    invoke-static {v13, v14}, LX/iAA;->A00(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A0A(J)Ljava/lang/String;

    invoke-static {v11, v12}, LX/cHo;->A0C(J)J

    move-result-wide v17

    const/16 v16, 0x1

    sget-object v8, Lorg/pytorch/executorch/EValue;->Companion:LX/XPD;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    mul-int v7, v12, v11

    new-array v6, v7, [I

    move-object/from16 v20, v6

    move/from16 v21, v10

    move/from16 v22, v11

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v11

    move/from16 v26, v12

    move-object/from16 v19, v4

    invoke-virtual/range {v19 .. v26}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int/lit8 v15, v7, 0x2

    mul-int/lit8 v0, v11, 0x3

    mul-int/2addr v0, v12

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_7
    const/4 v13, 0x2

    if-ge v3, v7, :cond_2c

    aget v1, v6, v3

    shr-int/lit8 v0, v1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v13, v0

    const/high16 v14, 0x437f0000    # 255.0f

    div-float/2addr v13, v14

    shr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v2, v0

    div-float/2addr v2, v14

    and-int/lit16 v0, v1, 0xff

    int-to-float v1, v0

    div-float/2addr v1, v14

    invoke-virtual {v9, v3, v13}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int v0, v7, v3

    invoke-virtual {v9, v0, v2}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int v0, v15, v3

    invoke-virtual {v9, v0, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_2c
    int-to-long v6, v12

    int-to-long v0, v11

    const/4 v2, 0x4

    new-array v3, v2, [J

    const-wide/16 v11, 0x1

    aput-wide v11, v3, v10

    const-wide/16 v11, 0x3

    aput-wide v11, v3, v16

    aput-wide v6, v3, v13

    const/4 v2, 0x3

    aput-wide v0, v3, v2

    const/4 v6, 0x0

    invoke-static {v3}, LX/XeM;->A04([J)V

    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v3, v0}, LX/XeM;->A05([JI)V

    invoke-virtual {v9}, Ljava/nio/Buffer;->isDirect()Z

    move-result v2

    new-array v1, v10, [Ljava/lang/Object;

    const/16 v0, 0x46

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/XeM;->A03(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/nio/FloatBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x47

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/XeM;->A03(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/YZn;

    invoke-direct {v1, v3, v6}, Lorg/pytorch/executorch/Tensor;-><init>([J[I)V

    iput-object v9, v1, LX/YZn;->A00:Ljava/nio/FloatBuffer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/XPD;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/executorch/EValue;

    move-result-object v2

    invoke-static/range {v17 .. v18}, LX/iAA;->A00(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A0A(J)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    return-object v2

    :catchall_0
    move-exception v0

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2d
    throw v0

    :pswitch_4
    :try_start_2
    sget-object v1, LX/32Z;->A03:LX/32a;

    sget-object v0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A09:[LX/0T4;

    sget-object v0, LX/iPx;->A00:LX/iPx;

    invoke-virtual {v1, v3, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch LX/gdw; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to encode/decode ML model"

    new-instance v0, LX/ftU;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_5
    check-cast v3, LX/hZ6;

    iget-wide v5, v3, LX/hZ6;->A00:J

    iget-object v2, v2, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v2, LX/fiL;

    iget-object v0, v2, LX/fiL;->A08:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A03()LX/DxS;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x2

    new-instance v1, LX/iX2;

    invoke-direct/range {v1 .. v6}, LX/iX2;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_8

    :pswitch_6
    check-cast v3, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v0, LX/iPJ;

    invoke-virtual {v0, v3, v1}, LX/iPJ;->A0D(LX/0Qg;I)Ljava/lang/Object;

    goto :goto_8

    :cond_2e
    iget-object v0, v1, LX/hd0;->A04:LX/gnc;

    if-nez v0, :cond_30

    invoke-static {v1, v5}, LX/hd0;->A0A(LX/hd0;Z)V

    :cond_2f
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_30
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/hd0;->A07:Ljava/lang/Boolean;

    sget-object v0, LX/gWT;->A03:LX/gWT;

    :cond_31
    :goto_9
    invoke-static {v0, v1}, LX/hd0;->A02(LX/gWT;LX/hd0;)V

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
