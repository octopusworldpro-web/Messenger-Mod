.class public final LX/5T2;
.super LX/84P;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CHx()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "shouldCleanPushNotification"

    return-object v0
.end method

.method public Drg()Lcom/facebook/messenger/notification/engine/NotificationEngineValueType;
    .locals 1

    sget-object v0, Lcom/facebook/messenger/notification/engine/NotificationEngineValueType;->NOTIFICATION_ENGINE_VALUE_TYPE_BOOLEAN:Lcom/facebook/messenger/notification/engine/NotificationEngineValueType;

    return-object v0
.end method
