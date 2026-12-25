.class public Lcom/facebook/push/fbns/dgw/KotlinInappFbnsServiceDelegate;
.super Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;
.source ""


# static fields
.field public static final A03:Ljava/util/Map;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/YTE;

    invoke-direct {v0, v1}, LX/YTE;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/facebook/push/fbns/dgw/KotlinInappFbnsServiceDelegate;->A03:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/15d;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;-><init>(LX/15d;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/push/fbns/dgw/KotlinInappFbnsServiceDelegate;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A0V(Landroid/content/Intent;II)I
    .locals 5

    invoke-static {p1}, LX/0M4;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0V(Landroid/content/Intent;II)I

    move-result v0

    return v0

    :cond_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x1ba

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/16 v0, 0x422

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/push/fbns/dgw/KotlinInappFbnsServiceDelegate;->A02:Z

    :goto_1
    const-string v0, "use_jwt_auth"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const-string v0, "use_kotlin_dgw_client"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const-string v0, "enable_server_driven_redelivery"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const-string v0, "dgw_qe_context"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const-string v0, "enable_zstd_response_decompression"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const-string v0, "hold_auth_token"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v4, p0, Lcom/facebook/push/fbns/dgw/KotlinInappFbnsServiceDelegate;->A01:Z

    iput-object v2, p0, Lcom/facebook/push/fbns/dgw/KotlinInappFbnsServiceDelegate;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/JSN;->A00:LX/JSN;

    invoke-static {v0}, LX/03I;->A03(LX/0v9;)V

    :cond_2
    const/16 v0, 0xe8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/092;->A00:Z

    :cond_3
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0V(Landroid/content/Intent;II)I

    move-result v0

    return v0

    :cond_4
    if-eqz p1, :cond_3

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A0c()Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;
    .locals 3

    new-instance v2, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    invoke-direct {v2}, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;-><init>()V

    const/16 v0, 0x3c

    iput v0, v2, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamGroupPingPeriodS:I

    const/4 v0, 0x5

    iput v0, v2, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamGroupPingTimeoutS:I

    const-wide/32 v0, 0x1b7740

    iput-wide v0, v2, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamIdleTimeoutMS:J

    const-wide/32 v0, 0x2932e00

    iput-wide v0, v2, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->pingIntervalMS:J

    const-wide/32 v0, 0x1d4c0

    iput-wide v0, v2, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->maxConnectionRetryBackoffDelayMS:J

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->enableLoadShedding:Z

    iget-boolean v0, p0, Lcom/facebook/push/fbns/dgw/KotlinInappFbnsServiceDelegate;->A01:Z

    iput-boolean v0, v2, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->useJwtAuth:Z

    iget-object v0, p0, Lcom/facebook/push/fbns/dgw/KotlinInappFbnsServiceDelegate;->A00:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->qeContext:Ljava/lang/String;

    return-object v2
.end method

.method public A0d()Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;
    .locals 6

    sget-object v0, Lcom/facebook/push/fbns/dgw/KotlinInappFbnsServiceDelegate;->A03:Ljava/util/Map;

    new-instance v1, LX/0C1;

    invoke-direct {v1, v0}, LX/0C1;-><init>(Ljava/util/Map;)V

    const/4 v4, 0x0

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;

    move v3, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;-><init>(LX/0ys;ZZLX/0nX;Z)V

    return-object v0
.end method

.method public A0e()Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;
    .locals 4

    new-instance v3, LX/JSQ;

    invoke-direct {v3, p0}, LX/JSQ;-><init>(Lcom/facebook/push/fbns/dgw/KotlinInappFbnsServiceDelegate;)V

    const/4 v2, 0x1

    const-string v1, ""

    new-instance v0, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;-><init>(LX/0lu;ZLjava/lang/String;)V

    return-object v0
.end method

.method public A0k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/push/fbns/dgw/KotlinInappFbnsServiceDelegate;->A02:Z

    return v0
.end method
