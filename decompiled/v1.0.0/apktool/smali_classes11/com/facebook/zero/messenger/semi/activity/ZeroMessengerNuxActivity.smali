.class public final Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:LX/0bk;

.field public A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0A:LX/RLI;

.field public A0B:LX/4Kn;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A0F:LX/1aR;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0H:LX/Q1a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/PlM;->A0p()LX/1aR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0F:LX/1aR;

    const/16 v0, 0x453b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0C:LX/13Y;

    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/5NA;->A17()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0D:LX/13Y;

    const/4 v1, 0x4

    new-instance v0, LX/Q1a;

    invoke-direct {v0, p0, v1}, LX/Q1a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0H:LX/Q1a;

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xe3e15af

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14023

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    iput-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0B:LX/4Kn;

    invoke-static {}, LX/PlM;->A0H()LX/RLI;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0A:LX/RLI;

    iget-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A08:LX/0bk;

    const v0, 0x7f2103f9

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    const v0, 0x7f2006b2

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_feature"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1bf;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_feature_qpl_instance_key"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const v5, 0xe3e0e2f

    :try_start_0
    iget-object v1, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v1, "ZeroMessengerNuxActivity"

    const-string v0, "instance key can\'t be resolved"

    invoke-interface {v3, v1, v0, v4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x3

    invoke-interface {v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :goto_0
    iget-object v3, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v0, "start_nux_activity"

    invoke-interface {v3, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    const v0, 0x7f0b07a3

    invoke-static {p0, v0}, LX/PlK;->A0Q(Lcom/facebook/base/activity/FbFragmentActivity;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b110f

    invoke-static {p0, v0}, LX/PlK;->A0Q(Lcom/facebook/base/activity/FbFragmentActivity;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b07a2

    invoke-static {p0, v0}, LX/PlK;->A0Q(Lcom/facebook/base/activity/FbFragmentActivity;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b110b

    invoke-static {p0, v0}, LX/PlK;->A0Q(Lcom/facebook/base/activity/FbFragmentActivity;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b110e

    invoke-static {p0, v0}, LX/PlK;->A0Q(Lcom/facebook/base/activity/FbFragmentActivity;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b14ff

    invoke-static {p0, v0}, LX/PlK;->A0Q(Lcom/facebook/base/activity/FbFragmentActivity;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b1500

    invoke-static {p0, v0}, LX/PlK;->A0Q(Lcom/facebook/base/activity/FbFragmentActivity;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b110c

    invoke-static {p0, v0}, LX/PlK;->A0Q(Lcom/facebook/base/activity/FbFragmentActivity;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A06:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0C:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2je;

    iget-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1}, LX/2je;->A01()Z

    move-result v5

    iget-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A02:Landroid/widget/TextView;

    const/16 v4, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const-string v0, "free_messenger_nux"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A05:Landroid/widget/TextView;

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    if-eqz v5, :cond_9

    iget-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_2
    iget-object v4, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0B:LX/4Kn;

    if-eqz v4, :cond_16

    iget-object v3, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_d

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_a
    const-string v0, "semi_free_messenger_nux"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v1, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0F:LX/1aR;

    const-string v0, "free_messenger_paid_photo"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A01:Landroid/widget/TextView;

    goto :goto_1

    :cond_d
    sget-object v1, LX/1bB;->A02:LX/1bB;

    const v0, 0x7f141536

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0}, LX/4Kn;->BPD(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f145380

    invoke-static {p0, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v1, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_f

    const/16 v0, 0x21

    invoke-static {v1, p0, v0}, LX/Rcd;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_f
    iget-object v4, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0F:LX/1aR;

    iget-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_10

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v4, v0, v2}, LX/1aR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0H:LX/Q1a;

    invoke-virtual {v1, v0, p0}, LX/09Z;->A05(LX/0Ph;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A08:LX/0bk;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_15

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0A:LX/RLI;

    if-eqz v1, :cond_13

    iget-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_11

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v1, v0}, LX/RLI;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carrier_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "product"

    const-string v0, "semi_free_messenger_nux"

    invoke-virtual {v4, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "semi-free messenger"

    :goto_3
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_12
    const-string v0, "free messenger"

    goto :goto_3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v1, ""

    :goto_4
    const-string v0, "extra"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    return-void

    :cond_13
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    return-void

    :cond_15
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onResume()V
    .locals 5

    const v0, 0x5fd03da4

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v4

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    iget-object v3, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v1, "nux_is_interactable"

    const v0, 0xe3e0e2f

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const v0, -0x4cdbaef1

    invoke-static {v0, v4}, LX/07F;->A07(II)V

    return-void
.end method

.method public onStart()V
    .locals 5

    const v0, 0x6f3abc93

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v4

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStart()V

    iget-object v3, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v1, "nux_is_shown"

    const v0, 0xe3e0e2f

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const v0, -0x72cc26ed

    invoke-static {v0, v4}, LX/07F;->A07(II)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onTrimMemory(I)V

    const/16 v0, 0x14

    if-ne p1, v0, :cond_0

    iget-object v3, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v1, "nux_ui_hidden"

    const v0, 0xe3e0e2f

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method
