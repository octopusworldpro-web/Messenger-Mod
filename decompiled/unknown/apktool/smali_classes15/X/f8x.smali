.class public final LX/f8x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenSdkMediaUploadManager$startSingleMediaUploadJobWithData$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:[B


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;Ljava/lang/String;[BIIIIJZZZZ)V
    .locals 0

    iput-object p1, p0, LX/f8x;->A05:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iput-object p2, p0, LX/f8x;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/f8x;->A0C:[B

    iput-boolean p11, p0, LX/f8x;->A09:Z

    iput-boolean p12, p0, LX/f8x;->A0A:Z

    iput p5, p0, LX/f8x;->A01:I

    iput-boolean p13, p0, LX/f8x;->A08:Z

    iput-object p3, p0, LX/f8x;->A07:Ljava/lang/String;

    iput p6, p0, LX/f8x;->A03:I

    iput p7, p0, LX/f8x;->A02:I

    iput p8, p0, LX/f8x;->A00:I

    iput-wide p9, p0, LX/f8x;->A04:J

    iput-boolean p14, p0, LX/f8x;->A0B:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    :try_start_0
    move-object/from16 v0, p0

    iget-object v4, v0, LX/f8x;->A05:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v5, v0, LX/f8x;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/f8x;->A0C:[B

    iget-boolean v7, v0, LX/f8x;->A09:Z

    iget-boolean v8, v0, LX/f8x;->A0A:Z

    iget v9, v0, LX/f8x;->A01:I

    iget-boolean v10, v0, LX/f8x;->A08:Z

    iget-object v11, v0, LX/f8x;->A07:Ljava/lang/String;

    iget v12, v0, LX/f8x;->A03:I

    iget v13, v0, LX/f8x;->A02:I

    iget v14, v0, LX/f8x;->A00:I

    iget-wide v1, v0, LX/f8x;->A04:J

    const/4 v3, 0x0

    new-instance v15, LX/eVE;

    invoke-direct {v15, v4, v3, v1, v2}, LX/eVE;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;J)V

    new-instance v3, LX/eVG;

    invoke-direct {v3, v4, v1, v2}, LX/eVG;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;J)V

    iget-boolean v1, v0, LX/f8x;->A0B:Z

    move/from16 v17, v1

    move-object/from16 v16, v3

    invoke-static/range {v4 .. v17}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->access$startSingleMediaUploadJobWithDataInternal(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;[BZZIZLjava/lang/String;IIILX/fKA;LX/fHx;Z)V

    return-void
    :try_end_0
    .catch LX/lNa; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, v0, LX/f8x;->A05:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v2, v0, LX/f8x;->A06:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->access$cleanupTempFileForJobId(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->nativeCallbackExecutor:LX/fTL;

    iget-wide v0, v0, LX/f8x;->A04:J

    new-instance v5, LX/f2D;

    invoke-direct {v5, v3, v2, v0, v1}, LX/f2D;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;J)V

    goto :goto_0

    :catch_1
    move-exception v6

    iget-object v7, v0, LX/f8x;->A05:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v8, v0, LX/f8x;->A06:Ljava/lang/String;

    invoke-static {v7, v8}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->access$cleanupTempFileForJobId(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;)V

    iget-object v4, v7, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->nativeCallbackExecutor:LX/fTL;

    iget-wide v9, v0, LX/f8x;->A04:J

    new-instance v5, LX/f57;

    invoke-direct/range {v5 .. v10}, LX/f57;-><init>(LX/lNa;Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;J)V

    :goto_0
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
