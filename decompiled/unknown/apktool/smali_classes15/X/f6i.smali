.class public final LX/f6i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenSdkMediaUploadManager$startSingleMediaPreUploadJobInternal$3"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/f6i;->A01:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iput-wide p5, p0, LX/f6i;->A00:J

    iput-object p2, p0, LX/f6i;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/f6i;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/f6i;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/f6i;->A01:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v0, v0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->nativeCallbackBridge:LX/fSS;

    iget-wide v1, p0, LX/f6i;->A00:J

    iget-object v3, p0, LX/f6i;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/f6i;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/f6i;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x1

    move-object v9, v7

    move v10, v8

    invoke-interface/range {v0 .. v10}, LX/fSS;->invokeCompletionCallback(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;ILjava/lang/String;Z)V

    return-void
.end method
