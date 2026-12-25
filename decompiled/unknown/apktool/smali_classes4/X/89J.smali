.class public final LX/89J;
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

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/89J;->$t:I

    iput-object p1, p0, LX/89J;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/89J;)V
    .locals 1

    iput-object p0, p1, LX/89J;->A06:Ljava/lang/Object;

    iget p0, p1, LX/89J;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/89J;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iget v0, p0, LX/89J;->$t:I

    invoke-static {p1, p0}, LX/89J;->A01(Ljava/lang/Object;LX/89J;)V

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/89J;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A03(LX/7ri;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/hG8;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/89J;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A00(Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;LX/1ZI;Ljava/lang/String;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/89J;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/89J;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;->A01(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/89J;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;->A00(Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/89J;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;->A01(Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/89J;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-static/range {v0 .. v6}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A02(Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;LX/84x;Ljava/util/List;Ljava/util/Set;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/89J;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A00(Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;LX/7rw;LX/8Fd;LX/7Wz;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/89J;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A01(LX/7ri;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/hG8;LX/7s2;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
