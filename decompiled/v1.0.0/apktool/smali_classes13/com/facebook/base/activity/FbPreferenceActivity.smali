.class public Lcom/facebook/base/activity/FbPreferenceActivity;
.super Landroid/preference/PreferenceActivity;
.source ""

# interfaces
.implements LX/YfP;
.implements LX/0br;
.implements LX/ihT;
.implements LX/5Ji;


# instance fields
.field public A00:Z

.field public A01:LX/08p;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1jQ;

.field public A04:LX/13X;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/08V;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/preference/PreferenceActivity;-><init>()V

    new-instance v0, LX/08V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A0A:LX/08V;

    const v0, 0x300c7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A06:LX/13Y;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A08:LX/13Y;

    const/16 v0, 0x10

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A05:LX/13Y;

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A09:LX/13Y;

    const v0, 0x80a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A07:LX/13Y;

    return-void
.end method

.method public static A04(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;)LX/WHT;
    .locals 2

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0C:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1A8;

    sget-object v0, LX/WHT;->A00:LX/WHT;

    if-nez v0, :cond_1

    const-class v1, LX/WHT;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/WHT;->A00:LX/WHT;

    if-nez v0, :cond_0

    new-instance v0, LX/WHT;

    invoke-direct {v0, p0}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/WHT;->A00:LX/WHT;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/WHT;->A00:LX/WHT;

    return-object v0
.end method

.method public static A05()V
    .locals 1

    const-string v0, "listenerDispatcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0G()LX/0Wk;
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A01:LX/08p;

    if-nez v0, :cond_0

    const-string v0, "fragments"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/08p;->A00:LX/0WU;

    iget-object v0, v0, LX/0WU;->A03:LX/0Wk;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0H()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public A0I()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A00:Z

    return-void
.end method

.method public A0J()V
    .locals 0

    return-void
.end method

