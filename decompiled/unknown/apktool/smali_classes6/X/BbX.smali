.class public final LX/BbX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/AFy;


# instance fields
.field public volatile A00:Ljava/lang/Long;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    iput-object p1, p0, LX/BbX;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EtI(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;)V
    .locals 4

    iget-object v0, p0, LX/BbX;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/BbX;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/BbY;->A01:LX/BbY;

    invoke-virtual {v0, v3, v1, v2}, LX/BbY;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    :cond_0
    return-void
.end method

.method public EtJ(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;J)V
    .locals 7

    sget-object v6, LX/BbY;->A01:LX/BbY;

    iget-object v5, p0, LX/BbX;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    monitor-enter v6

    :try_start_0
    sget-wide v1, LX/BbY;->A00:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, LX/BbY;->A00:J

    sget-object v3, LX/BbY;->A02:Ljava/util/HashMap;

    new-instance v0, LX/BbZ;

    invoke-direct {v0, v1, v2}, LX/BbZ;-><init>(J)V

    invoke-virtual {v3, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    check-cast v0, LX/BbZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/BbZ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/BbY;->A00(Ljava/util/List;)V

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/BbX;->A00:Ljava/lang/Long;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public synthetic EwT(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;)V
    .locals 0

    return-void
.end method
