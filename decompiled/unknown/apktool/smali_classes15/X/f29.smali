.class public final LX/f29;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenSdkMediaUploadManager$startSingleMediaPreUploadJobInternal$fileHash$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/f29;->A01:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iput-wide p3, p0, LX/f29;->A00:J

    iput-object p2, p0, LX/f29;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/f29;->A01:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v4, v0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->nativeCallbackBridge:LX/fSS;

    iget-wide v2, p0, LX/f29;->A00:J

    iget-object v1, p0, LX/f29;->A02:Ljava/lang/String;

    sget-object v0, LX/lLN;->A02:LX/lLN;

    invoke-static {v4, v0, v1, v2, v3}, LX/fSS;->A00(LX/fSS;LX/lLN;Ljava/lang/String;J)V

    return-void
.end method
