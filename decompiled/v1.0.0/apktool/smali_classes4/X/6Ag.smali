.class public final LX/6Ag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQQ;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;J)V
    .locals 0

    iput-object p1, p0, LX/6Ag;->A01:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    iput-wide p2, p0, LX/6Ag;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsL(Ljava/lang/String;)V
    .locals 7

    iget-object v6, p0, LX/6Ag;->A01:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    iget-object v5, v6, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0O:Ljava/lang/Object;

    iget-wide v1, p0, LX/6Ag;->A00:J

    monitor-enter v5

    :try_start_0
    iget-wide v3, v6, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_2

    :cond_0
    iget-object v0, v6, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0G:LX/Bav;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Bav;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v3, v6, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0G:LX/Bav;

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v5

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-static {v6, p1, v1, v2}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A06(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;Ljava/lang/String;J)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
