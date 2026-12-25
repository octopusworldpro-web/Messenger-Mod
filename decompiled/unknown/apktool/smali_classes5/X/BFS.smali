.class public final LX/BFS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:LX/dmD;

.field public final A02:LX/B2B;

.field public final A03:LX/dbW;

.field public final A04:LX/dOK;

.field public final A05:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

.field public final A06:LX/dko;

.field public final A07:Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkPolicyConfiguration;

.field public final A08:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LX/BDg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p0, LX/BFS;->A08:Ljava/util/HashMap;

    iget-object v0, p1, LX/BDg;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, LX/BDg;->A00:LX/dmD;

    iput-object v0, p0, LX/BFS;->A01:LX/dmD;

    iget-object v0, p1, LX/BDg;->A08:Ljava/util/Map;

    iput-object v0, p0, LX/BFS;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/BDg;->A03:LX/dOK;

    iput-object v0, p0, LX/BFS;->A04:LX/dOK;

    iget-object v0, p1, LX/BDg;->A01:LX/B2B;

    iput-object v0, p0, LX/BFS;->A02:LX/B2B;

    iget-object v0, p1, LX/BDg;->A04:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    iput-object v0, p0, LX/BFS;->A05:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    iget-object v0, p1, LX/BDg;->A02:LX/dbW;

    iput-object v0, p0, LX/BFS;->A03:LX/dbW;

    iget-object v0, p1, LX/BDg;->A05:LX/dko;

    iput-object v0, p0, LX/BFS;->A06:LX/dko;

    iget-object v0, p1, LX/BDg;->A06:Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkPolicyConfiguration;

    iput-object v0, p0, LX/BFS;->A07:Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkPolicyConfiguration;

    return-void
.end method

.method public static A00(Landroid/content/Context;)LX/BDg;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/BDg;

    invoke-direct {v2}, LX/BDg;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/dko;

    invoke-direct {v0, p0, v3, v1}, LX/dko;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;Z)V

    iput-object v0, v2, LX/BDg;->A05:LX/dko;

    return-object v2
.end method


# virtual methods
.method public A01(LX/dxW;)LX/e4h;
    .locals 2

    iget-object v0, p0, LX/BFS;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4h;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Invalid configuration key: "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Please use hasConfiguration() to check if the configuration is available."

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
