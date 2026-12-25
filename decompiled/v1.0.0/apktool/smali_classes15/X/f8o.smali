.class public final LX/f8o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenSdkMediaUploadManager$createNativeCompletion$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

.field public final synthetic A03:Ljava/lang/Exception;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/Map;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJZZ)V
    .locals 0

    iput-object p1, p0, LX/f8o;->A02:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iput-wide p8, p0, LX/f8o;->A01:J

    iput-object p3, p0, LX/f8o;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/f8o;->A04:Ljava/lang/String;

    iput-boolean p10, p0, LX/f8o;->A08:Z

    iput-object p5, p0, LX/f8o;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/f8o;->A07:Ljava/util/Map;

    iput p7, p0, LX/f8o;->A00:I

    iput-object p2, p0, LX/f8o;->A03:Ljava/lang/Exception;

    iput-boolean p11, p0, LX/f8o;->A09:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/f8o;->A02:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v1, v0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->nativeCallbackBridge:LX/fSS;

    iget-wide v2, p0, LX/f8o;->A01:J

    iget-object v4, p0, LX/f8o;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/f8o;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/f8o;->A08:Z

    iget-object v7, p0, LX/f8o;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/f8o;->A07:Ljava/util/Map;

    iget v9, p0, LX/f8o;->A00:I

    iget-object v0, p0, LX/f8o;->A03:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-boolean v11, p0, LX/f8o;->A09:Z

    invoke-interface/range {v1 .. v11}, LX/fSS;->invokeCompletionCallback(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;ILjava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method
