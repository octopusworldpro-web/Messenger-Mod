.class public final Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Landroid/widget/TextView;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A05:LX/1aR;

.field public final A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A07:LX/Q1a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;->A01:LX/13Y;

    invoke-static {}, LX/PlL;->A0e()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;->A03:LX/13Y;

    invoke-static {}, LX/PlM;->A0p()LX/1aR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;->A05:LX/1aR;

    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/5NA;->A17()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;->A02:LX/13Y;

    const/4 v1, 0x2

    new-instance v0, LX/Q1a;

    invoke-direct {v0, p0, v1}, LX/Q1a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;->A07:LX/Q1a;

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xe3e0b75

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f20008d

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b0193

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {p0}, LX/RWL;->A04(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v1

    const v0, 0x7f1e0021

    if-eqz v1, :cond_0

    const v0, 0x7f1e0022

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0b0192

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v1

    iget-object v5, p0, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;->A01:LX/13Y;

    invoke-static {v5}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f0b0191

    invoke-static {p0, v0}, LX/PlK;->A0Q(Lcom/facebook/base/activity/FbFragmentActivity;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x1b

    invoke-static {v1, p0, v0}, LX/Rcd;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    const v0, 0x7f0b0194

    invoke-static {p0, v0}, LX/PlK;->A0Q(Lcom/facebook/base/activity/FbFragmentActivity;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1408de

    invoke-static {p0, v1, v0}, LX/PlK;->A1M(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v5}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f0b018a

    invoke-static {p0, v0}, LX/PlK;->A0Q(Lcom/facebook/base/activity/FbFragmentActivity;I)Landroid/widget/TextView;

    move-result-object v4

    const v3, 0x7f1408db

    iget-object v2, p0, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kn;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/RWL;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, v5}, LX/PlN;->A0z(Landroid/widget/TextView;LX/13X;)V

    const v0, 0x7f0b018d

    invoke-static {p0, v0}, LX/PlK;->A0Q(Lcom/facebook/base/activity/FbFragmentActivity;I)Landroid/widget/TextView;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;->A05:LX/1aR;

    const-string v0, "semi_auto_messenger_nux_content"

    invoke-virtual {v3, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "free_messenger_paid_photo"

    invoke-virtual {v3, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v1

    const v0, 0x7f145369

    if-eqz v1, :cond_2

    const v0, 0x7f14538a

    :cond_2
    :goto_0
    invoke-static {p0, v4, v0}, LX/PlK;->A1M(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v4, v5}, LX/PlN;->A0z(Landroid/widget/TextView;LX/13X;)V

    const v0, 0x7f0b0190

    invoke-static {p0, v0}, LX/PlK;->A0Q(Lcom/facebook/base/activity/FbFragmentActivity;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1408dd

    invoke-static {p0, v1, v0}, LX/PlK;->A1M(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v1, v5}, LX/PlN;->A0z(Landroid/widget/TextView;LX/13X;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "nux_feature"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1bf;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/1aR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kn;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string v0, "carrier_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const v0, 0x7f1408dc

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "product"

    const-string v0, "auto_messenger"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, ""

    :goto_2
    const-string v0, "extra"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_5
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_feature_qpl_instance_key"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const v4, 0xe3e1a62

    :try_start_1
    iget-object v1, p0, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    iget-object v0, p0, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "instance key can\'t be resolved"

    const-string v0, "ZeroMessengerOptinActivity"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x3

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :goto_3
    iget-object v2, p0, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v0, "start_nux_activity"

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;->A07:LX/Q1a;

    invoke-virtual {v1, v0, p0}, LX/09Z;->A05(LX/0Ph;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A2w(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x7f2103f9

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;->A01:LX/13Y;

    invoke-static {v1, v0}, LX/PlN;->A0y(Landroid/view/Window;LX/13X;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 5

    const v0, -0x1cc9518d

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v4

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    iget-object v3, p0, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v1, "nux_is_interactable"

    const v0, 0xe3e1a62

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const v0, 0x73759fe8

    invoke-static {v0, v4}, LX/07F;->A07(II)V

    return-void
.end method

.method public onStart()V
    .locals 5

    const v0, 0x373304d8

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v4

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStart()V

    iget-object v3, p0, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v1, "nux_is_shown"

    const v0, 0xe3e1a62

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const v0, 0x713c75ef

    invoke-static {v0, v4}, LX/07F;->A07(II)V

    return-void
.end method
