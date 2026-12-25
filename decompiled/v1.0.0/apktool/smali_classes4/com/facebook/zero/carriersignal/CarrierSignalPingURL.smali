.class public Lcom/facebook/zero/carriersignal/CarrierSignalPingURL;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation


# instance fields
.field public cooldown:Ljava/lang/Long;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "cooldown"
    .end annotation
.end field

.field public key:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "key"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/zero/carriersignal/CarrierSignalPingURL;->key:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/zero/carriersignal/CarrierSignalPingURL;->url:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/zero/carriersignal/CarrierSignalPingURL;->cooldown:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_3

    check-cast p1, Lcom/facebook/zero/carriersignal/CarrierSignalPingURL;

    iget-object v1, p0, Lcom/facebook/zero/carriersignal/CarrierSignalPingURL;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/zero/carriersignal/CarrierSignalPingURL;->key:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p0, Lcom/facebook/zero/carriersignal/CarrierSignalPingURL;->url:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/zero/carriersignal/CarrierSignalPingURL;->url:Ljava/lang/String;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v1, p0, Lcom/facebook/zero/carriersignal/CarrierSignalPingURL;->cooldown:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/zero/carriersignal/CarrierSignalPingURL;->cooldown:Ljava/lang/Long;

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, Lcom/facebook/zero/carriersignal/CarrierSignalPingURL;->key:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/zero/carriersignal/CarrierSignalPingURL;->url:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/zero/carriersignal/CarrierSignalPingURL;->cooldown:Ljava/lang/Long;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
