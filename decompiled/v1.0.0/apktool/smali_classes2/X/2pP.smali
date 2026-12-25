.class public abstract LX/2pP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/Executor;

.field public static final A01:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2pR;->A00:LX/2pR;

    sput-object v0, LX/2pP;->A00:Ljava/util/concurrent/Executor;

    sget-object v0, LX/2pw;->A00:LX/2pw;

    sput-object v0, LX/2pP;->A01:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final A00(Lcom/facebook/mqtt/service/ConnectionConfig;Lcom/facebook/mqtt/service/ConnectionConfig;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    iget-object v2, p1, Lcom/facebook/mqtt/service/ConnectionConfig;->userId:Ljava/lang/String;

    :goto_0
    if-eqz p0, :cond_8

    iget-object v1, p0, Lcom/facebook/mqtt/service/ConnectionConfig;->userId:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz p1, :cond_7

    iget-object v2, p1, Lcom/facebook/mqtt/service/ConnectionConfig;->password:Ljava/lang/String;

    :goto_2
    if-eqz p0, :cond_6

    iget-object v1, p0, Lcom/facebook/mqtt/service/ConnectionConfig;->password:Ljava/lang/String;

    :goto_3
    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz p1, :cond_5

    iget-object v2, p1, Lcom/facebook/mqtt/service/ConnectionConfig;->host:Ljava/lang/String;

    :goto_4
    if-eqz p0, :cond_4

    iget-object v1, p0, Lcom/facebook/mqtt/service/ConnectionConfig;->host:Ljava/lang/String;

    :goto_5
    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz p1, :cond_3

    iget v1, p1, Lcom/facebook/mqtt/service/ConnectionConfig;->port:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_6
    if-eqz p0, :cond_2

    iget v1, p0, Lcom/facebook/mqtt/service/ConnectionConfig;->port:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/facebook/mqtt/service/ConnectionConfig;->appId:Ljava/lang/String;

    :goto_8
    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/facebook/mqtt/service/ConnectionConfig;->appId:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v0

    goto :goto_8

    :cond_2
    move-object v1, v0

    goto :goto_7

    :cond_3
    move-object v2, v0

    goto :goto_6

    :cond_4
    move-object v1, v0

    goto :goto_5

    :cond_5
    move-object v2, v0

    goto :goto_4

    :cond_6
    move-object v1, v0

    goto :goto_3

    :cond_7
    move-object v2, v0

    goto :goto_2

    :cond_8
    move-object v1, v0

    goto :goto_1

    :cond_9
    move-object v2, v0

    goto :goto_0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method
