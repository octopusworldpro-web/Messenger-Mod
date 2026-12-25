.class public final Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public alternateEstimates:Ljava/util/List;

.field public debugInfo:Ljava/util/Map;

.field public httpBytesMultiplexed:J

.field public httpDelaysMs:J

.field public httpLastRequestAppMarker:Ljava/lang/String;

.field public httpRequestTypeId:Ljava/lang/String;

.field public transportDelaysMs:J

.field public transportGfrKbps:Ljava/util/Map;


# direct methods
.method public static bridge synthetic -$$Nest$fgetalternateEstimates(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;->alternateEstimates:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetdebugInfo(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;->debugInfo:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgethttpBytesMultiplexed(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;->httpBytesMultiplexed:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgethttpDelaysMs(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;->httpDelaysMs:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgethttpLastRequestAppMarker(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;->httpLastRequestAppMarker:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgethttpRequestTypeId(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;->httpRequestTypeId:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgettransportDelaysMs(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;->transportDelaysMs:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgettransportGfrKbps(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;->transportGfrKbps:Ljava/util/Map;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;->transportGfrKbps:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;->transportDelaysMs:J

    iput-wide v0, p0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;->httpBytesMultiplexed:J

    iput-wide v0, p0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;->httpDelaysMs:J

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;->httpRequestTypeId:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;->httpLastRequestAppMarker:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;->debugInfo:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;->alternateEstimates:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public alternateEstimates(Ljava/util/List;)Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;->alternateEstimates:Ljava/util/List;

    return-object p0
.end method

.method public build()Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;
    .locals 1

    new-instance v0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    invoke-direct {v0, p0}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;-><init>(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;)V

    return-object v0
.end method

.method public debugInfo(Ljava/util/Map;)Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;->debugInfo:Ljava/util/Map;

    return-object p0
.end method

.method public httpBytesMultiplexed(J)Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;->httpBytesMultiplexed:J

    return-object p0
.end method

.method public httpDelaysMs(J)Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;->httpDelaysMs:J

    return-object p0
.end method

.method public httpLastRequestAppMarker(Ljava/lang/String;)Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;->httpLastRequestAppMarker:Ljava/lang/String;

    return-object p0
.end method

.method public httpRequestTypeId(Ljava/lang/String;)Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;->httpRequestTypeId:Ljava/lang/String;

    return-object p0
.end method

.method public transportDelaysMs(J)Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;->transportDelaysMs:J

    return-object p0
.end method

.method public transportGfrKbps(Ljava/util/Map;)Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;->transportGfrKbps:Ljava/util/Map;

    return-object p0
.end method
