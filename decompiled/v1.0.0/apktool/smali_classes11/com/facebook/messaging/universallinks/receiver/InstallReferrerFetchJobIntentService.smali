.class public final Lcom/facebook/messaging/universallinks/receiver/InstallReferrerFetchJobIntentService;
.super LX/GqE;
.source ""


# instance fields
.field public A00:Landroid/os/ResultReceiver;

.field public A01:LX/R9q;

.field public A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/GqE;-><init>()V

    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/universallinks/receiver/InstallReferrerFetchJobIntentService;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/universallinks/receiver/InstallReferrerFetchJobIntentService;->A02:LX/13X;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object p0

    sget-object v0, LX/R5K;->A00:LX/1Aa;

    invoke-static {p0, v0}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A09()V
    .locals 1

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/universallinks/receiver/InstallReferrerFetchJobIntentService;->A02:LX/13X;

    new-instance v0, LX/R9q;

    invoke-direct {v0}, LX/R9q;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/universallinks/receiver/InstallReferrerFetchJobIntentService;->A01:LX/R9q;

    return-void
.end method

.method public A0A(Landroid/content/Intent;)V
    .locals 6

    const-string v5, "Required value was null."

    if-eqz p1, :cond_5

    const-string v0, "extra_result_receiver"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/facebook/messaging/universallinks/receiver/InstallReferrerFetchJobIntentService;->A00:Landroid/os/ResultReceiver;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/universallinks/receiver/InstallReferrerFetchJobIntentService;->A01:LX/R9q;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/R9q;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x15b1f67

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    new-instance v1, LX/Q2d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/Q2d;->A00:I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/Q2d;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    new-instance v0, LX/Re0;

    invoke-direct {v0, v1, v3, p0}, LX/Re0;-><init>(LX/QvD;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/universallinks/receiver/InstallReferrerFetchJobIntentService;)V

    invoke-virtual {v1, v0}, LX/Q2d;->A01(LX/SWf;)V

    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p0}, Lcom/facebook/messaging/universallinks/receiver/InstallReferrerFetchJobIntentService;->A04(Lcom/facebook/messaging/universallinks/receiver/InstallReferrerFetchJobIntentService;)V

    iget-object v0, p0, Lcom/facebook/messaging/universallinks/receiver/InstallReferrerFetchJobIntentService;->A01:LX/R9q;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    invoke-static {p0}, Lcom/facebook/messaging/universallinks/receiver/InstallReferrerFetchJobIntentService;->A04(Lcom/facebook/messaging/universallinks/receiver/InstallReferrerFetchJobIntentService;)V

    const-string v0, "SecurityException thrown when binding to Play Store"

    const-string v4, "InstallReferrerFetchJobIntentService"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-eqz v3, :cond_1

    :try_start_1
    const/16 v0, 0x2c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v3, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    iget-object v0, p0, Lcom/facebook/messaging/universallinks/receiver/InstallReferrerFetchJobIntentService;->A01:LX/R9q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/R9q;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_0
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Play Store Package Not Found, should never happen"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/messaging/universallinks/receiver/InstallReferrerFetchJobIntentService;->A01:LX/R9q;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/R9q;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_3
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
