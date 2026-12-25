.class public final Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final cumulativeBytesReceived:J

.field public final cumulativeBytesSent:J

.field public final socketStateStats:Lcom/facebook/traffic/ctm/api/SocketStateStats;

.field public final throttlingUpdateStats:Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;


# direct methods
.method public constructor <init>(Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats$Builder;->cumulativeBytesSent:J

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats;->cumulativeBytesSent:J

    iget-wide v0, p1, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats$Builder;->cumulativeBytesReceived:J

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats;->cumulativeBytesReceived:J

    iget-object v0, p1, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats$Builder;->throttlingUpdateStats:Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;

    iput-object v0, p0, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats;->throttlingUpdateStats:Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;

    iget-object v0, p1, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats$Builder;->socketStateStats:Lcom/facebook/traffic/ctm/api/SocketStateStats;

    iput-object v0, p0, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats;->socketStateStats:Lcom/facebook/traffic/ctm/api/SocketStateStats;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats$Builder;Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats-IA;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats;-><init>(Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats$Builder;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method


# virtual methods
.method public getCumulativeBytesReceived()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats;->cumulativeBytesReceived:J

    return-wide v0
.end method

.method public getCumulativeBytesSent()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats;->cumulativeBytesSent:J

    return-wide v0
.end method

.method public getSocketStateStats()Lcom/facebook/traffic/ctm/api/SocketStateStats;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats;->socketStateStats:Lcom/facebook/traffic/ctm/api/SocketStateStats;

    return-object v0
.end method

.method public getThrottlingUpdateStats()Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats;->throttlingUpdateStats:Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;

    return-object v0
.end method
