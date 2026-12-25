.class public final LX/f8g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenSdkMediaUploadManager$startSingleMediaPreUploadJobWithData$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/fKA;

.field public final synthetic A02:LX/fHx;

.field public final synthetic A03:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:[B


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;[BZILjava/lang/String;LX/fKA;LX/fHx;Z)V
    .locals 0

    iput-object p1, p0, LX/f8g;->A03:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iput-object p2, p0, LX/f8g;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/f8g;->A08:[B

    iput-boolean p4, p0, LX/f8g;->A06:Z

    iput p5, p0, LX/f8g;->A00:I

    iput-object p6, p0, LX/f8g;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/f8g;->A01:LX/fKA;

    iput-object p8, p0, LX/f8g;->A02:LX/fHx;

    iput-boolean p9, p0, LX/f8g;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    :try_start_0
    iget-object v0, p0, LX/f8g;->A03:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v1, p0, LX/f8g;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/f8g;->A08:[B

    iget-boolean v3, p0, LX/f8g;->A06:Z

    iget v4, p0, LX/f8g;->A00:I

    iget-object v5, p0, LX/f8g;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/f8g;->A01:LX/fKA;

    iget-object v7, p0, LX/f8g;->A02:LX/fHx;

    iget-boolean v8, p0, LX/f8g;->A07:Z

    invoke-static/range {v0 .. v8}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->access$startSingleMediaPreUploadJobWithDataInternal(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;[BZILjava/lang/String;LX/fKA;LX/fHx;Z)V

    return-void
    :try_end_0
    .catch LX/lNa; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/f8g;->A03:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v5, p0, LX/f8g;->A04:Ljava/lang/String;

    invoke-static {v0, v5}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->access$cleanupTempFileForJobId(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;)V

    iget-object v3, p0, LX/f8g;->A01:LX/fKA;

    sget-object v1, LX/lLN;->A03:LX/lLN;

    const-string v0, "Failed to write temp file for upload"

    new-instance v4, LX/lNa;

    invoke-direct {v4, v1, v0, v2}, LX/lNa;-><init>(LX/lLN;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move v11, v9

    invoke-interface/range {v3 .. v11}, LX/fKA;->F1l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V

    return-void

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/f8g;->A03:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v2, p0, LX/f8g;->A04:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->access$cleanupTempFileForJobId(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;)V

    iget-object v0, p0, LX/f8g;->A01:LX/fKA;

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    move v8, v6

    invoke-interface/range {v0 .. v8}, LX/fKA;->F1l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V

    return-void
.end method
