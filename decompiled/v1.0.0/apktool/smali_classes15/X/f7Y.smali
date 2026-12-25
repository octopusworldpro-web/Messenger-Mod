.class public final LX/f7Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenSdkMediaUploadManager$startSingleMediaUploadJobInternal$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/2yF;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;Ljava/lang/String;LX/2yF;JZ)V
    .locals 0

    iput-object p1, p0, LX/f7Y;->A01:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iput-wide p5, p0, LX/f7Y;->A00:J

    iput-object p2, p0, LX/f7Y;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/f7Y;->A02:Ljava/lang/String;

    iput-boolean p7, p0, LX/f7Y;->A05:Z

    iput-object p4, p0, LX/f7Y;->A04:LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/f7Y;->A01:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v1, v0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->nativeCallbackBridge:LX/fSS;

    iget-wide v2, p0, LX/f7Y;->A00:J

    iget-object v4, p0, LX/f7Y;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/f7Y;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/f7Y;->A05:Z

    iget-object v0, p0, LX/f7Y;->A04:LX/2yF;

    iget-object v7, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, v8

    move v11, v9

    invoke-interface/range {v1 .. v11}, LX/fSS;->invokeCompletionCallback(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;ILjava/lang/String;Z)V

    return-void
.end method
