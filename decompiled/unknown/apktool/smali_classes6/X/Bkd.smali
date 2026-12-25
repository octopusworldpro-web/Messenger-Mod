.class public final LX/Bkd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/model/messages/Message;->A2A:Ljava/util/Set;

    const-string v0, "powerup"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/facebook/messaging/model/messages/Message;->A0j:Lcom/facebook/messaging/powerups/model/MessagePowerup;

    :goto_1
    iget-object v1, v2, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A01:Ljava/util/Set;

    const-string v0, "type"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A00:LX/6r2;

    :goto_2
    if-nez v1, :cond_7

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A02:LX/6r2;

    if-nez v0, :cond_3

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A02:LX/6r2;

    if-nez v0, :cond_2

    sget-object v0, LX/6r2;->A0I:LX/6r2;

    sput-object v0, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A02:LX/6r2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    :cond_3
    sget-object v1, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A02:LX/6r2;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/facebook/messaging/model/messages/Message;->A2a:Lcom/facebook/messaging/powerups/model/MessagePowerup;

    if-nez v0, :cond_6

    monitor-enter p0

    :try_start_1
    sget-object v0, Lcom/facebook/messaging/model/messages/Message;->A2a:Lcom/facebook/messaging/powerups/model/MessagePowerup;

    if-nez v0, :cond_5

    new-instance v1, LX/9as;

    invoke-direct {v1}, LX/9as;-><init>()V

    new-instance v0, Lcom/facebook/messaging/powerups/model/MessagePowerup;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/powerups/model/MessagePowerup;-><init>(LX/9as;)V

    sput-object v0, Lcom/facebook/messaging/model/messages/Message;->A2a:Lcom/facebook/messaging/powerups/model/MessagePowerup;

    :cond_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    sget-object v2, Lcom/facebook/messaging/model/messages/Message;->A2a:Lcom/facebook/messaging/powerups/model/MessagePowerup;

    goto :goto_1

    :cond_7
    sget-object v0, LX/6r2;->A0C:LX/6r2;

    if-ne v1, v0, :cond_8

    const/4 v3, 0x1

    :cond_8
    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    :try_start_2
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
