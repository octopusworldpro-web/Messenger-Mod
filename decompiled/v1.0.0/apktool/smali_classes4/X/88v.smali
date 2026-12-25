.class public final LX/88v;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/88v;->$t:I

    iput-object p1, p0, LX/88v;->A09:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v2, p0, LX/88v;->$t:I

    iput-object p1, p0, LX/88v;->A08:Ljava/lang/Object;

    iget v1, p0, LX/88v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/88v;->A00:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, p0, LX/88v;->A09:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v0 .. v7}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A00(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/88v;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A03(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/88v;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A06(LX/gaw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/88v;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A00(LX/gVb;Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;LX/hG8;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
