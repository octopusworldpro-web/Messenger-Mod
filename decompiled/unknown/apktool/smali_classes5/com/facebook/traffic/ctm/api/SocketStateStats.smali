.class public Lcom/facebook/traffic/ctm/api/SocketStateStats;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final downlinkThrottlingEnabled:J

.field public final open:J

.field public final uplinkThrottlingEnabled:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/SocketStateStats;->open:J

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/SocketStateStats;->downlinkThrottlingEnabled:J

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/SocketStateStats;->uplinkThrottlingEnabled:J

    return-void
.end method

.method public constructor <init>(Lcom/facebook/traffic/ctm/api/SocketStateStats$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/facebook/traffic/ctm/api/SocketStateStats$Builder;->open:J

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/SocketStateStats;->open:J

    iget-wide v0, p1, Lcom/facebook/traffic/ctm/api/SocketStateStats$Builder;->downlinkThrottlingEnabled:J

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/SocketStateStats;->downlinkThrottlingEnabled:J

    iget-wide v0, p1, Lcom/facebook/traffic/ctm/api/SocketStateStats$Builder;->uplinkThrottlingEnabled:J

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/SocketStateStats;->uplinkThrottlingEnabled:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/traffic/ctm/api/SocketStateStats$Builder;Lcom/facebook/traffic/ctm/api/SocketStateStats-IA;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/traffic/ctm/api/SocketStateStats;-><init>(Lcom/facebook/traffic/ctm/api/SocketStateStats$Builder;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method


# virtual methods
.method public getOpenSockets()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/ctm/api/SocketStateStats;->open:J

    return-wide v0
.end method

.method public getSocketsWithDownlinkThrottle()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/ctm/api/SocketStateStats;->downlinkThrottlingEnabled:J

    return-wide v0
.end method

.method public getSocketsWithUplinkThrottle()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/ctm/api/SocketStateStats;->uplinkThrottlingEnabled:J

    return-wide v0
.end method
