.class public final Lcom/facebook/msys/mcp/taskdispatchnotificationplugin/MsysLSTaskDispatchNotificationPluginSessionless;
.super Lcom/facebook/msys/mcp/taskdispatchnotificationplugin/Sessionless;
.source ""


# static fields
.field public static final TRQ_LABEL:Ljava/lang/String; = "145"


# instance fields
.field public final allowedTaskLabels:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "145"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/msys/mcp/taskdispatchnotificationplugin/MsysLSTaskDispatchNotificationPluginSessionless;->allowedTaskLabels:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public MsysLSTaskDispatchNotificationImpl_GetAllowedTaskLabelsForNotification()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/facebook/msys/mcp/taskdispatchnotificationplugin/MsysLSTaskDispatchNotificationPluginSessionless;->allowedTaskLabels:Ljava/util/Set;

    return-object v0
.end method
