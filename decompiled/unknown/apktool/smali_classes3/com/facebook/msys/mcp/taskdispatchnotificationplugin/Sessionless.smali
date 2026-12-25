.class public abstract Lcom/facebook/msys/mcp/taskdispatchnotificationplugin/Sessionless;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private MsysLSTaskDispatchNotificationImpl_GetAllowedTaskLabelsForNotificationJNI()Ljava/util/Set;
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/facebook/msys/mcp/taskdispatchnotificationplugin/MsysLSTaskDispatchNotificationPluginSessionless;

    iget-object v0, v0, Lcom/facebook/msys/mcp/taskdispatchnotificationplugin/MsysLSTaskDispatchNotificationPluginSessionless;->allowedTaskLabels:Ljava/util/Set;

    return-object v0
.end method


# virtual methods
.method public abstract MsysLSTaskDispatchNotificationImpl_GetAllowedTaskLabelsForNotification()Ljava/util/Set;
.end method
