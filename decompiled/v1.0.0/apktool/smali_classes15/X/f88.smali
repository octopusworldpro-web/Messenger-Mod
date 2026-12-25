.class public final LX/f88;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenSdkMediaUploadManager$startSingleMediaPreUploadJob$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/f88;->A02:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iput-object p2, p0, LX/f88;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/f88;->A03:Ljava/lang/String;

    iput-boolean p4, p0, LX/f88;->A06:Z

    iput p5, p0, LX/f88;->A00:I

    iput-object p6, p0, LX/f88;->A05:Ljava/lang/String;

    iput-wide p7, p0, LX/f88;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    :try_start_0
    iget-object v0, p0, LX/f88;->A02:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v1, p0, LX/f88;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/f88;->A03:Ljava/lang/String;

    iget-boolean v3, p0, LX/f88;->A06:Z

    iget v4, p0, LX/f88;->A00:I

    iget-object v5, p0, LX/f88;->A05:Ljava/lang/String;

    iget-wide v6, p0, LX/f88;->A01:J

    invoke-static/range {v0 .. v7}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->access$startSingleMediaPreUploadJobInternal(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;J)V

    return-void
    :try_end_0
    .catch LX/lNa; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, p0, LX/f88;->A02:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v4, v3, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->nativeCallbackExecutor:LX/fTL;

    iget-wide v1, p0, LX/f88;->A01:J

    iget-object v0, p0, LX/f88;->A04:Ljava/lang/String;

    new-instance v5, LX/f25;

    invoke-direct {v5, v3, v0, v1, v2}, LX/f25;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;J)V

    goto :goto_0

    :catch_1
    move-exception v6

    iget-object v7, p0, LX/f88;->A02:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v4, v7, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->nativeCallbackExecutor:LX/fTL;

    iget-wide v9, p0, LX/f88;->A01:J

    iget-object v8, p0, LX/f88;->A04:Ljava/lang/String;

    new-instance v5, LX/f53;

    invoke-direct/range {v5 .. v10}, LX/f53;-><init>(LX/lNa;Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;J)V

    :goto_0
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