.method public A0K()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const-string v2, "fbUserSession"

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v3, v1, v0}, LX/1yd;->A05(Landroid/content/Context;Landroid/view/Window;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101000c016a00b8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    return-void

    :cond_3
    return-void
.end method

.method public A0L(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, LX/1oM;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v2

    new-instance v1, LX/XmB;

    invoke-direct {v1, p0}, LX/XmB;-><init>(Lcom/facebook/base/activity/FbPreferenceActivity;)V

    check-cast v1, Landroid/window/OnBackInvokedCallback;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    :cond_0
    return-void
.end method

.method public A7O(LX/4K0;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/FbPreferenceActivity;->A05()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/1jQ;->A0a(LX/4K0;)V

    return-void
.end method

.method public D6a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A0A:LX/08V;

    invoke-virtual {v0, p1}, LX/08V;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public EBc(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/FbPreferenceActivity;->A05()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/1jQ;->A0i(Ljava/lang/Throwable;)Z

    move-result v0

    return v0
.end method

.method public G2S(LX/52E;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4a3;

    invoke-virtual {v0, p1}, LX/4a3;->A01(LX/52E;)V

    return-void
.end method

.method public G4w(LX/4K0;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public GSr(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A0A:LX/08V;

    invoke-virtual {v0, p1, p2}, LX/08V;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    new-instance v0, LX/1jQ;

    invoke-direct {v0, p0}, LX/1jQ;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x4252

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A04:LX/13X;

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3, p1, p4}, LX/Xeq;->A06(Ljava/io/PrintWriter;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public finish()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/FbPreferenceActivity;->A05()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/1jQ;->A07()V

    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A09:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public isValidFragment(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/preference/PreferenceActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/FbPreferenceActivity;->A05()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LX/1jQ;->A0S(IILandroid/content/Intent;)V

    return-void
.end method

.method public onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A04:LX/13X;

    const-string v5, "themePreferences"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_5

    check-cast v4, LX/1lB;

    const/4 v2, 0x2

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v4}, LX/1lB;->A05()Z

    move-result v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    invoke-virtual {v4, p1, v0}, LX/1lB;->A04(Landroid/content/res/Resources$Theme;Z)V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A04:LX/13X;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/1lB;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/1lB;->A03(Landroid/content/res/Resources$Theme;)V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A04:LX/13X;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/1lB;

    invoke-virtual {v0}, LX/1lB;->A05()Z

    return-void

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onBackPressed()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/FbPreferenceActivity;->A05()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/1jQ;->A0e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onBackPressed()V

    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/FbPreferenceActivity;->A05()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/1jQ;->A0A()V

    return-void
.end method

.method public onContentChanged()V
    .locals 1

    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onContentChanged()V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/FbPreferenceActivity;->A05()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/1jQ;->A0B()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0x2912e1d6

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v2, ":android:show_fragment"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v3}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    const-string v8, "listenerDispatcher"

    if-nez v0, :cond_0

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p0, v0, LX/1jQ;->A00:Landroid/app/Activity;

    new-instance v0, Landroid/content/ContextWrapper;

    invoke-direct {v0, p0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/WK3;

    invoke-direct {v2, v0}, LX/W65;-><init>(Landroid/content/Context;)V

    iput-object p0, v2, LX/WK3;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/08p;

    invoke-direct {v0, v2}, LX/08p;-><init>(LX/0WU;)V

    iput-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A01:LX/08p;

    const-string v7, "fragments"

    invoke-virtual {v0}, LX/08p;->A01()V

    move-object v6, p0

    instance-of v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;

    invoke-static {v6}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c00e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KJ;

    iput-object v0, v6, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A07:LX/4KJ;

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0C:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A09:LX/13X;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0F:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/Vln;->A0W()LX/2wR;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0B:LX/13X;

    const v0, 0x3800d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0A:LX/13X;

    const v0, 0x28100

    invoke-static {v6, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ee;

    iput-object v0, v6, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A05:LX/1Ee;

    iget-object v0, v6, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6y2;

    iget-object v4, v6, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/W5n;->A02:LX/W5n;

    sget-object v2, LX/W5l;->A02:LX/W5l;

    sget-object v0, LX/W5k;->A0F:LX/W5k;

    invoke-virtual {v5, v4, v0, v2, v3}, LX/6y2;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/W5k;LX/W5l;LX/W5n;)V

    iget-object v0, v6, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;

    invoke-virtual {v0}, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;->A01()V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x2cecd1ca

    :goto_1
    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_3

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v0, p1}, LX/1jQ;->A0g(Landroid/os/Bundle;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onCreate(Landroid/os/Bundle;)V

    if-eqz v0, :cond_4

    const v0, -0x719a964d

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_7

    const/16 v0, 0x35e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A01:LX/08p;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v0, LX/08p;->A00:LX/0WU;

    iget-object v3, v0, LX/0WU;->A03:LX/0Wk;

    iget-object v0, v3, LX/0Wk;->A06:LX/0WU;

    instance-of v0, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_6

    const-string v0, "You must use restoreSaveState when your FragmentHostCallback implements ViewModelStoreOwner"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Wk;->A0J(LX/0Wk;Ljava/lang/RuntimeException;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, v3, LX/0Wk;->A07:LX/09i;

    iget-object v0, v2, LX/09i;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, LX/09i;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, LX/09i;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v3, v4}, LX/0Wk;->A12(Landroid/os/Parcelable;)V

    :cond_7
    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A01:LX/08p;

    if-nez v0, :cond_8

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v0, LX/08p;->A00:LX/0WU;

    iget-object v0, v0, LX/0WU;->A03:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0m()V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->A0J()V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_9

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, LX/1jQ;->A0f()Z

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3bbe154c

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p0, p1}, Lcom/facebook/base/activity/FbPreferenceActivity;->A0L(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_b

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0}, LX/1jQ;->A08()V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A01:LX/08p;

    if-nez v0, :cond_c

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v0, LX/08p;->A00:LX/0WU;

    iget-object v0, v0, LX/0WU;->A03:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0k()V

    sget-object v0, LX/1yV;->A00:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->A0K()V

    const v0, 0x4cd1c987    # 1.0998892E8f

    goto/16 :goto_1
.end method

.method public onCreateDialog(I)Landroid/app/Dialog;
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/FbPreferenceActivity;->A05()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/1jQ;->A0C()V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateDialog(I)Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/FbPreferenceActivity;->A05()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/1jQ;->A0Y(Landroid/view/Menu;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x66e85927

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4a3;

    invoke-virtual {v0}, LX/4a3;->A00()V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A01:LX/08p;

    if-nez v0, :cond_0

    const-string v0, "fragments"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/08p;->A00:LX/0WU;

    iget-object v0, v0, LX/0WU;->A03:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0n()V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/facebook/base/activity/FbPreferenceActivity;->A05()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/1jQ;->A0D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onDestroy()V

    const v0, 0x722bcdaf

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onDestroy()V

    const v0, 0x2e26be04

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    throw v1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/FbPreferenceActivity;->A05()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p2, p1}, LX/1jQ;->A06(Landroid/view/KeyEvent;I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101001500160168L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->onBackPressed()V

    return v3

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result v3

    return v3
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/FbPreferenceActivity;->A05()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p2, p1}, LX/1jQ;->A0X(Landroid/view/KeyEvent;I)V

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A6;

    invoke-virtual {v0, p0, p1}, LX/0A6;->A0A(Landroid/app/Activity;Landroid/content/Intent;)V

    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/al2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/al2;->A00(Ljava/lang/reflect/AnnotatedElement;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/facebook/base/activity/FbPreferenceActivity;->A05()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, p1}, LX/1jQ;->A0U(Landroid/content/Intent;)V

    iput-boolean v2, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A00:Z

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->A0I()V

    iget-boolean v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A00:Z

    if-nez v0, :cond_0

    const-string v0, "onActivityNewIntent didn\'t call super.onActivityNewIntent()"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/FbPreferenceActivity;->A05()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/1jQ;->A0h(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method

.method public onPause()V
    .locals 3

    const v0, -0x7a30266e

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A01:LX/08p;

    if-nez v0, :cond_0

    const-string v0, "fragments"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/08p;->A00:LX/0WU;

    iget-object v1, v0, LX/0WU;->A03:LX/0Wk;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0Wk;->A0I(LX/0Wk;I)V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/facebook/base/activity/FbPreferenceActivity;->A05()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/1jQ;->A0F()V

    const v0, 0x5457fd39

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method

.method public onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/FbPreferenceActivity;->A05()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/1jQ;->A0c(Z)V

    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    const/16 v0, 0x4409

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101005d00140946L    # 7.74746380999464E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/2zF;->get()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/facebook/base/activity/FbPreferenceActivity;->A05()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, LX/1jQ;->A0V(Landroid/os/Bundle;)V

    return-void
.end method

.method public onPrepareDialog(ILandroid/app/Dialog;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/FbPreferenceActivity;->A05()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/1jQ;->A0G()V

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPrepareDialog(ILandroid/app/Dialog;)V

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/FbPreferenceActivity;->A05()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/1jQ;->A0H()V

    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public onResume()V
    .locals 2

    const v0, -0x30a4e27f

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A01:LX/08p;

    if-nez v0, :cond_0

    const-string v0, "fragments"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/08p;->A00:LX/0WU;

    iget-object v0, v0, LX/0WU;->A03:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0q()V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/facebook/base/activity/FbPreferenceActivity;->A05()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/1jQ;->A0J()V

    const v0, 0xefc9485

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A01:LX/08p;

    if-nez v0, :cond_0

    const-string v0, "fragments"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/08p;->A00()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x35e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    return-void
.end method

.method public onSearchRequested()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/FbPreferenceActivity;->A05()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/1jQ;->A0L()V

    invoke-super {p0}, Landroid/app/Activity;->onSearchRequested()Z

    move-result v0

    return v0
.end method

.method public onStart()V
    .locals 2

    const v0, -0x64c835d3

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A01:LX/08p;

    if-nez v0, :cond_0

    const-string v0, "fragments"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/08p;->A00:LX/0WU;

    iget-object v0, v0, LX/0WU;->A03:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0r()V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/facebook/base/activity/FbPreferenceActivity;->A05()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/1jQ;->A0M()V

    const v0, 0x151350df

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const v0, 0x4b01b274    # 8499828.0f

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onStop()V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A01:LX/08p;

    if-nez v0, :cond_0

    const-string v0, "fragments"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/08p;->A00:LX/0WU;

    iget-object v0, v0, LX/0WU;->A03:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0s()V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/facebook/base/activity/FbPreferenceActivity;->A05()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/1jQ;->A0N()V

    const v0, -0x2070b263

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/FbPreferenceActivity;->A05()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/1jQ;->A0O()V

    return-void
.end method

.method public onUserInteraction()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onUserInteraction()V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/FbPreferenceActivity;->A05()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/1jQ;->A0Q()V

    return-void
.end method

.method public onUserLeaveHint()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A03(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/FbPreferenceActivity;->A05()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/1jQ;->A0R()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    iget-object v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A03:LX/1jQ;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/FbPreferenceActivity;->A05()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/1jQ;->A0d(Z)V

    return-void
.end method
