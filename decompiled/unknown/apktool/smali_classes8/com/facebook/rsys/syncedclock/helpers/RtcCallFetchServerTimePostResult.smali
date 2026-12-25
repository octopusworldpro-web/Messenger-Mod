.class public final Lcom/facebook/rsys/syncedclock/helpers/RtcCallFetchServerTimePostResult;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/rsys/syncedclock/helpers/RtcCallFetchServerTimePostResultDeserializer;
.end annotation


# instance fields
.field public final clientTimeMs:Ljava/lang/Long;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "client_time_ms"
    .end annotation
.end field

.field public final requestTimeMs:Ljava/lang/Long;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "request_time_ms"
    .end annotation
.end field

.field public final serverTimeMs:Ljava/lang/Long;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "server_time_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rsys/syncedclock/helpers/RtcCallFetchServerTimePostResult;->serverTimeMs:Ljava/lang/Long;

    iput-object v0, p0, Lcom/facebook/rsys/syncedclock/helpers/RtcCallFetchServerTimePostResult;->clientTimeMs:Ljava/lang/Long;

    iput-object v0, p0, Lcom/facebook/rsys/syncedclock/helpers/RtcCallFetchServerTimePostResult;->requestTimeMs:Ljava/lang/Long;

    return-void
.end method
