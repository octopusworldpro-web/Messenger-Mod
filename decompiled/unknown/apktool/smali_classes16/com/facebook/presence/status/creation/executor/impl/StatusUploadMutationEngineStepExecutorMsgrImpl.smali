.class public final Lcom/facebook/presence/status/creation/executor/impl/StatusUploadMutationEngineStepExecutorMsgrImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzV;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/NpO;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x30235

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/creation/executor/impl/StatusUploadMutationEngineStepExecutorMsgrImpl;->A00:LX/13Y;

    const/16 v0, 0x435e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/creation/executor/impl/StatusUploadMutationEngineStepExecutorMsgrImpl;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/creation/executor/impl/StatusUploadMutationEngineStepExecutorMsgrImpl;->A01:LX/13Y;

    sget-object v0, LX/NpO;->A07:LX/NpO;

    iput-object v0, p0, Lcom/facebook/presence/status/creation/executor/impl/StatusUploadMutationEngineStepExecutorMsgrImpl;->A03:LX/NpO;

    return-void
.end method


# virtual methods
.method public A00(LX/82l;Lcom/facebook/presence/status/data/model/StatusCreationModel;LX/4I3;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    const/4 v5, 0x3

    move-object/from16 v6, p3

    instance-of v0, v6, LX/PDE;

    move-object/from16 v13, p0

    if-eqz v0, :cond_b

    move-object v12, v6

    check-cast v12, LX/PDE;

    iget v0, v12, LX/PDE;->$t:I

    if-ne v0, v5, :cond_b

    iget v2, v12, LX/PDE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v12, LX/PDE;->A00:I

    :goto_0
    iget-object v1, v12, LX/PDE;->A04:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/PDE;->A00:I

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    if-eq v0, v9, :cond_9

    if-ne v0, v10, :cond_f

    iget-object v15, v12, LX/PDE;->A05:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    iget-object v14, v12, LX/PDE;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v7, v12, LX/PDE;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v12, LX/PDE;->A09:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v5, v12, LX/PDE;->A06:Ljava/lang/Object;

    check-cast v5, LX/PTU;

    iget-object v4, v12, LX/PDE;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    iget-object v3, v12, LX/PDE;->A01:Ljava/lang/Object;

    check-cast v3, LX/82l;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A0A:[LX/0T4;

    iget-object v0, v14, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A09:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v0, v14, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A06:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v14, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A07:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v14, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    move-object/from16 v27, v0

    iget-object v0, v14, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A03:Ljava/lang/Long;

    move-object/from16 v18, v0

    iget-object v0, v14, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A02:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v0, v14, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A08:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v14, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A01:Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;

    iget-object v14, v14, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    invoke-static/range {v26 .. v26}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    move-object/from16 v19, v18

    move-object/from16 v20, v17

    move-object/from16 v22, v1

    move-object/from16 v24, v16

    move-object/from16 v25, v14

    move-object/from16 v16, v2

    move-object/from16 v17, v27

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v26}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_2
    invoke-interface {v15, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v0, :cond_7

    move-object v14, v2

    check-cast v14, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v0, v14, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v14, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A07:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/facebook/presence/status/creation/executor/impl/StatusUploadMutationEngineStepExecutorMsgrImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v13, Lcom/facebook/presence/status/creation/executor/impl/StatusUploadMutationEngineStepExecutorMsgrImpl;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s4;

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_6

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v0, 0x101031e01622e46L

    :goto_4
    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :cond_0
    iget-object v15, v14, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;

    iget-object v14, v4, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0A:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    invoke-static {v1, v14}, LX/gxF;->A00(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v0, :cond_5

    new-instance v14, LX/1Cu;

    invoke-direct {v14}, LX/1Cu;-><init>()V

    const-string/jumbo v1, "source_type"

    const-string/jumbo v0, "status"

    invoke-virtual {v14, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x15

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v14, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v15, :cond_2

    iget-object v1, v15, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x18c

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v14}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v16

    :goto_5
    iput-object v3, v12, LX/PDE;->A01:Ljava/lang/Object;

    iput-object v4, v12, LX/PDE;->A02:Ljava/lang/Object;

    iput-object v5, v12, LX/PDE;->A06:Ljava/lang/Object;

    iput-object v8, v12, LX/PDE;->A07:Ljava/lang/Object;

    iput-object v8, v12, LX/PDE;->A08:Ljava/lang/Object;

    iput-object v6, v12, LX/PDE;->A09:Ljava/lang/Object;

    iput-object v7, v12, LX/PDE;->A0A:Ljava/lang/Object;

    iput-object v8, v12, LX/PDE;->A0B:Ljava/lang/Object;

    iput-object v2, v12, LX/PDE;->A0C:Ljava/lang/Object;

    iput-object v6, v12, LX/PDE;->A03:Ljava/lang/Object;

    iput-object v8, v12, LX/PDE;->A05:Ljava/lang/Object;

    iput v9, v12, LX/PDE;->A00:I

    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v0, LX/6qh;->A08:LX/6qh;

    iput-object v0, v1, LX/9uj;->A0R:LX/6qh;

    sget-object v0, LX/9ul;->A03:LX/9ul;

    iput-object v0, v1, LX/9uj;->A0O:LX/9ul;

    sget-object v15, LX/9un;->A0l:LX/9un;

    sget-object v14, LX/9uo;->A07:LX/9uo;

    new-instance v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v0, v15, v14}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    iput-object v0, v1, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/9uj;->A0z:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :goto_6
    iput-object v0, v1, LX/9uj;->A0c:Lcom/google/common/collect/ImmutableMap;

    new-instance v14, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v14, v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    const v0, 0xc4e1

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8G6;

    const/4 v0, 0x0

    invoke-interface {v1, v14, v0}, LX/8G6;->Gf6(Lcom/facebook/ui/media/attachments/model/MediaResource;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0, v12}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_d

    move-object v15, v6

    :goto_7
    check-cast v1, LX/AFp;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/AFp;->A00:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    if-eqz v0, :cond_c

    iget-object v14, v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A08:Ljava/lang/String;

    if-nez v14, :cond_3

    iget-boolean v0, v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0E:Z

    if-ne v0, v9, :cond_c

    iget-object v0, v1, LX/AFp;->A06:Ljava/lang/Throwable;

    new-instance v1, LX/Ntd;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    check-cast v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0D:[LX/0T4;

    iget-object v1, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A07:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0B:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A03:Ljava/lang/Integer;

    move-object/from16 v30, v0

    iget-object v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A02:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A08:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A01:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0A:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A09:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;

    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A05:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0C:Z

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move-object/from16 v27, v18

    move-object/from16 v28, v16

    move/from16 v29, v0

    move-object/from16 v16, v2

    move-object/from16 v18, v30

    invoke-direct/range {v16 .. v29}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_4
    invoke-static/range {v16 .. v16}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    goto/16 :goto_6

    :cond_5
    sget-object v16, LX/faw;->A00:LX/faw;

    goto/16 :goto_5

    :cond_6
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v0, 0x101034e00d9315cL

    goto/16 :goto_4

    :cond_7
    instance-of v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_8

    move-object v14, v2

    check-cast v14, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v0, v14, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A04:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v13, Lcom/facebook/presence/status/creation/executor/impl/StatusUploadMutationEngineStepExecutorMsgrImpl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/status/voice/StatusAudioUploader;

    iget v0, v3, LX/82l;->A00:I

    iput-object v3, v12, LX/PDE;->A01:Ljava/lang/Object;

    iput-object v4, v12, LX/PDE;->A02:Ljava/lang/Object;

    iput-object v5, v12, LX/PDE;->A06:Ljava/lang/Object;

    iput-object v8, v12, LX/PDE;->A07:Ljava/lang/Object;

    iput-object v8, v12, LX/PDE;->A08:Ljava/lang/Object;

    iput-object v6, v12, LX/PDE;->A09:Ljava/lang/Object;

    iput-object v7, v12, LX/PDE;->A0A:Ljava/lang/Object;

    iput-object v8, v12, LX/PDE;->A0B:Ljava/lang/Object;

    iput-object v8, v12, LX/PDE;->A0C:Ljava/lang/Object;

    iput-object v14, v12, LX/PDE;->A03:Ljava/lang/Object;

    iput-object v6, v12, LX/PDE;->A05:Ljava/lang/Object;

    iput v10, v12, LX/PDE;->A00:I

    invoke-virtual {v1, v14, v12, v0}, Lcom/facebook/presence/status/voice/StatusAudioUploader;->A03(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;LX/4I3;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_d

    move-object v15, v6

    goto/16 :goto_1

    :cond_8
    move-object v15, v6

    goto/16 :goto_2

    :cond_9
    iget-object v15, v12, LX/PDE;->A03:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    iget-object v2, v12, LX/PDE;->A0C:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/data/model/StatusElementModel;

    iget-object v7, v12, LX/PDE;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v12, LX/PDE;->A09:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v5, v12, LX/PDE;->A06:Ljava/lang/Object;

    check-cast v5, LX/PTU;

    iget-object v4, v12, LX/PDE;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    iget-object v3, v12, LX/PDE;->A01:Ljava/lang/Object;

    check-cast v3, LX/82l;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v0, v4, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto/16 :goto_3

    :cond_b
    new-instance v12, LX/PDE;

    invoke-direct {v12, v13, v6, v5}, LX/PDE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    const-string v0, "Media upload failed and is not retryable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_d
    return-object v11

    :cond_e
    check-cast v6, Ljava/util/List;

    const v7, 0x7fffdf

    move-object v1, v4

    move-object v2, v8

    move-object v3, v8

    move-object v4, v8

    move-object v5, v8

    invoke-static/range {v1 .. v7}, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A00(Lcom/facebook/presence/status/data/model/StatusCreationModel;Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lcom/facebook/presence/status/data/model/StatusCreationModel;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public bridge synthetic Aup(LX/82l;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/presence/status/creation/executor/impl/StatusUploadMutationEngineStepExecutorMsgrImpl;->A00(LX/82l;Lcom/facebook/presence/status/data/model/StatusCreationModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public DVw()LX/NpO;
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/status/creation/executor/impl/StatusUploadMutationEngineStepExecutorMsgrImpl;->A03:LX/NpO;

    return-object v0
.end method
