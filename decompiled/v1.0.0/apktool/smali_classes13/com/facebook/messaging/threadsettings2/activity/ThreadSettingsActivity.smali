.class public final Lcom/facebook/messaging/threadsettings2/activity/ThreadSettingsActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/4bT;


# instance fields
.field public A00:LX/1rN;

.field public final A01:LX/0T4;

.field public final A02:LX/YcI;

.field public final A03:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/W5J;

    invoke-direct {v0, p0, v1}, LX/W5J;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadsettings2/activity/ThreadSettingsActivity;->A02:LX/YcI;

    const/16 v1, 0xb

    new-instance v0, LX/MZT;

    invoke-direct {v0, p0, v1}, LX/MZT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadsettings2/activity/ThreadSettingsActivity;->A01:LX/0T4;

    const/16 v0, 0x2d3

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadsettings2/activity/ThreadSettingsActivity;->A03:Lcom/google/common/base/Optional;

    return-void
.end method


# virtual methods
.method public A2Z(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2Z(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadsettings2/activity/ThreadSettingsActivity;->A02:LX/YcI;

    invoke-static {p1, v0}, LX/1uX;->A00(Landroidx/fragment/app/Fragment;LX/YcI;)V

    instance-of v0, p1, LX/j7A;

    if-eqz v0, :cond_0

    check-cast p1, LX/j7A;

    new-instance v0, LX/XzT;

    invoke-direct {v0, p0}, LX/XzT;-><init>(Lcom/facebook/messaging/threadsettings2/activity/ThreadSettingsActivity;)V

    iput-object v0, p1, LX/j7A;->A06:LX/kzX;

    invoke-static {p1}, LX/j7A;->A05(LX/j7A;)V

    :cond_0
    return-void
.end method

.method public A2j()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-object v0, p0, Lcom/facebook/messaging/threadsettings2/activity/ThreadSettingsActivity;->A00:LX/1rN;

    if-nez v0, :cond_0

    const-string v0, "contentViewManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/1rN;->A04()V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    invoke-super {v7, v4}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v7}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    invoke-virtual {v7}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v7}, LX/1sx;->A01(Landroid/view/View;LX/0PU;)V

    :cond_1
    invoke-virtual {v7}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/threadsettings2/activity/ThreadSettingsActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    invoke-static {v7}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    const-string v5, "activity"

    const/16 v0, 0x127

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x126

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x4f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v9

    if-nez p1, :cond_7

    invoke-virtual {v7}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    sget-object v11, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v11}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v9, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v15, 0x0

    cmp-long v0, v2, v15

    if-gtz v0, :cond_2

    invoke-virtual {v11}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v2

    :cond_2
    invoke-virtual {v7}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v9, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const v0, 0x2c14a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/UYA;

    iget-object v13, v7, Lcom/facebook/messaging/threadsettings2/activity/ThreadSettingsActivity;->A01:LX/0T4;

    invoke-interface {v13}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v12, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-interface {v13}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v1, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A04:Ljava/lang/String;

    :cond_3
    invoke-virtual {v7}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_4

    move-object/from16 v21, v5

    :cond_4
    invoke-interface {v13}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v13, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A05:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v12}, LX/UYA;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v14, LX/0M8;

    invoke-direct {v14, v12, v0, v13}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v11, LX/UYA;->A01:Ljava/util/Map;

    invoke-interface {v13, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move-wide/from16 v22, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    invoke-static/range {v17 .. v23}, LX/UYA;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/UYA;Ljava/lang/String;Ljava/lang/String;J)LX/Sst;

    move-result-object v0

    new-instance v12, LX/YLG;

    invoke-direct {v12, v11, v14}, LX/YLG;-><init>(LX/UYA;LX/0M8;)V

    new-instance v1, LX/jsr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/jsr;->A00:LX/Sst;

    iput-object v12, v1, LX/jsr;->A01:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v11, LX/UYA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    cmp-long v14, v2, v0

    if-gtz v14, :cond_5

    move-wide v0, v2

    :cond_5
    const-wide/16 v2, 0x2710

    add-long/2addr v0, v2

    iget-object v11, v11, LX/UYA;->A00:Landroid/os/Handler;

    invoke-static {v13}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    cmp-long v2, v0, v15

    if-gez v2, :cond_6

    const-wide/16 v0, 0x0

    :cond_6
    invoke-virtual {v11, v12, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    invoke-static {v10}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v11

    iget-object v3, v7, Lcom/facebook/messaging/threadsettings2/activity/ThreadSettingsActivity;->A01:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v2

    const-string v0, "ThreadSettingsActivity/activity/create"

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsActivityCreate;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput v2, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsActivityCreate;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    const v0, 0x80e9

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4gc;

    const-string v1, "profile"

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v1, v0}, LX/4gc;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to send warm start hint"

    const-string v0, "ThreadSettingsActivity"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    const v0, 0x3c038

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hcX;

    invoke-virtual {v0, v10, v7}, LX/hcX;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/activity/FbFragmentActivity;)V

    const v0, 0x3000a

    invoke-static {v10, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKr;

    invoke-virtual {v0, v7}, LX/XKr;->A00(Landroid/app/Activity;)V

    iget-object v0, v7, Lcom/facebook/messaging/threadsettings2/activity/ThreadSettingsActivity;->A03:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RPh;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v10}, LX/RPh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    const v0, 0x7f0b150a

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v1}, LX/RPh;->A00(Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v2, 0x7f0b1509

    invoke-virtual {v1, v2}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    new-instance v0, LX/Q5k;

    invoke-direct {v0}, LX/Q5k;-><init>()V

    invoke-virtual {v1, v0, v2}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    :cond_8
    iget-object v0, v7, Lcom/facebook/messaging/threadsettings2/activity/ThreadSettingsActivity;->A02:LX/YcI;

    invoke-interface {v0}, LX/YcI;->Azi()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0D(Ljava/lang/Object;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const/4 v10, 0x5

    new-instance v0, LX/Xqh;

    invoke-direct {v0, v7, v10}, LX/Xqh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0}, LX/1rN;->A00(Landroid/view/ViewGroup;LX/0Wk;LX/4uS;)LX/1rN;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/threadsettings2/activity/ThreadSettingsActivity;->A00:LX/1rN;

    invoke-virtual {v7}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/WC9;

    invoke-direct {v0, v7, v10, v1}, LX/WC9;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0, v7}, LX/09Z;->A05(LX/0Ph;Landroidx/lifecycle/LifecycleOwner;)V

    if-nez p1, :cond_b

    iget-object v10, v7, Lcom/facebook/messaging/threadsettings2/activity/ThreadSettingsActivity;->A00:LX/1rN;

    if-nez v10, :cond_9

    const-string v0, "contentViewManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    sget v0, LX/j7A;->A0T:I

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    invoke-static {v0}, LX/j7A;->A03(Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;)LX/j7A;

    move-result-object v4

    invoke-virtual {v7}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v9, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v7}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v5, v0

    :cond_a
    invoke-virtual {v4, v2, v3, v1, v5}, LX/AKR;->A1q(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_settings_fragment"

    invoke-virtual {v10, v4, v0}, LX/1rN;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public A36()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/threadsettings2/activity/ThreadSettingsActivity;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "community_messenger_thread_settings"

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "community_settings"

    return-object v0

    :cond_1
    const-string v0, "messenger_thread_settings"

    return-object v0
.end method

.method public finish()V
    .locals 4

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x7c3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    if-eqz v0, :cond_1

    new-instance v0, LX/93l;

    invoke-direct {v0}, LX/93l;-><init>()V

    invoke-virtual {v0, p0}, LX/93l;->EW8(Landroid/content/Context;)Z

    move-result v1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/16 v0, 0x7d2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f18009e

    if-eqz v1, :cond_0

    const v0, 0x7f18009f

    :cond_0
    invoke-virtual {p0, v3, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadsettings2/activity/ThreadSettingsActivity;->A00:LX/1rN;

    if-nez v0, :cond_0

    const-string v0, "contentViewManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/1rN;->A05()Z

    return-void
.end method
