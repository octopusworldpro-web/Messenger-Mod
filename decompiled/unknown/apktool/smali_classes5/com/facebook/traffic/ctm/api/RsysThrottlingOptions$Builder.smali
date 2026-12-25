.class public final Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public maxDownlinkBitsPerSecond:J

.field public maxUplinkBitsPerSecond:J


# direct methods
.method public static bridge synthetic -$$Nest$fgetmaxDownlinkBitsPerSecond(Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;->maxDownlinkBitsPerSecond:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmaxUplinkBitsPerSecond(Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;->maxUplinkBitsPerSecond:J

    return-wide v0
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;->maxUplinkBitsPerSecond:J

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;->maxDownlinkBitsPerSecond:J

    return-void
.end method


# virtual methods
.method public build()Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;
    .locals 1

    new-instance v0, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;

    invoke-direct {v0, p0}, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;-><init>(Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;)V

    return-object v0
.end method

.method public maxDownlinkBitsPerSecond(J)Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;->maxDownlinkBitsPerSecond:J

    return-object p0
.end method

.method public maxUplinkBitsPerSecond(J)Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;->maxUplinkBitsPerSecond:J

    return-object p0
.end method
