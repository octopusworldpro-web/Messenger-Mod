.class public final Lcom/facebook/traffic/ctm/api/SocketStateStats$Builder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public downlinkThrottlingEnabled:J

.field public open:J

.field public uplinkThrottlingEnabled:J


# direct methods
.method public static bridge synthetic -$$Nest$fgetdownlinkThrottlingEnabled(Lcom/facebook/traffic/ctm/api/SocketStateStats$Builder;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/traffic/ctm/api/SocketStateStats$Builder;->downlinkThrottlingEnabled:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetopen(Lcom/facebook/traffic/ctm/api/SocketStateStats$Builder;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/traffic/ctm/api/SocketStateStats$Builder;->open:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetuplinkThrottlingEnabled(Lcom/facebook/traffic/ctm/api/SocketStateStats$Builder;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/traffic/ctm/api/SocketStateStats$Builder;->uplinkThrottlingEnabled:J

    return-wide v0
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/SocketStateStats$Builder;->open:J

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/SocketStateStats$Builder;->downlinkThrottlingEnabled:J

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/SocketStateStats$Builder;->uplinkThrottlingEnabled:J

    return-void
.end method


# virtual methods
.method public build()Lcom/facebook/traffic/ctm/api/SocketStateStats;
    .locals 1

    new-instance v0, Lcom/facebook/traffic/ctm/api/SocketStateStats;

    invoke-direct {v0, p0}, Lcom/facebook/traffic/ctm/api/SocketStateStats;-><init>(Lcom/facebook/traffic/ctm/api/SocketStateStats$Builder;)V

    return-object v0
.end method

.method public downlinkThrottlingEnabled(J)Lcom/facebook/traffic/ctm/api/SocketStateStats$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/facebook/traffic/ctm/api/SocketStateStats$Builder;->downlinkThrottlingEnabled:J

    return-object p0
.end method

.method public open(J)Lcom/facebook/traffic/ctm/api/SocketStateStats$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/facebook/traffic/ctm/api/SocketStateStats$Builder;->open:J

    return-object p0
.end method

.method public uplinkThrottlingEnabled(J)Lcom/facebook/traffic/ctm/api/SocketStateStats$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/facebook/traffic/ctm/api/SocketStateStats$Builder;->uplinkThrottlingEnabled:J

    return-object p0
.end method
