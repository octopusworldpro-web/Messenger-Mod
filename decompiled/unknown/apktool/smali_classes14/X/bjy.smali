.class public final LX/bjy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GalleryPreTranscoder$startOpenSendPlatformVideoPreUpload$1"


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

.field public final synthetic A02:LX/9z1;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;LX/9z1;Z)V
    .locals 0

    iput-object p3, p0, LX/bjy;->A02:LX/9z1;

    iput-object p2, p0, LX/bjy;->A01:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iput-object p1, p0, LX/bjy;->A00:Landroid/net/Uri;

    iput-boolean p4, p0, LX/bjy;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/bjy;->A02:LX/9z1;

    invoke-static {v0}, LX/9z1;->A00(LX/9z1;)V

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/bjy;->A01:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v0, p0, LX/bjy;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, LX/bjy;->A03:Z

    new-instance v7, LX/b9w;

    invoke-direct {v7, v0}, LX/b9w;-><init>(Landroid/net/Uri;)V

    const/4 v6, 0x0

    const/4 v5, 0x4

    move-object v8, v6

    invoke-virtual/range {v1 .. v8}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->startSingleMediaPreTranscodeJob(Ljava/lang/String;Ljava/lang/String;ZILcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;LX/fKA;LX/fHx;)V

    return-void
.end method
