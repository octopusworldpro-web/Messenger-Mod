.class public final LX/f90;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenSdkMediaUploadManager$startSingleMediaUploadJobWithData$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/fKA;

.field public final synthetic A05:LX/fHx;

.field public final synthetic A06:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:[B


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;[BZZIZLjava/lang/String;IIILX/fKA;LX/fHx;Z)V
    .locals 0

    iput-object p1, p0, LX/f90;->A06:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iput-object p2, p0, LX/f90;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/f90;->A0D:[B

    iput-boolean p4, p0, LX/f90;->A0A:Z

    iput-boolean p5, p0, LX/f90;->A0B:Z

    iput p6, p0, LX/f90;->A01:I

    iput-boolean p7, p0, LX/f90;->A09:Z

    iput-object p8, p0, LX/f90;->A08:Ljava/lang/String;

    iput p9, p0, LX/f90;->A03:I

    iput p10, p0, LX/f90;->A02:I

    iput p11, p0, LX/f90;->A00:I

    iput-object p12, p0, LX/f90;->A04:LX/fKA;

    iput-object p13, p0, LX/f90;->A05:LX/fHx;

    iput-boolean p14, p0, LX/f90;->A0C:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    :try_start_0
    iget-object v0, p0, LX/f90;->A06:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v1, p0, LX/f90;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/f90;->A0D:[B

    iget-boolean v3, p0, LX/f90;->A0A:Z

    iget-boolean v4, p0, LX/f90;->A0B:Z

    iget v5, p0, LX/f90;->A01:I

    iget-boolean v6, p0, LX/f90;->A09:Z

    iget-object v7, p0, LX/f90;->A08:Ljava/lang/String;

    iget v8, p0, LX/f90;->A03:I

    iget v9, p0, LX/f90;->A02:I

    iget v10, p0, LX/f90;->A00:I

    iget-object v11, p0, LX/f90;->A04:LX/fKA;

    iget-object v12, p0, LX/f90;->A05:LX/fHx;

    iget-boolean v13, p0, LX/f90;->A0C:Z

    invoke-static/range {v0 .. v13}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->access$startSingleMediaUploadJobWithDataInternal(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;[BZZIZLjava/lang/String;IIILX/fKA;LX/fHx;Z)V

    return-void
    :try_end_0
    .catch LX/lNa; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/f90;->A06:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v5, p0, LX/f90;->A07:Ljava/lang/String;

    invoke-static {v0, v5}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->access$cleanupTempFileForJobId(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;)V

    iget-object v3, p0, LX/f90;->A04:LX/fKA;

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

    iget-object v0, p0, LX/f90;->A06:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v2, p0, LX/f90;->A07:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->access$cleanupTempFileForJobId(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;)V

    iget-object v0, p0, LX/f90;->A04:LX/fKA;

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    move v8, v6

    invoke-interface/range {v0 .. v8}, LX/fKA;->F1l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V

    return-void
.end method
