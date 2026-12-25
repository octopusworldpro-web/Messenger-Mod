.class public final Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/PUj;

.field public static volatile A05:Z

.field public static volatile A06:Z


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    sput-object v0, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;->A04:LX/PUj;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c2a7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;->A00:LX/13Y;

    const v1, 0x3009d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;->A02:LX/13Y;

    const v1, 0x3c025

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;->A01:LX/13Y;

    const v1, 0x201aa

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Wks;Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;LX/4I3;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p2

    instance-of v0, v3, LX/DlW;

    move-object v8, p1

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/DlW;

    iget v2, v11, LX/DlW;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/DlW;->label:I

    :goto_0
    iget-object v1, v11, LX/DlW;->result:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/DlW;->label:I

    const/4 v7, 0x0

    const/4 v2, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x3

    const/4 v9, 0x1

    const-string v3, "SceneXModelPreloader"

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v9, :cond_4

    if-eq v0, v12, :cond_3

    if-eq v0, v13, :cond_2

    if-ne v0, v2, :cond_1

    iget v7, v11, LX/DlW;->I$1:I

    iget v6, v11, LX/DlW;->I$0:I

    iget-object v4, v11, LX/DlW;->L$2:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    goto/16 :goto_4

    :cond_0
    new-instance v11, LX/DlW;

    invoke-direct {v11, p1, v3}, LX/DlW;-><init>(Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v12, v11, LX/DlW;->Z$0:Z

    iget v7, v11, LX/DlW;->I$1:I

    iget v6, v11, LX/DlW;->I$0:I

    iget-object v4, v11, LX/DlW;->L$2:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_7

    :catch_0
    move-exception v1

    goto/16 :goto_5

    :cond_3
    iget v7, v11, LX/DlW;->I$1:I

    iget v6, v11, LX/DlW;->I$0:I

    iget-object v4, v11, LX/DlW;->L$2:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    :try_start_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :catch_1
    move-exception v1

    goto/16 :goto_5

    :cond_4
    iget-object v4, v11, LX/DlW;->L$2:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object p0, v11, LX/DlW;->L$1:Ljava/lang/Object;

    check-cast p0, LX/Wks;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;->A04:LX/PUj;

    iput-object v5, v11, LX/DlW;->L$0:Ljava/lang/Object;

    iput-object p0, v11, LX/DlW;->L$1:Ljava/lang/Object;

    iput-object v4, v11, LX/DlW;->L$2:Ljava/lang/Object;

    iput v9, v11, LX/DlW;->label:I

    invoke-interface {v4, v11}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    return-object v10

    :cond_6
    :goto_1
    :try_start_2
    sget-boolean v0, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;->A05:Z

    if-nez v0, :cond_d

    sget-boolean v0, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;->A06:Z

    if-nez v0, :cond_d

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v6

    iget-object v0, p1, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;->A03:LX/13Y;

    move-object/from16 p2, v0

    invoke-static/range {p2 .. p2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lti;

    const v0, 0x1c581755

    invoke-static {v1, v0, v6}, LX/Lti;->A02(LX/Lti;II)V

    invoke-static/range {p2 .. p2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/Lti;

    const-string/jumbo v1, "mode"

    const/16 v0, 0x260

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v6, v1, v0}, LX/Lti;->A0B(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/Lti;

    const-string/jumbo v1, "entrypoint"

    iget-object v0, p0, LX/Wks;->value:Ljava/lang/String;

    invoke-virtual {p1, v6, v1, v0}, LX/Lti;->A0B(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Lti;

    const-string/jumbo v1, "model_version"

    const-string/jumbo v0, "scenex_v9"

    invoke-virtual {p0, v6, v1, v0}, LX/Lti;->A0B(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-static/range {p2 .. p2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lti;

    const-string/jumbo v0, "ml_warmup_start"

    invoke-virtual {v1, v6, v0}, LX/Lti;->A09(ILjava/lang/String;)V

    iget-object v0, v8, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modeldelivery/fb4adefault/ExecuTorchModuleProvider;

    iput-object v5, v11, LX/DlW;->L$0:Ljava/lang/Object;

    iput-object v5, v11, LX/DlW;->L$1:Ljava/lang/Object;

    iput-object v4, v11, LX/DlW;->L$2:Ljava/lang/Object;

    iput v6, v11, LX/DlW;->I$0:I

    iput v7, v11, LX/DlW;->I$1:I

    iput v12, v11, LX/DlW;->label:I

    invoke-virtual {v0, v11}, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modeldelivery/fb4adefault/ExecuTorchModuleProvider;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_7

    return-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_7
    :goto_2
    :try_start_4
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    const-string v0, "ExecuTorch Voltron module failed to load"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v9, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;->A06:Z

    iget-object v9, v8, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;->A03:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lti;

    const-string/jumbo v0, "voltron_load_failed"

    const v1, 0x1c581755

    invoke-static {v2, v0, v1, v6}, LX/Lti;->A04(LX/Lti;Ljava/lang/String;II)V

    if-eqz v7, :cond_d
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lti;

    invoke-static {v0, v1, v6}, LX/Lti;->A01(LX/Lti;II)V

    goto/16 :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :cond_8
    :try_start_6
    sget-object v0, LX/hYT;->A00:LX/hYT;

    invoke-static {v0, v5}, LX/hYT;->A01(LX/hYT;Ljava/lang/Integer;)LX/ftV;

    move-result-object v0

    iget-object v1, v0, LX/ftV;->A01:Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;

    iget-object v0, v8, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;

    iput-object v5, v11, LX/DlW;->L$0:Ljava/lang/Object;

    iput-object v5, v11, LX/DlW;->L$1:Ljava/lang/Object;

    iput-object v4, v11, LX/DlW;->L$2:Ljava/lang/Object;

    iput-object v5, v11, LX/DlW;->L$3:Ljava/lang/Object;

    iput-object v5, v11, LX/DlW;->L$4:Ljava/lang/Object;

    iput v6, v11, LX/DlW;->I$0:I

    iput v7, v11, LX/DlW;->I$1:I

    iput-boolean v12, v11, LX/DlW;->Z$0:Z

    iput v13, v11, LX/DlW;->label:I

    invoke-virtual {v0, v1, v11}, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_9

    return-object v10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_9
    :goto_3
    :try_start_7
    check-cast v1, Lcom/facebook/models/ModelMetadata;

    iget-object v0, v8, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;

    iput-object v5, v11, LX/DlW;->L$0:Ljava/lang/Object;

    iput-object v5, v11, LX/DlW;->L$1:Ljava/lang/Object;

    iput-object v4, v11, LX/DlW;->L$2:Ljava/lang/Object;

    iput-object v5, v11, LX/DlW;->L$3:Ljava/lang/Object;

    iput-object v5, v11, LX/DlW;->L$4:Ljava/lang/Object;

    iput-object v5, v11, LX/DlW;->L$5:Ljava/lang/Object;

    iput v6, v11, LX/DlW;->I$0:I

    iput v7, v11, LX/DlW;->I$1:I

    iput-boolean v12, v11, LX/DlW;->Z$0:Z

    iput v2, v11, LX/DlW;->label:I

    invoke-virtual {v0, v1, v11}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A04(Lcom/facebook/models/ModelMetadata;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    return-object v10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_4
    :try_start_8
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, v8, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lti;

    const-string/jumbo v0, "ml_warmup_end"

    invoke-virtual {v1, v6, v0}, LX/Lti;->A09(ILjava/lang/String;)V

    sput-boolean v9, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;->A05:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lti;

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catch_2
    move-exception v1

    goto :goto_5

    :catchall_1
    move-exception v2

    goto :goto_7

    :catch_3
    move-exception v1

    goto :goto_5

    :catchall_2
    move-exception v2

    goto :goto_7

    :catch_4
    move-exception v1

    goto :goto_5

    :catchall_3
    move-exception v2

    goto :goto_7

    :catch_5
    move-exception v1

    :goto_5
    :try_start_a
    const-string v0, "Failed to preload SceneX model"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v8, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lti;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    const-string/jumbo v1, "warmup_failed"

    :cond_b
    const v0, 0x1c581755

    invoke-static {v2, v1, v0, v6}, LX/Lti;->A04(LX/Lti;Ljava/lang/String;II)V

    if-eqz v7, :cond_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lti;

    :goto_6
    const v0, 0x1c581755

    invoke-static {v1, v0, v6}, LX/Lti;->A01(LX/Lti;II)V

    goto :goto_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_4
    move-exception v2

    goto :goto_7

    :catchall_5
    move-exception v2

    :goto_7
    if-eqz v7, :cond_c

    :try_start_c
    iget-object v0, v8, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lti;

    const v0, 0x1c581755

    invoke-static {v1, v0, v6}, LX/Lti;->A01(LX/Lti;II)V

    :cond_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_9

    :cond_d
    :goto_8
    :try_start_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_7
    move-exception v0

    goto :goto_9

    :catchall_8
    move-exception v0

    :goto_9
    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
