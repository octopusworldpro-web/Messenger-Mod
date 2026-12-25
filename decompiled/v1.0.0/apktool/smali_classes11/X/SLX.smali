.class public final LX/SLX;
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

    iput p3, p0, LX/SLX;->$t:I

    iput-object p1, p0, LX/SLX;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/SLX;->$t:I

    iput-object p1, p0, LX/SLX;->A06:Ljava/lang/Object;

    iget v1, p0, LX/SLX;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/SLX;->A00:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, p0, LX/SLX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/reverb/payment/plugin/ACTPaymentStatusUpdateHandlingPluginPostmailbox;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/reverb/payment/plugin/ACTPaymentStatusUpdateHandlingPluginPostmailbox;->access$backfillCacheFromMDCore(Lcom/facebook/messaging/reverb/payment/plugin/ACTPaymentStatusUpdateHandlingPluginPostmailbox;Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/SLX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;->FZB(LX/SZV;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/SLX;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MontageInspirationAppSwitchLauncherImpl;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    invoke-static/range {v0 .. v8}, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MontageInspirationAppSwitchLauncherImpl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qjm;LX/QjK;Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MontageInspirationAppSwitchLauncherImpl;LX/915;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
