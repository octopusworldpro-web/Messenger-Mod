.class public final LX/f8P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenSdkMediaUploadManager$startSingleMediaPreTranscodeJob$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/fKA;

.field public final synthetic A02:LX/fHx;

.field public final synthetic A03:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

.field public final synthetic A04:Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/fKA;LX/fHx;Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput p7, p0, LX/f8P;->A00:I

    iput-object p1, p0, LX/f8P;->A01:LX/fKA;

    iput-object p5, p0, LX/f8P;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/f8P;->A03:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iput-boolean p8, p0, LX/f8P;->A07:Z

    iput-object p4, p0, LX/f8P;->A04:Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;

    iput-object p6, p0, LX/f8P;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/f8P;->A02:LX/fHx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 37

    move-object/from16 v9, p0

    iget v13, v9, LX/f8P;->A00:I

    const/4 v0, 0x4

    if-eq v13, v0, :cond_0

    iget-object v2, v9, LX/f8P;->A01:LX/fKA;

    iget-object v4, v9, LX/f8P;->A06:Ljava/lang/String;

    sget-object v1, LX/lLN;->A0D:LX/lLN;

    const/4 v5, 0x0

    const-string v0, "Pre-transcode only supports video media types"

    new-instance v3, LX/lNa;

    invoke-direct {v3, v1, v0, v5}, LX/lNa;-><init>(LX/lLN;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v8, 0x0

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v10, v8

    invoke-interface/range {v2 .. v10}, LX/fKA;->F1l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V

    return-void

    :cond_0
    iget-object v12, v9, LX/f8P;->A03:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-boolean v11, v9, LX/f8P;->A07:Z

    invoke-static {v12, v13, v11}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->access$hashSecretSaltForMediaType(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;IZ)Ljava/lang/String;

    move-result-object v1

    iget-object v10, v9, LX/f8P;->A04:Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;

    if-nez v10, :cond_1

    if-nez v1, :cond_1

    iget-object v2, v9, LX/f8P;->A01:LX/fKA;

    iget-object v4, v9, LX/f8P;->A06:Ljava/lang/String;

    sget-object v1, LX/lLN;->A06:LX/lLN;

    const/4 v5, 0x0

    const-string v0, "Missing hash secret salt for pre-transcode"

    new-instance v3, LX/lNa;

    invoke-direct {v3, v1, v0, v5}, LX/lNa;-><init>(LX/lLN;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    if-nez v10, :cond_6

    if-eqz v1, :cond_6

    iget-object v0, v9, LX/f8P;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    const-string v0, "_"

    invoke-static {v8, v0, v11}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    :cond_2
    :goto_1
    iget-object v2, v12, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->preTranscodeTracker:LX/dKf;

    if-eqz v7, :cond_3

    iget-object v0, v2, LX/dKf;->A02:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v6, 0x0

    if-ne v1, v6, :cond_c

    goto :goto_3

    :cond_3
    iget v1, v2, LX/dKf;->A00:I

    iget v0, v2, LX/dKf;->A01:I

    if-lt v1, v0, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    if-eqz v7, :cond_5

    iget-object v0, v2, LX/dKf;->A02:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v0, v2, LX/dKf;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/dKf;->A00:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    move-object v8, v7

    goto :goto_1

    :goto_3
    :try_start_0
    iget-object v0, v9, LX/f8P;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/f8P;->A05:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v12, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->senderFbid:Ljava/lang/String;

    iget-object v14, v12, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->authToken:Ljava/lang/String;

    iget-object v5, v12, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->uploadSDK:LX/fKB;

    iget-object v4, v12, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->jobQueue:LX/lUu;

    iget-object v3, v12, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->managerExecutor:LX/fTL;

    iget-object v2, v12, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->transcodeExecutor:LX/cHX;

    sget-object v19, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v1, v12, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->videoTranscodeFunction:LX/fHy;

    const/16 v18, 0x0

    new-instance v0, LX/e9I;

    move-object/from16 v25, v18

    move-object/from16 v26, v14

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move/from16 v29, v13

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v11

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v15

    move-object/from16 v20, v17

    move-object/from16 v21, v16

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object v14, v5

    move-object v15, v4

    move-object v13, v0

    invoke-direct/range {v13 .. v36}, LX/e9I;-><init>(LX/fKB;LX/lUu;LX/fHy;Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;IIIIZZZZ)V

    new-instance v1, LX/eVD;

    invoke-direct {v1, v12, v7}, LX/eVD;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;)V

    move-object/from16 v2, v18

    move v3, v6

    move v4, v6

    move v5, v6

    invoke-virtual/range {v0 .. v6}, LX/e9I;->A0A(LX/fKA;LX/fHx;IIIZ)V

    iget-object v3, v9, LX/f8P;->A01:LX/fKA;

    const/4 v1, 0x1

    new-instance v2, LX/eVF;

    invoke-direct {v2, v3, v12, v7, v1}, LX/eVF;-><init>(LX/fKA;Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;I)V

    iget-object v1, v9, LX/f8P;->A02:LX/fHx;

    move-object v14, v2

    move-object v15, v1

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    invoke-virtual/range {v13 .. v19}, LX/e9I;->A0A(LX/fKA;LX/fHx;IIIZ)V

    if-eqz v7, :cond_7

    iget-object v1, v12, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashKeyToJobMapping:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v12, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->jobQueue:LX/lUu;

    iget-object v1, v1, LX/lUu;->A03:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v12, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->jobQueue:LX/lUu;

    invoke-virtual {v1, v0, v6}, LX/lUu;->A01(LX/e9I;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    if-eqz v7, :cond_8

    iget-object v0, v12, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashKeyToJobMapping:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v12, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->preTranscodeTracker:LX/dKf;

    iget v0, v1, LX/dKf;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v6, :cond_9

    const/4 v0, 0x0

    :cond_9
    iput v0, v1, LX/dKf;->A00:I

    if-eqz v7, :cond_a

    iget-object v0, v1, LX/dKf;->A02:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_a
    iget-object v7, v9, LX/f8P;->A01:LX/fKA;

    iget-object v9, v9, LX/f8P;->A06:Ljava/lang/String;

    sget-object v1, LX/lLN;->A09:LX/lLN;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "Pre-transcode failed"

    :cond_b
    new-instance v8, LX/lNa;

    invoke-direct {v8, v1, v0, v2}, LX/lNa;-><init>(LX/lLN;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move v14, v6

    move v15, v6

    move v13, v6

    invoke-interface/range {v7 .. v15}, LX/fKA;->F1l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V

    return-void

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v2, v9, LX/f8P;->A01:LX/fKA;

    iget-object v4, v9, LX/f8P;->A06:Ljava/lang/String;

    sget-object v1, LX/lLN;->A0B:LX/lLN;

    const/4 v5, 0x0

    const-string v0, "Pre-transcode at capacity"

    new-instance v3, LX/lNa;

    invoke-direct {v3, v1, v0, v5}, LX/lNa;-><init>(LX/lLN;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x0

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v10, v8

    invoke-interface/range {v2 .. v10}, LX/fKA;->F1l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V

    return-void

    :cond_e
    iget-object v2, v9, LX/f8P;->A01:LX/fKA;

    iget-object v4, v9, LX/f8P;->A06:Ljava/lang/String;

    sget-object v1, LX/lLN;->A08:LX/lLN;

    const/4 v5, 0x0

    const-string v0, "Pre-transcode already in progress for this hash"

    new-instance v3, LX/lNa;

    invoke-direct {v3, v1, v0, v5}, LX/lNa;-><init>(LX/lLN;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x0

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v10, v8

    invoke-interface/range {v2 .. v10}, LX/fKA;->F1l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V

    return-void
.end method
