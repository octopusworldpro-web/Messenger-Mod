.class public final LX/5Pj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5Pj;->A01:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iput p2, p0, LX/5Pj;->A00:I

    return-void
.end method

.method public static final A00(LX/5Pj;LX/PUY;LX/PUZ;LX/DxS;Z)Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;
    .locals 15

    iget-object v3, p0, LX/5Pj;->A01:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget p0, p0, LX/5Pj;->A00:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v5, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A02:LX/Dtd;

    const-string v1, "MDCoreSubscriptionServiceImpl"

    const-string v0, "Subscribed to thread metadata."

    invoke-interface {v5, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v4, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01:LX/8Ex;

    iget-object v10, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A05:LX/5No;

    invoke-static {v3, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;I)Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    move-result-object v7

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;Ljava/util/Set;)LX/PUF;

    move-result-object v9

    iget-object v13, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A06:LX/8Ez;

    iget-object v6, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:LX/7WZ;

    new-instance v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v14, p3

    move/from16 p1, p4

    invoke-direct/range {v3 .. v16}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;-><init>(LX/8Ex;LX/Dtd;LX/7WZ;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/PUF;LX/5No;LX/PUY;LX/PUZ;LX/8Ez;LX/DxS;IZ)V

    return-object v3
.end method
