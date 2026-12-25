.class public final LX/KFi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadSettingsBusinessAssistantProactiveMessagingData$onUnsubscribe$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/data/ThreadSettingsBusinessAssistantProactiveMessagingData;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/data/ThreadSettingsBusinessAssistantProactiveMessagingData;)V
    .locals 0

    iput-object p1, p0, LX/KFi;->A00:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/data/ThreadSettingsBusinessAssistantProactiveMessagingData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/KFi;->A00:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/data/ThreadSettingsBusinessAssistantProactiveMessagingData;

    iget-object v2, v3, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/data/ThreadSettingsBusinessAssistantProactiveMessagingData;->A02:Landroidx/lifecycle/Observer;

    iget-object v1, v3, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/data/ThreadSettingsBusinessAssistantProactiveMessagingData;->A01:Landroidx/lifecycle/LiveData;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/data/ThreadSettingsBusinessAssistantProactiveMessagingData;->A01:Landroidx/lifecycle/LiveData;

    iput-object v0, v3, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/data/ThreadSettingsBusinessAssistantProactiveMessagingData;->A02:Landroidx/lifecycle/Observer;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method
