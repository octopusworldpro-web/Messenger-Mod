.class public final LX/PEp;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p7, p0, LX/PEp;->$t:I

    iput-object p1, p0, LX/PEp;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/PEp;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/PEp;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/PEp;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/PEp;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/PEp;->$t:I

    iget-object v1, p0, LX/PEp;->A04:Ljava/lang/Object;

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/PEp;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/PEp;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PEp;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/PEp;->A07:Ljava/lang/String;

    const/4 v7, 0x2

    :goto_0
    new-instance v0, LX/PEp;

    invoke-direct/range {v0 .. v7}, LX/PEp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/PEp;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/PEp;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/PEp;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PEp;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/PEp;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/PEp;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/PEp;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/PEp;->A03:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PEp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PEp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/PEp;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v10, 0x0

    const/4 v3, 0x0

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PEp;->A00:I

    const/4 v12, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    const-string v17, ""

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/PEp;->A01:Ljava/lang/Object;

    invoke-static {v1, v7}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    check-cast v7, LX/jr8;

    instance-of v1, v7, LX/NgN;

    if-eqz v1, :cond_4

    iget-object v4, v0, LX/PEp;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v1, v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/OTN;

    iget-object v5, v0, LX/PEp;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/PEp;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/PEp;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/PEp;->A05:Ljava/lang/String;

    const/4 v8, 0x4

    new-instance v2, LX/VOs;

    invoke-direct/range {v2 .. v8}, LX/VOs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, LX/OTN;->A01(Lkotlin/jvm/functions/Function0;)LX/OGm;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0K(LX/OGm;)V

    iget-object v3, v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_1
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OaN;

    iget-object v0, v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02:Ljava/io/File;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/MnE;->A0p(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/OaN;->A05(LX/OaN;Ljava/lang/String;)LX/OaN;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    instance-of v1, v7, LX/6PY;

    if-eqz v1, :cond_36

    check-cast v7, LX/6PY;

    iget-object v3, v7, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v1, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A04:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/PEp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v2, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/PUi;

    move-object/from16 v18, v2

    iget-object v6, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v2, v6, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    move-object/from16 v21, v2

    invoke-static {v6}, LX/OAZ;->A00(Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;)Ljava/lang/String;

    move-result-object v22

    iget-object v2, v6, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0C:Ljava/lang/String;

    move-object/from16 v30, v2

    sget-object v6, LX/NpW;->A0E:LX/NpW;

    iget-object v2, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A08:Ljava/lang/String;

    move-object v15, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v17

    :cond_5
    invoke-static {v6, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const/16 v29, 0x0

    sget-object v7, LX/NpW;->A0B:LX/NpW;

    iget-object v2, v0, LX/PEp;->A06:Ljava/lang/String;

    move-object/from16 v16, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v17

    :cond_6
    invoke-static {v7, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    sget-object v9, LX/NpW;->A0C:LX/NpW;

    iget-object v2, v0, LX/PEp;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    if-eqz v2, :cond_7

    iget-object v8, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A02:Ljava/lang/String;

    if-nez v8, :cond_8

    :cond_7
    move-object/from16 v8, v17

    :cond_8
    invoke-static {v9, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    sget-object v11, LX/NpW;->A03:LX/NpW;

    iget-object v8, v0, LX/PEp;->A05:Ljava/lang/String;

    invoke-static {v11, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    sget-object v10, LX/NpW;->A07:LX/NpW;

    iget-object v0, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A06:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    sget-object v14, LX/NpW;->A0Q:LX/NpW;

    iget-object v12, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A09:Ljava/lang/String;

    invoke-static {v14, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    filled-new-array/range {v23 .. v28}, [LX/0Cn;

    move-result-object v13

    invoke-static {v13}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v13

    invoke-static {v1, v13}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v24

    move-object/from16 v19, v4

    move-object/from16 v23, v30

    move/from16 v25, v5

    invoke-interface/range {v18 .. v25}, LX/PUi;->Eju(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iput-object v3, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    invoke-static {v1, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/String;)V

    if-nez v15, :cond_9

    move-object/from16 v15, v17

    :cond_9
    invoke-static {v6, v15}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    if-nez v16, :cond_a

    move-object/from16 v16, v17

    :cond_a
    move-object/from16 v3, v16

    invoke-static {v7, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A02:Ljava/lang/String;

    if-eqz v2, :cond_b

    move-object/from16 v17, v2

    :cond_b
    move-object/from16 v2, v17

    invoke-static {v9, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    invoke-static {v11, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    invoke-static {v10, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    invoke-static {v14, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v28

    move-object/from16 v24, v18

    move-object/from16 v25, v22

    move-object/from16 v26, v30

    move-object/from16 v27, v21

    invoke-interface/range {v24 .. v29}, LX/PUi;->EiF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_1

    :cond_c
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/PEp;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v4, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F:LX/ON0;

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/ON0;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-nez v1, :cond_d

    invoke-virtual {v4}, LX/ON0;->A00()Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;

    :cond_d
    const-string v4, "generate_video_for_existing_project"

    iget-boolean v1, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0T:Z

    if-eqz v1, :cond_22

    iget-object v7, v0, LX/PEp;->A07:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v6, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    iget-object v9, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v1, v9, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v15, v0, LX/PEp;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/PEp;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    if-eqz v4, :cond_21

    iget-object v12, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A02:Ljava/lang/String;

    :goto_2
    iget-object v1, v0, LX/PEp;->A05:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v11, v9, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_e

    iget-object v4, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A02:Ljava/lang/String;

    iget-object v1, v9, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0C:Ljava/lang/String;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v13, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v13, 0x0

    :cond_f
    if-eqz v15, :cond_10

    iget-object v1, v9, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0B:Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v4, 0x0

    :cond_11
    if-nez v13, :cond_12

    const/4 v1, 0x0

    if-eqz v4, :cond_13

    :cond_12
    const/4 v1, 0x1

    :cond_13
    const/4 v13, 0x0

    if-eqz v1, :cond_14

    move-object v13, v11

    :cond_14
    iget-object v9, v9, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A00:Lcom/facebook/wearable/companion/silverstone/gallery/aieditor/common/GenAIWearableMediaInfo;

    if-eqz v9, :cond_20

    iget-object v11, v9, Lcom/facebook/wearable/companion/silverstone/gallery/aieditor/common/GenAIWearableMediaInfo;->A02:Ljava/lang/String;

    iget-object v4, v9, Lcom/facebook/wearable/companion/silverstone/gallery/aieditor/common/GenAIWearableMediaInfo;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v1, 0x262

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, LX/0D0;->A01()LX/04z;

    move-result-object v3

    invoke-static {v3, v11, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "wearable_media_source_type"

    invoke-static {v3, v4, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v9, Lcom/facebook/wearable/companion/silverstone/gallery/aieditor/common/GenAIWearableMediaInfo;->A00:Ljava/lang/String;

    const-string v1, "source_device_serial_number"

    invoke-static {v3, v4, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v9, Lcom/facebook/wearable/companion/silverstone/gallery/aieditor/common/GenAIWearableMediaInfo;->A01:Ljava/lang/String;

    const-string v1, "source_device_type"

    invoke-static {v3, v4, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x1

    :goto_3
    const-string v4, "generate_video_for_new_project"

    iput-object v4, v0, LX/PEp;->A01:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v0, LX/PEp;->A02:Ljava/lang/Object;

    iput v8, v0, LX/PEp;->A00:I

    const/4 v1, 0x4

    new-instance v9, LX/PCQ;

    invoke-direct {v9, v6, v0, v1}, LX/PCQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iget-object v14, v9, LX/PCQ;->A03:Ljava/lang/Object;

    iget v1, v9, LX/PCQ;->A00:I

    const-string v8, "ImagineVideoRepository"

    if-eqz v1, :cond_1a

    if-ne v1, v5, :cond_34

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v14, LX/jr8;

    instance-of v1, v14, LX/6PY;

    if-eqz v1, :cond_19

    invoke-static {v14}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pdb;

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/Pdb;->E46()LX/KBa;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-static {v6}, LX/J8Y;->A01(LX/KBa;)Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    move-result-object v3

    invoke-interface {v6}, LX/KBa;->DZo()Z

    move-result v1

    if-ne v1, v5, :cond_16

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v7

    :goto_4
    if-ne v7, v2, :cond_0

    return-object v2

    :cond_16
    invoke-interface {v6}, LX/KBa;->Bqh()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    const/4 v3, 0x0

    :cond_18
    invoke-static {v3}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v7

    goto :goto_4

    :cond_19
    instance-of v1, v14, LX/NgN;

    if-eqz v1, :cond_33

    check-cast v14, LX/NgN;

    iget-object v3, v14, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    const-string v1, "Failed to create video project and start video generation"

    invoke-static {v8, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v7

    goto :goto_4

    :cond_1a
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v15, :cond_1e

    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    if-nez v12, :cond_1f

    const/4 v14, 0x0

    :goto_5
    if-nez v15, :cond_1b

    move-object/from16 v15, v17

    :cond_1b
    const/16 v1, 0x59

    new-instance v12, LX/WMI;

    invoke-direct {v12, v15, v1}, LX/WMI;-><init>(Ljava/lang/String;I)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const-string v1, "is_audio_passthrough"

    invoke-virtual {v12, v1, v15}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "prompt_piece_ent_ids"

    invoke-virtual {v12, v1, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "src_media_upload_id"

    invoke-virtual {v12, v1, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "client_mutation_id"

    move-object/from16 v1, v18

    invoke-virtual {v12, v7, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_remix_post_id"

    invoke-virtual {v12, v1, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_1d

    const-string v7, "wearable_media_info"

    invoke-virtual {v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v1

    if-nez v3, :cond_1c

    invoke-virtual {v10}, LX/0D0;->A01()LX/04z;

    move-result-object v3

    :cond_1c
    invoke-virtual {v1, v3, v7}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    :cond_1d
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v10, "FOA_INTENTS"

    const-string v3, "New Movie"

    const/16 v1, 0x57

    new-instance v7, LX/WMI;

    invoke-direct {v7, v3, v12, v10, v1}, LX/WMI;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    const-string v3, "external_conversation_id"

    move-object/from16 v1, v19

    invoke-virtual {v7, v3, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_1e
    if-eqz v12, :cond_38

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_38

    :cond_1f
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto :goto_5

    :goto_6
    :try_start_1
    const-class v1, LX/J3v;

    invoke-static {v1}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const-string v1, "null cannot be cast to non-null type com.meta.metaai.imagine.video.data.graphql.GenAIImagineVideoProjectMutation.BuilderForInput"

    invoke-static {v10, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/JKg;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v3, v10, LX/JKg;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v1, "input"

    invoke-virtual {v3, v7, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v7, v6, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A02:LX/PVK;

    invoke-static {v10}, LX/JKg;->A00(LX/JKg;)LX/1M5;

    move-result-object v6

    const/16 v3, 0x7d0

    const/16 v1, 0x1e

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v6, v1}, LX/3Fu;->setNetworkTimeoutSeconds(I)LX/4Kl;

    iput-object v11, v9, LX/PCQ;->A01:Ljava/lang/Object;

    iput-object v11, v9, LX/PCQ;->A02:Ljava/lang/Object;

    iput-object v11, v9, LX/PCQ;->A05:Ljava/lang/Object;

    iput-object v11, v9, LX/PCQ;->A06:Ljava/lang/Object;

    iput-object v11, v9, LX/PCQ;->A07:Ljava/lang/Object;

    iput-object v11, v9, LX/PCQ;->A08:Ljava/lang/Object;

    iput-object v11, v9, LX/PCQ;->A04:Ljava/lang/Object;

    iput-boolean v5, v9, LX/PCQ;->A09:Z

    iput v5, v9, LX/PCQ;->A00:I

    invoke-static {v7, v6, v9}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_15

    return-object v2

    :cond_20
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_21
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_22
    iget-object v13, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    iget-object v3, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v11, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    iget-object v9, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A07:Ljava/lang/String;

    if-nez v9, :cond_23

    move-object/from16 v9, v17

    :cond_23
    iget-object v8, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0D:Ljava/lang/String;

    if-nez v8, :cond_24

    move-object/from16 v8, v17

    :cond_24
    iget-object v7, v0, LX/PEp;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/PEp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    if-eqz v1, :cond_25

    iget-object v6, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A02:Ljava/lang/String;

    :goto_7
    iget-object v3, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0I:Ljava/lang/String;

    iget-object v1, v0, LX/PEp;->A05:Ljava/lang/String;

    iput-object v4, v0, LX/PEp;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/PEp;->A02:Ljava/lang/Object;

    iput v12, v0, LX/PEp;->A00:I

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move/from16 v27, v5

    invoke-virtual/range {v18 .. v27}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_4

    :cond_25
    const/4 v6, 0x0

    goto :goto_7

    :pswitch_0
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PEp;->A00:I

    const-string v11, "Required value was null."

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v10, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_27

    if-eq v1, v4, :cond_28

    if-eq v1, v10, :cond_2a

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_26
    iget-object v5, v0, LX/PEp;->A04:Ljava/lang/Object;

    check-cast v5, LX/Oqx;

    invoke-static {v5}, LX/Oqx;->A01(LX/Oqx;)LX/5pO;

    move-result-object v3

    iget-object v2, v0, LX/PEp;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/5pO;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/5pO;->A04:LX/BqS;

    invoke-static {v1}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Oqx;->A00(LX/Oqx;)LX/8zZ;

    move-result-object v2

    iget-object v1, v0, LX/PEp;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    move-result-object v0

    invoke-static {v2, v1, v6, v6}, LX/8zZ;->A00(LX/8zZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-static {v0}, LX/B1p;->A01(LX/B1p;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x207328fb

    const-string v0, "conversations_ranked"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_1

    :cond_27
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PEp;->A04:Ljava/lang/Object;

    check-cast v1, LX/Oqx;

    invoke-static {v1}, LX/Oqx;->A01(LX/Oqx;)LX/5pO;

    move-result-object v1

    iget-object v8, v1, LX/5pO;->A05:LX/Dvv;

    iget-object v7, v0, LX/PEp;->A06:Ljava/lang/String;

    const/4 v3, 0x4

    new-instance v1, LX/MqY;

    invoke-direct {v1, v7, v6, v3}, LX/MqY;-><init>(Ljava/lang/String;LX/4I3;I)V

    iput v4, v0, LX/PEp;->A00:I

    invoke-static {v0, v1, v8}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_29

    return-object v2

    :cond_28
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, Ljava/util/Map;

    iget-object v9, v0, LX/PEp;->A06:Ljava/lang/String;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_3a

    check-cast v8, Ljava/lang/Iterable;

    iget-object v1, v0, LX/PEp;->A04:Ljava/lang/Object;

    check-cast v1, LX/Oqx;

    invoke-static {v1}, LX/Oqx;->A01(LX/Oqx;)LX/5pO;

    move-result-object v1

    iget-object v7, v1, LX/5pO;->A06:LX/Dvv;

    const/4 v3, 0x5

    new-instance v1, LX/MqY;

    invoke-direct {v1, v9, v6, v3}, LX/MqY;-><init>(Ljava/lang/String;LX/4I3;I)V

    iput-object v8, v0, LX/PEp;->A01:Ljava/lang/Object;

    iput v10, v0, LX/PEp;->A00:I

    invoke-static {v0, v1, v7}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_2b

    return-object v2

    :cond_2a
    iget-object v8, v0, LX/PEp;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2b
    check-cast v7, Ljava/util/Map;

    iget-object v1, v0, LX/PEp;->A06:Ljava/lang/String;

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_39

    check-cast v3, Ljava/util/Collection;

    sget-object v9, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A00:Lcom/facebook/messaging/aibot/psi/util/PsiUtil;

    iget-object v1, v0, LX/PEp;->A04:Ljava/lang/Object;

    check-cast v1, LX/Oqx;

    iget-object v10, v1, LX/Oqx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v11, v0, LX/PEp;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/PEp;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;

    iget-object v1, v3, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v15

    iget-object v1, v3, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v16

    iget-object v12, v3, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A0A:Ljava/lang/String;

    iput-object v6, v0, LX/PEp;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/PEp;->A02:Ljava/lang/Object;

    iput v5, v0, LX/PEp;->A00:I

    move-object v14, v0

    invoke-virtual/range {v9 .. v16}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;II)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_26

    return-object v2

    :pswitch_1
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PEp;->A00:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_30

    if-eq v1, v9, :cond_31

    if-ne v1, v8, :cond_3b

    iget-object v6, v0, LX/PEp;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2c
    check-cast v7, LX/3F6;

    iput-object v7, v6, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0H:LX/3F6;

    iget-object v1, v0, LX/PEp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v1, v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0K:LX/BqS;

    iget-object v7, v0, LX/PEp;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/PEp;->A03:Ljava/lang/Object;

    check-cast v5, LX/OLm;

    :cond_2d
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/OMo;

    iget-boolean v0, v3, LX/OMo;->A08:Z

    if-nez v0, :cond_2e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_2f

    :cond_2e
    const/4 v12, 0x1

    :cond_2f
    const/4 v4, 0x0

    iget-boolean v11, v3, LX/OMo;->A08:Z

    iget-object v10, v3, LX/OMo;->A06:Ljava/util/List;

    iget-object v6, v3, LX/OMo;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v8, v3, LX/OMo;->A04:Ljava/lang/String;

    iget-boolean v14, v3, LX/OMo;->A0B:Z

    iget-object v9, v3, LX/OMo;->A05:Ljava/lang/String;

    const/4 v13, 0x0

    move v15, v13

    invoke-static/range {v4 .. v15}, LX/OMo;->A00(LX/OLm;LX/OLm;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/OMo;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto/16 :goto_1

    :cond_30
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PEp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v6, v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A00:Landroid/app/Application;

    iget-object v5, v0, LX/PEp;->A05:Ljava/lang/String;

    sget-object v1, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v1}, LX/1I2;->A07()J

    move-result-wide v3

    iput v9, v0, LX/PEp;->A00:I

    invoke-static {v6, v5, v0, v3, v4}, LX/Oa2;->A06(Landroid/content/Context;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_32

    return-object v2

    :cond_31
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_32
    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_2

    iget-object v6, v0, LX/PEp;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v1, v6, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0H:LX/3F6;

    const/4 v5, 0x0

    invoke-interface {v1, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v4, v6, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v3, v0, LX/PEp;->A06:Ljava/lang/String;

    iget-object v1, v6, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/PV8;

    iput-object v5, v0, LX/PEp;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/PEp;->A02:Ljava/lang/Object;

    iput v8, v0, LX/PEp;->A00:I

    invoke-virtual {v4, v7, v1, v3, v0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A03(Landroid/graphics/Bitmap;LX/PV8;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_2c

    return-object v2

    :cond_33
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_34
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_35

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_35

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_35

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_35

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_37

    :cond_35
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_37
    throw v1

    :cond_38
    const-string v0, "Either prompt or promptPieceIds must be provided"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_39
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3a
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
