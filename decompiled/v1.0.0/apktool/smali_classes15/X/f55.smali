.class public final LX/f55;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenSdkMediaUploadManager$startSingleMediaPreUploadJobWithData$1$3"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

.field public final synthetic A02:Ljava/lang/IllegalArgumentException;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/IllegalArgumentException;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/f55;->A01:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iput-wide p4, p0, LX/f55;->A00:J

    iput-object p3, p0, LX/f55;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/f55;->A02:Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/f55;->A01:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v1, v0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->nativeCallbackBridge:LX/fSS;

    iget-wide v2, p0, LX/f55;->A00:J

    iget-object v4, p0, LX/f55;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/f55;->A02:Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move v9, v6

    move v11, v6

    invoke-interface/range {v1 .. v11}, LX/fSS;->invokeCompletionCallback(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;ILjava/lang/String;Z)V

    return-void
.end method
