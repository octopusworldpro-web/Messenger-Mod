.class public final LX/7Wd;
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


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/7Wd;->$t:I

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/7Wd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/7Wd;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/7Wd;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p0, p1, LX/7Wd;->A04:Ljava/lang/Object;

    iget p0, p1, LX/7Wd;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/7Wd;->A00:I

    return-void
.end method

.method public static A02(LX/7Wd;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/7Wd;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/7Wd;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/7Wd;->A03:Ljava/lang/Object;

    iput p1, p0, LX/7Wd;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/7Wd;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/7Wd;->A01(Ljava/lang/Object;LX/7Wd;)V

    iget-object v1, p0, LX/7Wd;->A05:Ljava/lang/Object;

    check-cast v1, LX/6FX;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/6FX;->A00(LX/4I3;LX/8FJ;LX/6FX;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/7Wd;->A01(Ljava/lang/Object;LX/7Wd;)V

    iget-object v1, p0, LX/7Wd;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A06(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/7Wd;->A01(Ljava/lang/Object;LX/7Wd;)V

    iget-object v1, p0, LX/7Wd;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getCommunityJewelsFlow$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getCommunityJewelsFlow$$inlined$map$1;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/7Wd;->A01(Ljava/lang/Object;LX/7Wd;)V

    iget-object v0, p0, LX/7Wd;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    invoke-virtual {v0, p0}, Landroidx/work/CoroutineWorker;->doWork(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/7Wd;->A01(Ljava/lang/Object;LX/7Wd;)V

    iget-object v1, p0, LX/7Wd;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/inbox/jewel/data/repository/JewelRepository$special$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/inbox/jewel/data/repository/JewelRepository$special$$inlined$map$1;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/7Wd;->A01(Ljava/lang/Object;LX/7Wd;)V

    iget-object v1, p0, LX/7Wd;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;->A00(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/7Wd;->A05:Ljava/lang/Object;

    iget v1, p0, LX/7Wd;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/7Wd;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A02(LX/O8J;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/7Wd;->A01(Ljava/lang/Object;LX/7Wd;)V

    iget-object v1, p0, LX/7Wd;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/resultstransformer/ReadReplyReminderJewelContentResolver;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/resultstransformer/ReadReplyReminderJewelContentResolver;->A00(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/7Wd;->A01(Ljava/lang/Object;LX/7Wd;)V

    iget-object v1, p0, LX/7Wd;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelContentResolver;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelContentResolver;->A00(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/7Wd;->A01(Ljava/lang/Object;LX/7Wd;)V

    iget-object v1, p0, LX/7Wd;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A02(LX/82l;LX/Oko;Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/7Wd;->A01(Ljava/lang/Object;LX/7Wd;)V

    iget-object v1, p0, LX/7Wd;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A05(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/7Wd;->A01(Ljava/lang/Object;LX/7Wd;)V

    iget-object v1, p0, LX/7Wd;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A07(LX/7sN;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/7Wd;->A01(Ljava/lang/Object;LX/7Wd;)V

    iget-object v1, p0, LX/7Wd;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A03(Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;LX/7s2;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/7Wd;->A01(Ljava/lang/Object;LX/7Wd;)V

    iget-object v1, p0, LX/7Wd;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A03(Landroid/app/Activity;LX/7ri;LX/7si;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/7Wd;->A01(Ljava/lang/Object;LX/7Wd;)V

    iget-object v1, p0, LX/7Wd;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02(LX/8O5;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/7Wd;->A01(Ljava/lang/Object;LX/7Wd;)V

    iget-object v1, p0, LX/7Wd;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A01(LX/6Zt;LX/8O5;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/7Wd;->A01(Ljava/lang/Object;LX/7Wd;)V

    iget-object v1, p0, LX/7Wd;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A04(LX/7ri;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/hG8;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/7Wd;->A01(Ljava/lang/Object;LX/7Wd;)V

    iget-object v1, p0, LX/7Wd;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A05(Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/hG8;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/7Wd;->A01(Ljava/lang/Object;LX/7Wd;)V

    iget-object v1, p0, LX/7Wd;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;->A05(LX/82l;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
