.class public final Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats$Builder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public cumulativeBytesReceived:J

.field public cumulativeBytesSent:J

.field public socketStateStats:Lcom/facebook/traffic/ctm/api/SocketStateStats;

.field public throttlingUpdateStats:Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;


# direct methods
.method public static bridge synthetic -$$Nest$fgetcumulativeBytesReceived(Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats$Builder;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats$Builder;->cumulativeBytesReceived:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetcumulativeBytesSent(Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats$Builder;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats$Builder;->cumulativeBytesSent:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetsocketStateStats(Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats$Builder;)Lcom/facebook/traffic/ctm/api/SocketStateStats;
    .locals 0

    iget-object p0, p0, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats$Builder;->socketStateStats:Lcom/facebook/traffic/ctm/api/SocketStateStats;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetthrottlingUpdateStats(Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats$Builder;)Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;
    .locals 0

    iget-object p0, p0, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats$Builder;->throttlingUpdateStats:Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats$Builder;->cumulativeBytesSent:J

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats$Builder;->cumulativeBytesReceived:J

    new-instance v0, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;

    invoke-direct {v0}, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;-><init>()V

    iput-object v0, p0, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats$Builder;->throttlingUpdateStats:Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;

    new-instance v0, Lcom/facebook/traffic/ctm/api/SocketStateStats;

    invoke-direct {v0}, Lcom/facebook/traffic/ctm/api/SocketStateStats;-><init>()V

    iput-object v0, p0, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats$Builder;->socketStateStats:Lcom/facebook/traffic/ctm/api/SocketStateStats;

    return-void
.end method


# virtual methods
.method public build()Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats;
    .locals 1

    new-instance v0, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats;

    invoke-direct {v0, p0}, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats;-><init>(Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats$Builder;)V

    return-object v0
.end method

.method public cumulativeBytesReceived(J)Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats$Builder;->cumulativeBytesReceived:J

    return-object p0
.end method

.method public cumulativeBytesSent(J)Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats$Builder;->cumulativeBytesSent:J

    return-object p0
.end method

.method public socketStateStats(Lcom/facebook/traffic/ctm/api/SocketStateStats;)Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats$Builder;->socketStateStats:Lcom/facebook/traffic/ctm/api/SocketStateStats;

    return-object p0
.end method

.method public throttlingUpdateStats(Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;)Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats$Builder;->throttlingUpdateStats:Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;

    return-object p0
.end method
