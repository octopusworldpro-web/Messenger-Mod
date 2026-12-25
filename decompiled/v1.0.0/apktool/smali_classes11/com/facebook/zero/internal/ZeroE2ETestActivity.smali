.class public Lcom/facebook/zero/internal/ZeroE2ETestActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:Landroid/widget/TextView;

.field public A09:Landroid/widget/TextView;

.field public A0A:Landroid/widget/TextView;

.field public A0B:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0C:LX/13X;

.field public A0D:LX/13X;

.field public A0E:Z

.field public A0F:Landroid/widget/TextView;

.field public A0G:LX/13X;

.field public A0H:LX/13X;

.field public A0I:LX/13X;

.field public A0J:LX/13X;

.field public A0K:LX/13X;

.field public final A0L:LX/13X;

.field public final A0M:LX/13X;

.field public final A0N:LX/13X;

.field public final A0O:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0xc068

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0L:LX/13X;

    const v0, 0xc501

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0M:LX/13X;

    invoke-static {}, LX/PlL;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0N:LX/13X;

    const v0, 0x180ac

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0O:LX/13X;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0E:Z

    return-void
.end method

.method public static A0N(Lcom/facebook/zero/internal/ZeroE2ETestActivity;)V
    .locals 9

    const/16 v0, 0x444a

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v7

    const v0, 0x28011

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v8

    const v0, 0x18001

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "dialtone"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "FREE"

    :goto_0
    move-object v2, p0

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0K:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kn;

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0J:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/5NB;->A0y(LX/13X;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0G:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v0

    invoke-virtual {v0}, LX/1JJ;->A03()LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result p0

    iget-object v0, v2, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0I:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cJ;

    invoke-virtual {v0}, LX/1cJ;->A00()Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v0, 0x84

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/4 v1, 0x1

    iget-object v0, v0, LX/31V;->A09:LX/31K;

    invoke-interface {v0, v1}, LX/31K;->GEZ(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "ZeroE2ETestActivity"

    const-string v0, "Unable to schedule analytics updates!"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, LX/SJ5;

    invoke-direct/range {v1 .. v9}, LX/SJ5;-><init>(Lcom/facebook/zero/internal/ZeroE2ETestActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string v6, "null"

    goto :goto_1

    :cond_2
    const-string v3, "PAID"

    goto :goto_0
.end method

.method public static A1K(Lcom/facebook/zero/internal/ZeroE2ETestActivity;Ljava/lang/String;)V
    .locals 5

    const v0, 0x7f0b1006

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v0, 0x7f0b1007

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0H:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sfm;

    invoke-interface {v0, p1}, LX/Sfm;->GBR(Ljava/lang/String;)LX/RDH;

    move-result-object v1

    iget-boolean v0, v1, LX/RDH;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/RDH;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v2, v1, LX/RDH;->A00:Ljava/lang/String;

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RI6;

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RI6;->A00(Landroid/net/Uri;)Z

    move-result v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, -0x10000

    if-eqz v1, :cond_1

    const v0, -0xff0100

    :cond_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0G:LX/13X;

    invoke-static {}, LX/PlL;->A0e()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0K:LX/13X;

    const/16 v0, 0x41b4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0J:LX/13X;

    const/16 v0, 0x41b9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0I:LX/13X;

    const v0, 0x28005

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0C:LX/13X;

    const v0, 0x28263

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0H:LX/13X;

    const v2, 0x282b4

    invoke-static {p0, v2}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0D:LX/13X;

    const v0, 0x7f2006b0

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v1, 0x7f0b05f9

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0D:LX/13X;

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0D:LX/13X;

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RXj;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewStub;

    monitor-enter v10

    const/16 v0, 0x4623

    :try_start_0
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    invoke-static {p0, v0}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    iget-object v2, v10, LX/RXj;->A09:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Wn;

    invoke-static {v0}, LX/4Wn;->A00(LX/4Wn;)Z

    move-result v5

    iput-object v9, v10, LX/RXj;->A02:Landroid/view/ViewStub;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101043100313a33L

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v10, LX/RXj;->A03:Landroid/view/ViewStub;

    iput-object v0, v10, LX/RXj;->A01:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v9}, Landroid/view/ViewStub;->getLayoutResource()I

    move-result v11

    iput-object v9, v10, LX/RXj;->A03:Landroid/view/ViewStub;

    const/16 v0, 0x4607

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v6, LX/SHy;

    invoke-direct/range {v6 .. v11}, LX/SHy;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/ViewStub;LX/RXj;I)V

    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002d

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0104

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    monitor-exit v10

    :cond_3
    const v0, 0x7f0b12dc

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b12e4

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b12e3

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b12da

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1d

    new-instance v0, LX/Rce;

    invoke-direct {v0, p0, p0, v1}, LX/Rce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x16

    invoke-static {v4, p0, v0}, LX/Rcd;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x17

    invoke-static {v3, p0, v0}, LX/Rcd;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x18

    invoke-static {v2, p0, v0}, LX/Rcd;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b1003

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/widget/EditText;

    invoke-static {v2}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A1K(Lcom/facebook/zero/internal/ZeroE2ETestActivity;Ljava/lang/String;)V

    const/16 v1, 0xf

    new-instance v0, LX/Rc5;

    invoke-direct {v0, p0, v1}, LX/Rc5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0E:Z

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    iput-object v3, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A00:Landroid/os/Handler;

    new-instance v2, LX/SBW;

    invoke-direct {v2, p0}, LX/SBW;-><init>(Lcom/facebook/zero/internal/ZeroE2ETestActivity;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v1, "ZeroE2ETestActivity"

    const-string v0, "triggering ZBD Config Fetch for E2E test"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5kn;

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    invoke-virtual {v1, v0}, LX/5kn;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x7f0b12e5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b12db

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b12d8

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b12d9

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b12e7

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b12dd

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0F:Landroid/widget/TextView;

    const v0, 0x7f0b12e2

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b12e6

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b12e0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b12df

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b12de

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A07:Landroid/widget/TextView;

    invoke-static {p0}, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0N(Lcom/facebook/zero/internal/ZeroE2ETestActivity;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, 0x5bdc25da

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0E:Z

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0D:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXj;

    iget-object v0, v0, LX/RXj;->A04:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    const v0, 0x74dffc1

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onResume()V
    .locals 5

    const v0, 0xe990260

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v4

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0E:Z

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    iput-object v3, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A00:Landroid/os/Handler;

    new-instance v2, LX/SBW;

    invoke-direct {v2, p0}, LX/SBW;-><init>(Lcom/facebook/zero/internal/ZeroE2ETestActivity;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0D:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RXj;

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/RXj;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0xcfef064

    invoke-static {v0, v4}, LX/07F;->A07(II)V

    return-void
.end method
