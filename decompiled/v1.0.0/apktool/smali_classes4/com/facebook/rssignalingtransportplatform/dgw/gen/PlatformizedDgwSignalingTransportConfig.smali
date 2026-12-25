.class public Lcom/facebook/rssignalingtransportplatform/dgw/gen/PlatformizedDgwSignalingTransportConfig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final ringResponseMaxRetryCount:Ljava/lang/Integer;

.field public final ringRetriesEnabled:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/7XK;

    invoke-direct {v0, v1}, LX/7XK;-><init>(I)V

    sput-object v0, Lcom/facebook/rssignalingtransportplatform/dgw/gen/PlatformizedDgwSignalingTransportConfig;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/rssignalingtransportplatform/dgw/gen/PlatformizedDgwSignalingTransportConfig;->ringRetriesEnabled:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/facebook/rssignalingtransportplatform/dgw/gen/PlatformizedDgwSignalingTransportConfig;->ringResponseMaxRetryCount:Ljava/lang/Integer;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rssignalingtransportplatform/dgw/gen/PlatformizedDgwSignalingTransportConfig;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    instance-of v0, p1, Lcom/facebook/rssignalingtransportplatform/dgw/gen/PlatformizedDgwSignalingTransportConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/rssignalingtransportplatform/dgw/gen/PlatformizedDgwSignalingTransportConfig;

    iget-object v1, p0, Lcom/facebook/rssignalingtransportplatform/dgw/gen/PlatformizedDgwSignalingTransportConfig;->ringRetriesEnabled:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/rssignalingtransportplatform/dgw/gen/PlatformizedDgwSignalingTransportConfig;->ringRetriesEnabled:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, p0, Lcom/facebook/rssignalingtransportplatform/dgw/gen/PlatformizedDgwSignalingTransportConfig;->ringResponseMaxRetryCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/rssignalingtransportplatform/dgw/gen/PlatformizedDgwSignalingTransportConfig;->ringResponseMaxRetryCount:Ljava/lang/Integer;

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/rssignalingtransportplatform/dgw/gen/PlatformizedDgwSignalingTransportConfig;->ringRetriesEnabled:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x20f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/rssignalingtransportplatform/dgw/gen/PlatformizedDgwSignalingTransportConfig;->ringResponseMaxRetryCount:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "PlatformizedDgwSignalingTransportConfig{ringRetriesEnabled="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/rssignalingtransportplatform/dgw/gen/PlatformizedDgwSignalingTransportConfig;->ringRetriesEnabled:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",ringResponseMaxRetryCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rssignalingtransportplatform/dgw/gen/PlatformizedDgwSignalingTransportConfig;->ringResponseMaxRetryCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
