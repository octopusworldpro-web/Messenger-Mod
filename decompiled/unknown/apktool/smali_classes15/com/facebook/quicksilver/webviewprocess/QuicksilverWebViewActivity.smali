.class public final Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;
.super Landroid/app/Activity;
.source ""

# interfaces
.implements LX/fQC;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/fN8;

.field public A04:LX/dTp;

.field public A05:Lcom/facebook/quicksilver/webviewprocess/QuicksilverSeparateProcessWebView;

.field public A06:LX/edB;

.field public A07:LX/2DS;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:J

.field public A0G:J

.field public A0H:Landroid/view/ViewStub;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public final A0P:LX/lTD;

.field public final A0Q:LX/Mfy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A00:I

    new-instance v0, LX/lTD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0P:LX/lTD;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0A:Ljava/lang/String;

    new-instance v0, LX/ecI;

    invoke-direct {v0, p0}, LX/ecI;-><init>(Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;)V

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0Q:LX/Mfy;

    return-void
.end method

.method public static final A00(Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0F:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iput-wide v5, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0F:J

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f20022d

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b0821

    invoke-static {v2, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/widget/Toast;

    invoke-direct {v1, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/Toast;->setDuration(I)V

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->finish()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 11

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0O:Z

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0N:Z

    :cond_1
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A07:LX/2DS;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0J:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_2

    iput-object v2, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0J:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0I:Ljava/lang/String;

    if-nez v0, :cond_3

    iput-object v2, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0I:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0K:Ljava/lang/String;

    if-nez v0, :cond_4

    iput-object v2, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0K:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A07:LX/2DS;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/facebook/litho/LithoView;

    if-eqz v9, :cond_8

    iget-object v10, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v1, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, p0, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v8, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0Q:LX/Mfy;

    iget v1, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A00:I

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v7

    iget-boolean v6, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0O:Z

    iget-object v5, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0J:Ljava/lang/String;

    if-nez v5, :cond_6

    move-object v5, v2

    :cond_6
    iget-object v4, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0K:Ljava/lang/String;

    if-nez v4, :cond_7

    move-object v4, v2

    :cond_7
    iget-boolean v3, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0L:Z

    iget-boolean v2, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0M:Z

    iget-boolean v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0N:Z

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Kpx;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/Kpx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v7, v1, LX/Kpx;->A05:Z

    iput-object v5, v1, LX/Kpx;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/Kpx;->A03:Ljava/lang/String;

    iput-boolean v3, v1, LX/Kpx;->A04:Z

    iput-boolean v0, v1, LX/Kpx;->A07:Z

    iput-object v8, v1, LX/Kpx;->A01:LX/Mfy;

    iput-boolean v6, v1, LX/Kpx;->A08:Z

    iput-boolean v2, v1, LX/Kpx;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_8
    return-void
.end method

.method public FVq(I)V
    .locals 0

    return-void
.end method

.method public FdZ()V
    .locals 3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0u1;->A8F:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string v0, "alive"

    invoke-static {v1, v0}, LX/0tl;->A08(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Fda()V
    .locals 4

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0P:LX/lTD;

    sget-object v1, LX/0u1;->A8F:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string v0, "dead"

    invoke-static {v1, v0}, LX/0tl;->A08(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    iget v0, v2, LX/lTD;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/lTD;->A00:I

    sget-object v1, LX/0u1;->A8E:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0tl;->A08(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {p0}, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->finish()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Fdd()V
    .locals 0

    return-void
.end method

.method public Fde(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public finish()V
    .locals 3

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    iget-object v2, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A06:LX/edB;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0H:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "confirmExitMessage"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v0}, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A00(Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, -0x290bc88

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-class v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    const-string/jumbo v0, "webview_params_intent"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;

    if-nez v8, :cond_0

    invoke-virtual {p0}, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->finish()V

    const v0, -0x4dc2c8cf

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void

    :cond_0
    iget-object v0, v8, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A09:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A08:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A04:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    iput-object v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0J:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    iput-object v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0I:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A05:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    iput-object v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0K:Ljava/lang/String;

    iget v0, v8, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A00:I

    iput v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A00:I

    iget-boolean v0, v8, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A0F:Z

    iput-boolean v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0L:Z

    iget-boolean v0, v8, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A0K:Z

    iput-boolean v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0M:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0O:Z

    iput-boolean v3, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0N:Z

    iget-boolean v0, v8, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A0G:Z

    iput-boolean v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0B:Z

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    :goto_1
    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iput-boolean v5, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0D:Z

    const-string v0, "GAME_ID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0A:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->finish()V

    const v0, 0x533748a7

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget v4, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A00:I

    const/16 v1, 0xb

    const v0, 0x7f200570

    if-ne v4, v1, :cond_8

    const v0, 0x7f200571

    :cond_8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    const v0, 0x7f0b0f7a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverSeparateProcessWebView;

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A05:Lcom/facebook/quicksilver/webviewprocess/QuicksilverSeparateProcessWebView;

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->finish()V

    const v0, 0x6f5dea54

    goto/16 :goto_0

    :cond_9
    const v7, 0x7f0b0cc9

    invoke-virtual {p0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0H:Landroid/view/ViewStub;

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A05:Lcom/facebook/quicksilver/webviewprocess/QuicksilverSeparateProcessWebView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/edB;

    invoke-direct {v1, v0}, LX/edB;-><init>(LX/d1D;)V

    iput-object v1, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A06:LX/edB;

    iget-object v0, v1, LX/edB;->A02:LX/eAW;

    iput-object p0, v0, LX/eAW;->A00:LX/fQC;

    iput-object p0, v1, LX/edB;->A01:LX/fQC;

    iget-object v0, v1, LX/edB;->A04:LX/cXR;

    iput-object p0, v0, LX/cXR;->A01:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x3a4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A06:LX/edB;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/edB;->A02:LX/eAW;

    const/16 v0, 0x208

    invoke-virtual {p0, v4, v1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iget-boolean v0, v8, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A0J:Z

    if-eqz v0, :cond_a

    invoke-static {v5}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    :cond_a
    iget v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A00:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0A(Landroid/view/Window;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1706

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_b
    iget-object v6, v8, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A09:Ljava/lang/String;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_c
    iget-object v5, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A06:LX/edB;

    if-eqz v5, :cond_d

    sget-object v0, LX/dE0;->A0R:LX/dE0;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "logTag"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0W:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {v5, v4, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    :cond_d
    if-nez v6, :cond_e

    invoke-virtual {p0}, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->finish()V

    const v0, 0xca07edb

    goto/16 :goto_0

    :cond_e
    iget-object v1, v8, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A0D:Ljava/util/List;

    if-nez v1, :cond_f

    invoke-static {}, LX/cHo;->A0y()Ljava/util/LinkedList;

    move-result-object v1

    :cond_f
    const/16 v0, 0x1da

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, LX/0Q3;

    invoke-direct {v5}, LX/0Q3;-><init>()V

    new-instance v4, LX/0P7;

    invoke-direct {v4}, LX/0P7;-><init>()V

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0P7;->A02([Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0P7;->A00()LX/0Ju;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0Q3;->A04(LX/0Ju;)V

    invoke-virtual {v5}, LX/0Q3;->A01()LX/0Rm;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A05:Lcom/facebook/quicksilver/webviewprocess/QuicksilverSeparateProcessWebView;

    if-eqz v1, :cond_10

    iput-object v0, v1, Lcom/facebook/secure/securewebview/SecureWebView;->A01:LX/0Rm;

    :cond_10
    iget-object v0, v8, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A0C:Ljava/util/List;

    if-nez v0, :cond_11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :cond_11
    if-eqz v1, :cond_12

    iput-object v0, v1, LX/d1D;->A04:Ljava/util/List;

    :cond_12
    const/4 v5, 0x0

    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v1, LX/0P7;

    invoke-direct {v1}, LX/0P7;-><init>()V

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P7;->A02([Ljava/lang/String;)V

    const-string v0, "/games/instant/console/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P7;->A04([Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0P7;->A00()LX/0Ju;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Ju;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v5, v8, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A0E:Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A05:Lcom/facebook/quicksilver/webviewprocess/QuicksilverSeparateProcessWebView;

    if-eqz v0, :cond_13

    :goto_2
    invoke-virtual {v0, v6, v5}, LX/d1D;->A0D(Ljava/lang/String;Ljava/util/List;)V

    :cond_13
    invoke-virtual {p0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/2DS;

    invoke-direct {v0, v1}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A07:LX/2DS;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, v0}, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_14
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-le v0, v1, :cond_16

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-le v0, v1, :cond_16

    invoke-virtual {p0}, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v1

    new-instance v0, LX/eFS;

    invoke-direct {v0, p0}, LX/eFS;-><init>(Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;)V

    check-cast v0, Landroid/window/OnBackInvokedCallback;

    invoke-interface {v1, v3, v0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    :cond_16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_17

    iget-boolean v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0B:Z

    if-eqz v0, :cond_17

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_17

    new-instance v0, LX/eRo;

    invoke-direct {v0, v1, p0}, LX/eRo;-><init>(Landroid/view/ViewGroup;Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;)V

    invoke-static {v1, v0}, LX/1ys;->A00(Landroid/view/View;LX/4DZ;)V

    :cond_17
    const v0, 0x3cc4fb79

    goto/16 :goto_0

    :cond_18
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A05:Lcom/facebook/quicksilver/webviewprocess/QuicksilverSeparateProcessWebView;

    if-eqz v0, :cond_13

    iput-object v6, v0, LX/d1D;->A03:Ljava/lang/String;

    goto :goto_2
.end method

.method public onDestroy()V
    .locals 4

    const v0, 0x3e425ced

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    iget-object v1, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A05:Lcom/facebook/quicksilver/webviewprocess/QuicksilverSeparateProcessWebView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0, v2, v2}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A06:LX/edB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/edB;->A02:LX/eAW;

    if-eqz v0, :cond_1

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0u1;->A8F:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, LX/0tl;->A07(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    sget-object v0, LX/0u1;->A8E:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, LX/0tl;->A07(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A06:LX/edB;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/edB;->A02:LX/eAW;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A06:LX/edB;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/edB;->A03:LX/d1D;

    const-string v0, "QuicksilverAndroid"

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A06:LX/edB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/edB;->A04:LX/cXR;

    iput-object v2, v0, LX/cXR;->A01:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    :cond_3
    iput-object v2, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A05:Lcom/facebook/quicksilver/webviewprocess/QuicksilverSeparateProcessWebView;

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-boolean v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0D:Z

    if-eqz v0, :cond_4

    :try_start_2
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x5f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "app_id"

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_4
    const v0, 0x3336badb

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void
.end method

.method public onGameReady()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A05:Lcom/facebook/quicksilver/webviewprocess/QuicksilverSeparateProcessWebView;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/d1D;->A05:Z

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, -0x5d14236f

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v1, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A05:Lcom/facebook/quicksilver/webviewprocess/QuicksilverSeparateProcessWebView;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0E:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/webkit/WebView;->onResume()V

    iget-object v2, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A06:LX/edB;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0y:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0E:Z

    :cond_1
    const v0, -0x7e8ca89e

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "quicksilver_intent"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    if-eqz v0, :cond_0

    const-string v1, "GAME_ID"

    iget-object v0, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 4

    const v0, -0x24c8cead

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    iget-boolean v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A06:LX/edB;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0w:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    :cond_0
    const v0, -0x4f6b33bb

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void
.end method

.method public onStop()V
    .locals 5

    const v0, 0x7fe95b53

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v4

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A06:LX/edB;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    sget-object v1, LX/dCr;->A0A:LX/dCr;

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, LX/edB;->A0A(LX/dCr;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A06:LX/edB;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0v:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {v1, v2, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A05:Lcom/facebook/quicksilver/webviewprocess/QuicksilverSeparateProcessWebView;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0E:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/webkit/WebView;->onPause()V

    iget-object v2, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A06:LX/edB;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0x:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0E:Z

    :cond_2
    const v0, -0x7733ed91

    invoke-static {v0, v4}, LX/07F;->A07(II)V

    return-void
.end method

.method public onUserInteraction()V
    .locals 7

    invoke-super {p0}, Landroid/app/Activity;->onUserInteraction()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0G:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v5, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A0G:J

    iget-object v2, p0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A06:LX/edB;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0g:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0A(Landroid/view/Window;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1706

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    return-void
.end method
