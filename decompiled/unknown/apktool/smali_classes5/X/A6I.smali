.class public final LX/A6I;
.super LX/j4h;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x41f0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/A6I;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public bridge synthetic A02()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/A6I;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fP;

    invoke-virtual {v0, p0}, LX/1fP;->A02(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic Am9(LX/18b;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p2, Ljava/util/concurrent/Future;

    check-cast p3, Ljava/util/concurrent/Future;

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messenger/msystrace/metadataprovider/advancedcrypto/AdvancedCryptoTransportQPLMetadataSnapshot;

    invoke-interface {p3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messenger/msystrace/metadataprovider/advancedcrypto/AdvancedCryptoTransportQPLMetadataSnapshot;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, v0}, Lcom/facebook/messenger/msystrace/metadataprovider/advancedcrypto/AdvancedCryptoTransportQPLMetadataProvider;->generateAnnotationMap(Lcom/facebook/messenger/msystrace/metadataprovider/advancedcrypto/AdvancedCryptoTransportQPLMetadataSnapshot;Lcom/facebook/messenger/msystrace/metadataprovider/advancedcrypto/AdvancedCryptoTransportQPLMetadataSnapshot;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    :cond_0
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public D6o()Ljava/lang/String;
    .locals 1

    const-string v0, "act_info"

    return-object v0
.end method

.method public D6p()I
    .locals 1

    const/16 v0, 0x22

    return v0
.end method

.method public DRT()Ljava/lang/Class;
    .locals 1

    const-class v0, Ljava/util/concurrent/Future;

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method

.method public ERV(LX/1ev;)Z
    .locals 1

    iget-boolean v0, p1, LX/1ev;->A00:Z

    return v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/facebook/messenger/msystrace/metadataprovider/advancedcrypto/AdvancedCryptoTransportQPLMetadataProvider;->snapshot()Lcom/facebook/messenger/msystrace/metadataprovider/advancedcrypto/AdvancedCryptoTransportQPLMetadataSnapshot;

    move-result-object v0

    return-object v0
.end method
