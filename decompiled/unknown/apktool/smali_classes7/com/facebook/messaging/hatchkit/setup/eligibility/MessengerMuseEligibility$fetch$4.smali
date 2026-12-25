.class public final Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.hatchkit.setup.eligibility.MessengerMuseEligibility$fetch$4"
    f = "MessengerMuseEligibility.kt"
    l = {
        0x35
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $defaultDeviceAccountsTimeoutMs:J

.field public final synthetic $deviceAccountsCacheTtlMs:Lkotlin/jvm/functions/Function0;

.field public final synthetic $deviceAccountsLiteInstagram:Lkotlin/jvm/functions/Function0;

.field public final synthetic $fb4aAccountsViaAccountManager:Lkotlin/jvm/functions/Function0;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $openDeviceAccountsTimeoutMs:J

.field public final synthetic $userInitiated:Z

.field public label:I


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZ)V
    .locals 1

    iput-boolean p10, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;->$userInitiated:Z

    iput-wide p6, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;->$openDeviceAccountsTimeoutMs:J

    iput-wide p8, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;->$defaultDeviceAccountsTimeoutMs:J

    iput-object p1, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;->$deviceAccountsCacheTtlMs:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;->$fb4aAccountsViaAccountManager:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;->$deviceAccountsLiteInstagram:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 11

    iget-boolean v10, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;->$userInitiated:Z

    iget-wide v6, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;->$openDeviceAccountsTimeoutMs:J

    iget-wide v8, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;->$defaultDeviceAccountsTimeoutMs:J

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;->$deviceAccountsCacheTtlMs:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;->$fb4aAccountsViaAccountManager:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;->$deviceAccountsLiteInstagram:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;

    move-object v2, p1

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;->label:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v4, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;->$userInitiated:Z

    iget-wide v0, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;->$openDeviceAccountsTimeoutMs:J

    iget-wide v2, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;->$defaultDeviceAccountsTimeoutMs:J

    if-nez v4, :cond_2

    move-wide v0, v2

    :cond_2
    iget-object v8, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;->$deviceAccountsCacheTtlMs:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;->$fb4aAccountsViaAccountManager:Lkotlin/jvm/functions/Function0;

    iget-object v12, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;->$deviceAccountsLiteInstagram:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    new-instance v7, LX/GT3;

    invoke-direct/range {v7 .. v12}, LX/GT3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput v6, p0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility$fetch$4;->label:I

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_4

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0, p0}, LX/GT3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    return-object v0

    :cond_4
    return-object v9
.end method
