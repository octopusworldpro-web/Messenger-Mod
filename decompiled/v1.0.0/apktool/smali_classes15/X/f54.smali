.class public final LX/f54;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenSdkMediaUploadManager$startSingleMediaPreUploadJobWithData$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/lNa;

.field public final synthetic A02:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/lNa;Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/f54;->A02:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iput-wide p4, p0, LX/f54;->A00:J

    iput-object p3, p0, LX/f54;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/f54;->A01:LX/lNa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/f54;->A02:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v4, v0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->nativeCallbackBridge:LX/fSS;

    iget-wide v2, p0, LX/f54;->A00:J

    iget-object v1, p0, LX/f54;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/f54;->A01:LX/lNa;

    iget-object v0, v0, LX/lNa;->errorCode:LX/lLN;

    invoke-static {v4, v0, v1, v2, v3}, LX/fSS;->A00(LX/fSS;LX/lLN;Ljava/lang/String;J)V

    return-void
.end method
