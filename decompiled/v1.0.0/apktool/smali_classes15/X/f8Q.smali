.class public final LX/f8Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenSdkMediaUploadManager$startSingleMediaPreUploadJobWithData$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:[B


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;Ljava/lang/String;[BIJZZ)V
    .locals 0

    iput-object p1, p0, LX/f8Q;->A02:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iput-object p2, p0, LX/f8Q;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/f8Q;->A07:[B

    iput-boolean p8, p0, LX/f8Q;->A05:Z

    iput p5, p0, LX/f8Q;->A00:I

    iput-object p3, p0, LX/f8Q;->A04:Ljava/lang/String;

    iput-wide p6, p0, LX/f8Q;->A01:J

    iput-boolean p9, p0, LX/f8Q;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    :try_start_0
    iget-object v3, p0, LX/f8Q;->A02:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v4, p0, LX/f8Q;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/f8Q;->A07:[B

    iget-boolean v6, p0, LX/f8Q;->A05:Z

    iget v7, p0, LX/f8Q;->A00:I

    iget-object v8, p0, LX/f8Q;->A04:Ljava/lang/String;

    iget-wide v0, p0, LX/f8Q;->A01:J

    const/4 v2, 0x0

    new-instance v9, LX/eVE;

    invoke-direct {v9, v3, v2, v0, v1}, LX/eVE;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;J)V

    new-instance v10, LX/eVG;

    invoke-direct {v10, v3, v0, v1}, LX/eVG;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;J)V

    iget-boolean v11, p0, LX/f8Q;->A06:Z

    invoke-static/range {v3 .. v11}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->access$startSingleMediaPreUploadJobWithDataInternal(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;[BZILjava/lang/String;LX/fKA;LX/fHx;Z)V

    return-void
    :try_end_0
    .catch LX/lNa; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    iget-object v6, p0, LX/f8Q;->A02:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v8, p0, LX/f8Q;->A03:Ljava/lang/String;

    invoke-static {v6, v8}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->access$cleanupTempFileForJobId(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->nativeCallbackExecutor:LX/fTL;

    iget-wide v9, p0, LX/f8Q;->A01:J

    new-instance v5, LX/f55;

    invoke-direct/range {v5 .. v10}, LX/f55;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/IllegalArgumentException;Ljava/lang/String;J)V

    goto :goto_0

    :catch_1
    move-exception v6

    iget-object v7, p0, LX/f8Q;->A02:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v8, p0, LX/f8Q;->A03:Ljava/lang/String;

    invoke-static {v7, v8}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->access$cleanupTempFileForJobId(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->nativeCallbackExecutor:LX/fTL;

    iget-wide v9, p0, LX/f8Q;->A01:J

    new-instance v5, LX/f54;

    invoke-direct/range {v5 .. v10}, LX/f54;-><init>(LX/lNa;Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;J)V

    goto :goto_0

    :catch_2
    iget-object v4, p0, LX/f8Q;->A02:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v3, p0, LX/f8Q;->A03:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->access$cleanupTempFileForJobId(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->nativeCallbackExecutor:LX/fTL;

    iget-wide v0, p0, LX/f8Q;->A01:J

    new-instance v5, LX/f2B;

    invoke-direct {v5, v4, v3, v0, v1}, LX/f2B;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;J)V

    :goto_0
    invoke-interface {v2, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
