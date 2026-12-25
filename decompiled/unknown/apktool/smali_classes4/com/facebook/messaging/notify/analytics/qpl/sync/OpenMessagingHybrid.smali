.class public final Lcom/facebook/messaging/notify/analytics/qpl/sync/OpenMessagingHybrid;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "msgr_om"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/messaging/notify/analytics/qpl/sync/OpenMessagingHybrid;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/analytics/qpl/sync/OpenMessagingHybrid;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final native initHybrid()Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final native logFalcoOutcome(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native markMessageDropped(Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public final native markRender(Ljava/lang/String;IZI)V
.end method

.method public final native markSynced(Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public final native pushPathAnnotate(ILjava/lang/String;Ljava/lang/String;Z)V
.end method

.method public final native pushPathEndFlow(I)V
.end method

.method public final native pushPathMarkCanceled(ILjava/lang/String;)V
.end method

.method public final native pushPathMarkDropped(ILjava/lang/String;)V
.end method

.method public final native pushPathMarkReceived(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native pushPathMarkRender(IZLjava/lang/String;)V
.end method

.method public final native pushPathSetEnabled(ZZ)V
.end method

.method public final native pushPathStartFlow(I)V
.end method

.method public final native setEnabled(ZZ)V
.end method
