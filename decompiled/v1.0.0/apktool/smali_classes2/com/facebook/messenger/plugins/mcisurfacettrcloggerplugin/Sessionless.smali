.class public abstract Lcom/facebook/messenger/plugins/mcisurfacettrcloggerplugin/Sessionless;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mSessionlessAppContext:Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/mcisurfacettrcloggerplugin/Sessionless;->mSessionlessAppContext:Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;

    return-void
.end method

.method private MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerMPLSyncGroupStatusUpdateJNI(IIJIIJ)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/facebook/messenger/plugins/mcisurfacettrcloggerplugin/Sessionless;->MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerMPLSyncGroupStatusUpdate(IIJIIJ)V

    return-void
.end method

.method private MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadListObserverLoadCallbackEndJNI(Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/facebook/messenger/plugins/mcisurfacettrcloggerplugin/Sessionless;->MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadListObserverLoadCallbackEnd(Ljava/lang/String;JLjava/lang/String;Z)V

    return-void
.end method

.method private MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadListObserverLoadCallbackStartJNI(Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/messenger/plugins/mcisurfacettrcloggerplugin/Sessionless;->MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadListObserverLoadCallbackStart(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method private MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadViewObserverLoadCallbackEndJNI(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/facebook/messenger/plugins/mcisurfacettrcloggerplugin/Sessionless;->MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadViewObserverLoadCallbackEnd(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method private MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadViewObserverLoadCallbackStartJNI(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/facebook/messenger/plugins/mcisurfacettrcloggerplugin/Sessionless;->MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadViewObserverLoadCallbackStart(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadViewObserverRegistrationQueryScheduledJNI(JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/messenger/plugins/mcisurfacettrcloggerplugin/Sessionless;->MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadViewObserverRegistrationQueryScheduled(JLjava/lang/String;)V

    return-void
.end method

.method private MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadViewObserverThreadPointQueryCommitWithoutLoadJNI(JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/messenger/plugins/mcisurfacettrcloggerplugin/Sessionless;->MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadViewObserverThreadPointQueryCommitWithoutLoad(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerMPLSyncGroupStatusUpdate(IIJIIJ)V
.end method

.method public abstract MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadListObserverLoadCallbackEnd(Ljava/lang/String;JLjava/lang/String;Z)V
.end method

.method public abstract MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadListObserverLoadCallbackStart(Ljava/lang/String;JLjava/lang/String;)V
.end method

.method public abstract MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadViewObserverLoadCallbackEnd(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZ)V
.end method

.method public abstract MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadViewObserverLoadCallbackStart(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadViewObserverRegistrationQueryScheduled(JLjava/lang/String;)V
.end method

.method public abstract MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadViewObserverThreadPointQueryCommitWithoutLoad(JLjava/lang/String;)V
.end method
