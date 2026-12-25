.class public final Lcom/facebook/messagingconnectivitylogger/mclbase/MessagingConnectivityLogger;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/1qC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1qC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messagingconnectivitylogger/mclbase/MessagingConnectivityLogger;->Companion:LX/1qC;

    const-string/jumbo v0, "mclbase-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native getAppTrigger()Ljava/lang/String;
.end method

.method public static final native getNetworkState(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public static final native getTraceAppTrigger(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native getTraceNetworkState(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public static final native isColdstart(Ljava/lang/String;)Z
.end method

.method public static final native isMarkerOn(Ljava/lang/String;)Z
.end method

.method public static final native onAppBackgrounded(Ljava/lang/String;Z)V
.end method

.method public static final native onAppForegrounded(Ljava/lang/String;Z)V
.end method

.method public static final native onExternalPingResult(Ljava/lang/String;ZJ)V
.end method

.method public static final native onMessageFailed(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public static final native onMessageReceivedWithAnnotations(Ljava/lang/String;Ljava/lang/String;IJJLjava/util/Map;)V
.end method

.method public static final native onMessageSent(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public static final native onMessageSucceeded(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public static final native setAppTrigger(Ljava/lang/String;)V
.end method

.method public static final native setMCLDataProviderExecutor(Ljava/util/concurrent/ScheduledExecutorService;)V
.end method

.method public static final native startMarkerOnNotification(Ljava/lang/String;)V
.end method
