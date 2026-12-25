.class public final Lcom/facebook/messaging/encryptedbackups/metaowned/onboarding/SpectraEBNoticeActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/SSh;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/metaowned/onboarding/SpectraEBNoticeActivity;->A00:LX/13Y;

    invoke-static {}, LX/Bad;->A0G()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/metaowned/onboarding/SpectraEBNoticeActivity;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x3000a

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKr;

    invoke-virtual {v0, p0}, LX/XKr;->A00(Landroid/app/Activity;)V

    invoke-static {p0}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/metaowned/onboarding/SpectraEBNoticeActivity;->A00:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v1, LX/CBV;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/CBV;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p0, v1, LX/CBV;->A00:LX/SSh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-static {v2}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v3, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p0, v3}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x414b

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RL;

    const/4 v3, 0x0

    invoke-static {v1}, LX/19y;->A1P(LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x388239c6

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v1}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "SPECTRA_META_OWNED_EB_NOTICE_PRESENT"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A36()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    return-void
.end method
