.class public final LX/5jK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# static fields
.field public static final A00:LX/5jK;

.field public static final A01:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5jK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5jK;->A00:LX/5jK;

    sget-object v0, LX/5jM;->A00:LX/5jM;

    sput-object v0, LX/5jK;->A01:LX/Dqv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    sget-object v0, LX/5jK;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 5

    const/4 v0, 0x0

    if-nez p6, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p2, p8}, LX/8GR;->DMg(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p6, LX/6qP;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6q5;

    const/4 v3, 0x0

    if-nez v4, :cond_8

    iget-object v1, p6, LX/6qP;->A02:LX/6q5;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/6q5;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    :goto_0
    iget-object v2, v1, LX/6q5;->A0G:Ljava/util/Set;

    const-string/jumbo v0, "metadata"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/6q5;->A08:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :goto_1
    sget-object v0, Lcom/facebook/xapp/messaging/threadview/model/chatfont/ChatFontParticipantMetadata;->A01:LX/2Ri;

    iget-object v2, v0, LX/2Ri;->A00:Ljava/lang/Class;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/2Ri;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/chatfont/ChatFontParticipantMetadata;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/facebook/xapp/messaging/threadview/model/chatfont/ChatFontParticipantMetadata;->A00:Ljava/lang/String;

    if-eqz v2, :cond_9

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/6q5;->A00()LX/2Qs;

    move-result-object v3

    :cond_3
    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/9bw;

    invoke-direct {v0, v2, v1}, LX/9bw;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_4
    sget-object v0, LX/6q5;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_6

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/6q5;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_5

    sget-object v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sput-object v0, LX/6q5;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :cond_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    sget-object v1, LX/6q5;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    goto :goto_1

    :cond_7
    iget-object v0, p6, LX/6qP;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6q5;

    if-nez v1, :cond_2

    return-object v3

    :cond_8
    move-object v1, v4

    goto :goto_0

    :cond_9
    return-object v3

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
