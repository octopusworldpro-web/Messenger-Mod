.class public final LX/SLw;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/SLw;->$t:I

    iput-object p2, p0, LX/SLw;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/SLw;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/SLw;->$t:I

    iget-object v3, p0, LX/SLw;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/SLw;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x8

    :goto_0
    new-instance v0, LX/SLw;

    invoke-direct {v0, v2, v3, p1, v1}, LX/SLw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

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
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/SLw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/SLw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/SLw;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SLw;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SLw;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/SLw;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2W5;

    iget-object v2, p0, LX/SLw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/UserKey;

    iget-object v1, v5, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0, v1, v2}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    iput v6, p0, LX/SLw;->A00:I

    invoke-virtual {v0}, LX/2W7;->A00()LX/2WI;

    move-result-object v0

    invoke-static {v0, p0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SLw;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SLw;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    iget-object v0, p0, LX/SLw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    iput v2, p0, LX/SLw;->A00:I

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A07(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    iget v0, p0, LX/SLw;->A00:I

    if-nez v0, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/SLw;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    iget-object v2, p0, LX/SLw;->A01:Ljava/lang/Object;

    check-cast v2, LX/SXW;

    check-cast v2, LX/Rsl;

    sget-object v0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0D:Ljava/util/Set;

    iget-object v1, v2, LX/Rsl;->A04:LX/Qm6;

    sget-object v0, LX/Qm6;->A06:LX/Qm6;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_3

    iget-object v1, v2, LX/Rsl;->A06:Lcom/facebook/user/model/User;

    invoke-static {v1}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A00(Lcom/facebook/user/model/User;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v3, v1}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A01(Landroid/net/Uri;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    move-result-object v4

    return-object v4

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SLw;->A01:Ljava/lang/Object;

    check-cast v0, LX/QxG;

    iget-object v0, v0, LX/QxG;->A00:LX/4JG;

    iput v1, p0, LX/SLw;->A00:I

    invoke-static {p0, v0}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A03(LX/4I3;LX/4JG;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    :cond_3
    return-object v4

    :pswitch_3
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SLw;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SLw;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    iget-object v0, p0, LX/SLw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput v2, p0, LX/SLw;->A00:I

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SLw;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SLw;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntakeRunner;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntakeRunner;->A00:Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;

    iget-object v3, p0, LX/SLw;->A01:Ljava/lang/Object;

    iput v1, p0, LX/SLw;->A00:I

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MnM;

    const/4 v1, 0x0

    const/16 v0, 0x2c

    invoke-static {v3, v1, v0}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SLw;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SLw;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/reverb/payment/plugin/ACTPaymentStatusUpdateHandlingPluginPostmailbox;

    iget-object v0, p0, LX/SLw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;

    iput v2, p0, LX/SLw;->A00:I

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/reverb/payment/plugin/ACTPaymentStatusUpdateHandlingPluginPostmailbox;->access$backfillCacheFromMDCore(Lcom/facebook/messaging/reverb/payment/plugin/ACTPaymentStatusUpdateHandlingPluginPostmailbox;Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SLw;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/SLw;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;

    iget-object v5, p0, LX/SLw;->A01:Ljava/lang/Object;

    check-cast v5, LX/Lah;

    iput v2, p0, LX/SLw;->A00:I

    sget-wide v0, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;->A07:J

    invoke-static {p0, v2}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v3

    new-instance v2, LX/M1B;

    invoke-direct {v2}, LX/M1B;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/KO2;

    invoke-direct {v0, v6, v3, v1}, LX/KO2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/M1B;->A01:LX/SYm;

    const/16 v1, 0xd9

    new-instance v0, LX/StD;

    invoke-direct {v0, v2, v1}, LX/StD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v5}, LX/M1B;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Lah;)V

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_1

    return-object v4

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
