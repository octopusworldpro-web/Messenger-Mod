.class public final LX/f94;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenSdkMediaUploadManager$startSingleMediaUploadJob$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:J

.field public final synthetic A06:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

.field public final synthetic A07:Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;Ljava/lang/String;ZZIZLjava/lang/String;IIIIZZJLcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;Z)V
    .locals 2

    iput-object p1, p0, LX/f94;->A06:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iput-object p2, p0, LX/f94;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/f94;->A08:Ljava/lang/String;

    iput-boolean p4, p0, LX/f94;->A0E:Z

    iput-boolean p5, p0, LX/f94;->A0F:Z

    iput p6, p0, LX/f94;->A02:I

    iput-boolean p7, p0, LX/f94;->A0D:Z

    iput-object p8, p0, LX/f94;->A0A:Ljava/lang/String;

    iput p9, p0, LX/f94;->A04:I

    iput p10, p0, LX/f94;->A03:I

    iput p11, p0, LX/f94;->A00:I

    iput p12, p0, LX/f94;->A01:I

    iput-boolean p13, p0, LX/f94;->A0C:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/f94;->A0B:Z

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/f94;->A05:J

    move-object/from16 v0, p17

    iput-object v0, p0, LX/f94;->A07:Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/f94;->A0G:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    :try_start_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/f94;->A06:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    move-object/from16 v32, v0

    iget-object v0, v5, LX/f94;->A09:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v5, LX/f94;->A08:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-boolean v15, v5, LX/f94;->A0E:Z

    iget-boolean v14, v5, LX/f94;->A0F:Z

    iget v13, v5, LX/f94;->A02:I

    iget-boolean v12, v5, LX/f94;->A0D:Z

    iget-object v11, v5, LX/f94;->A0A:Ljava/lang/String;

    iget v10, v5, LX/f94;->A04:I

    iget v9, v5, LX/f94;->A03:I

    iget v8, v5, LX/f94;->A00:I

    iget v7, v5, LX/f94;->A01:I

    iget-boolean v6, v5, LX/f94;->A0C:Z

    iget-boolean v4, v5, LX/f94;->A0B:Z

    iget-wide v2, v5, LX/f94;->A05:J

    iget-object v1, v5, LX/f94;->A07:Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;

    iget-boolean v0, v5, LX/f94;->A0G:Z

    move-object/from16 v28, v1

    move/from16 v29, v0

    move/from16 v25, v4

    move-wide/from16 v26, v2

    move/from16 v22, v8

    move/from16 v23, v7

    move/from16 v24, v6

    move-object/from16 v19, v11

    move/from16 v20, v10

    move/from16 v21, v9

    move/from16 v16, v14

    move/from16 v17, v13

    move/from16 v18, v12

    move-object/from16 v13, v31

    move-object/from16 v14, v30

    move-object/from16 v12, v32

    invoke-static/range {v12 .. v29}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->access$startSingleMediaUploadJobInternal(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;Ljava/lang/String;ZZIZLjava/lang/String;IIIIZZJLcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;Z)V

    return-void
    :try_end_0
    .catch LX/lNa; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, v5, LX/f94;->A06:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v4, v3, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->nativeCallbackExecutor:LX/fTL;

    iget-wide v1, v5, LX/f94;->A05:J

    iget-object v0, v5, LX/f94;->A09:Ljava/lang/String;

    new-instance v5, LX/f2C;

    invoke-direct {v5, v3, v0, v1, v2}, LX/f2C;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;J)V

    goto :goto_0

    :catch_1
    move-exception v6

    iget-object v7, v5, LX/f94;->A06:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v4, v7, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->nativeCallbackExecutor:LX/fTL;

    iget-wide v9, v5, LX/f94;->A05:J

    iget-object v8, v5, LX/f94;->A09:Ljava/lang/String;

    new-instance v5, LX/f56;

    invoke-direct/range {v5 .. v10}, LX/f56;-><init>(LX/lNa;Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;J)V

    :goto_0
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
