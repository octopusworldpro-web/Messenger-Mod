.class public final Lcom/facebook/omnistore/mqtt/MessagePublisher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final PUBLISH_TIMEOUT_MS:J = 0xea60L


# instance fields
.field public final monotonicClock:LX/0qL;

.field public final mqttPushServiceClientManager:LX/Jn7;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/16 v0, 0x473b

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jn7;

    iput-object v0, p0, Lcom/facebook/omnistore/mqtt/MessagePublisher;->mqttPushServiceClientManager:LX/Jn7;

    const v0, 0x14014

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    iput-object v0, p0, Lcom/facebook/omnistore/mqtt/MessagePublisher;->monotonicClock:LX/0qL;

    return-void
.end method

.method public static final synthetic access$getMonotonicClock$p(Lcom/facebook/omnistore/mqtt/MessagePublisher;)LX/0qL;
    .locals 0

    iget-object p0, p0, Lcom/facebook/omnistore/mqtt/MessagePublisher;->monotonicClock:LX/0qL;

    return-object p0
.end method

.method public static final synthetic access$getMqttPushServiceClientManager$p(Lcom/facebook/omnistore/mqtt/MessagePublisher;)LX/Jn7;
    .locals 0

    iget-object p0, p0, Lcom/facebook/omnistore/mqtt/MessagePublisher;->mqttPushServiceClientManager:LX/Jn7;

    return-object p0
.end method


# virtual methods
.method public final makePublishMessageRunnable(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[B)Ljava/util/concurrent/Callable;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/Py3;

    invoke-direct {v0, p0, p3, p2, v1}, LX/Py3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0
.end method
