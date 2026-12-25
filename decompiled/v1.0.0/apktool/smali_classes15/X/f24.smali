.class public final LX/f24;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenSdkMediaUploadManager$removeFromDedupeCache$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/f24;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/f24;->A02:Z

    iput-object p1, p0, LX/f24;->A00:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f24;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/f24;->A02:Z

    const-string v0, "_"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/f24;->A00:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v0, v1, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashKeyToFbIdMapping:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashKeyToIsDedupeMapping:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
