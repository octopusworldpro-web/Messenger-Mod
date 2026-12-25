.class public final Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$enablesLinkBitrateAllocator(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$Companion;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$Companion;->enablesLinkBitrateAllocator(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getZOrderForClient(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$Companion;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$Companion;->getZOrderForClient(I)I

    move-result p0

    return p0
.end method

.method private final enablesLinkBitrateAllocator(Ljava/lang/String;)Z
    .locals 2

    :try_start_0
    invoke-static {p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "enableLinkBitrateAllocator"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getZOrderForClient(I)I
    .locals 3

    sget-object v0, LX/5do;->A00:Ljava/util/Map;

    invoke-static {v0, p1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5do;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    const/16 v2, 0x64

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
