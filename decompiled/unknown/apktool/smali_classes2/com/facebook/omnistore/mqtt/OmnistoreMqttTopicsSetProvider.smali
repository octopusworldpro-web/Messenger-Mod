.class public final Lcom/facebook/omnistore/mqtt/OmnistoreMqttTopicsSetProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4FZ;


# static fields
.field public static final OMNISTORE_SYNC_LOW_PRI_TOPIC:Ljava/lang/String; = "/t_omnistore_sync_low_pri"

.field public static final OMNISTORE_SYNC_TOPIC:Ljava/lang/String; = "/t_omnistore_sync"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isOmnistoreTopic(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "/t_omnistore_sync"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/t_omnistore_sync_low_pri"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public get(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableMap;
    .locals 5

    const/4 v4, 0x1

    const-string v0, "/t_omnistore_sync"

    new-instance v3, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    invoke-direct {v3, v0, v4}, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;-><init>(Ljava/lang/String;I)V

    sget-object v2, LX/2mH;->A02:LX/2mH;

    const-string v1, "/t_omnistore_sync_low_pri"

    new-instance v0, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    invoke-direct {v0, v1, v4}, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v2, v0, v2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method
