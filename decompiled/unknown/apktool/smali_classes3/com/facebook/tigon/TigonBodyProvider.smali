.class public abstract Lcom/facebook/tigon/TigonBodyProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mHybridData:Lcom/facebook/jni/HybridData;

.field public final mProperties:Lcom/facebook/tigon/iface/TigonPropertyContainer;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/tigon/iface/TigonPropertyContainer;

    invoke-direct {v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;-><init>()V

    iput-object v0, p0, Lcom/facebook/tigon/TigonBodyProvider;->mProperties:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    return-void
.end method


# virtual methods
.method public abstract beginStream(Lcom/facebook/tigon/TigonBodyStream;)V
.end method

.method public abstract getContentLength()J
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public properties()Lcom/facebook/tigon/iface/TigonPropertyContainer;
    .locals 1

    iget-object v0, p0, Lcom/facebook/tigon/TigonBodyProvider;->mProperties:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    return-object v0
.end method

.method public setPausedForOutboundBackpressure(Z)V
    .locals 0

    return-void
.end method

.method public supportsOutboundBackpressurePause()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
