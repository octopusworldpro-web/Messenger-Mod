.class public final Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/Yft;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

.field public A02:LX/aFX;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Landroidx/lifecycle/MutableLiveData;

.field public final A08:Landroidx/lifecycle/MutableLiveData;

.field public final A09:Landroidx/lifecycle/MutableLiveData;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/c8W;

.field public final A0D:LX/aW6;

.field public final A0E:LX/0T4;

.field public final A0F:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A0B:LX/13Y;

    const/16 v0, 0x16

    new-instance v3, LX/bxo;

    invoke-direct {v3, p0, v0}, LX/bxo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/SwT;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/boA;

    invoke-direct {v1, p0, v0}, LX/boA;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v1, v3, v2, v0}, LX/boA;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A0F:LX/0T4;

    const/16 v0, 0x15

    new-instance v3, LX/bxo;

    invoke-direct {v3, p0, v0}, LX/bxo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/YwB;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/boA;

    invoke-direct {v1, p0, v0}, LX/boA;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p0, v1, v3, v2, v0}, LX/boA;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A0E:LX/0T4;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A0A:LX/13Y;

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A09:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A07:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A08:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x67

    new-instance v1, LX/ShQ;

    invoke-direct {v1, p0, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    const-string v0, "FbMuseHsdpZariActivity"

    new-instance v3, LX/bC1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/bC1;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/bC1;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A0C:LX/c8W;

    const/16 v0, 0x41

    new-instance v2, LX/VnD;

    invoke-direct {v2, p0, v0}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/SjB;

    invoke-direct {v0, p0, v1}, LX/SjB;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/aW6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/aW6;->A00:Landroid/app/Activity;

    iput-object v2, v1, LX/aW6;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/aW6;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/aW6;->A01:LX/c8W;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A0D:LX/aW6;

    return-void
.end method

.method public static final A0N(Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;)LX/2Hp;
    .locals 0

    iget-object p0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A0A:LX/13Y;

    invoke-static {p0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object p0

    return-object p0
.end method

.method public static final A1K(Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A03()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public static final A1L(Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;)Z
    .locals 19

    move-object/from16 v7, p0

    iget-boolean v0, v7, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A03:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v7, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A03:Z

    iget-object v0, v7, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A0A:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A08:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1, v3}, LX/Yog;->A1C(Landroidx/lifecycle/MutableLiveData;LX/2Hp;Z)V

    invoke-virtual {v7}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "utm_source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, LX/Yog;->A0f(Lcom/facebook/base/activity/FbFragmentActivity;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "utm_medium"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "entry_context_token"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v6, LX/74E;

    invoke-direct {v6}, LX/74E;-><init>()V

    :try_start_0
    const-string v14, "com.facebook.aura"

    move-object v13, v6

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move/from16 p0, v2

    invoke-virtual/range {v13 .. v19}, LX/74E;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    if-eqz v5, :cond_3

    const-string v0, "40.4"

    invoke-static {v7, v0}, LX/aoi;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x8106e700023240L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    if-nez v0, :cond_2

    const-string v0, "com.facebook.katana"

    invoke-static {v7, v0}, LX/aoi;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v7, v4, v5}, LX/aJg;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0lP;->A07()LX/0J5;

    move-result-object v1

    const v0, 0x12c98f

    invoke-virtual {v1, v7, v4, v0}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v1, "HSDP launch failed, falling back to the Play Store"

    const-string v0, "FbMuseHsdpZariActivity"

    invoke-static {v0, v4, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    :try_start_1
    const-string v8, "com.facebook.aura"

    const v14, 0x12c98f

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v13, LX/faw;->A00:LX/faw;

    invoke-virtual/range {v6 .. v14}, LX/74E;->A0C(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Z

    return v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Play Store launch failed"

    const-string v0, "FbMuseHsdpZariActivity"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A1K(Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;)V

    return v3
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 27

    move-object/from16 v10, p0

    move-object/from16 v1, p1

    invoke-super {v10, v1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz p1, :cond_0

    const-string v0, "has_launched_store"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v10, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A03:Z

    if-eqz p1, :cond_2

    const-string v0, "logged_install_sheet_exposure"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v5, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v10, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A05:Z

    invoke-static {v10}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v10}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "read_install_sheet_experiment"

    invoke-virtual {v2, v0, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    sget-object v4, LX/aq2;->A00:LX/aq2;

    iget-object v3, v10, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    move-object v7, v8

    goto :goto_0

    :cond_5
    invoke-static {v10}, LX/Yog;->A0f(Lcom/facebook/base/activity/FbFragmentActivity;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/ZrP;->A02:LX/ZrP;

    invoke-virtual {v4, v3, v0, v2}, LX/aq2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/ZrP;Ljava/lang/String;)LX/aDq;

    move-result-object v7

    :goto_0
    invoke-virtual {v10}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "sheet_title"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_1
    if-eqz v7, :cond_6

    invoke-virtual {v7, v12, v9}, LX/aDq;->A00(Ljava/lang/String;I)LX/ZsG;

    move-result-object v8

    :cond_6
    sget-object v4, LX/ZsG;->A04:LX/ZsG;

    if-eq v8, v4, :cond_7

    sget-object v0, LX/ZsG;->A02:LX/ZsG;

    if-eq v8, v0, :cond_7

    sget-object v2, LX/ZsG;->A03:LX/ZsG;

    const/4 v0, 0x0

    if-ne v8, v2, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    iput-boolean v0, v10, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A06:Z

    sget-object v0, LX/ZsG;->A03:LX/ZsG;

    invoke-static {v8, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A04:Z

    iget-object v0, v10, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A0A:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v11, v10, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A08:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, v10, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A04:Z

    if-eqz v0, :cond_9

    if-eqz p1, :cond_9

    const-string v0, "showing_profile_detail"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v11, v2, v0}, LX/Yog;->A1C(Landroidx/lifecycle/MutableLiveData;LX/2Hp;Z)V

    invoke-virtual {v10}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v3

    const/4 v2, 0x2

    const/16 v1, 0x2a

    new-instance v0, LX/YvQ;

    invoke-direct {v0, v10, v2, v1}, LX/YvQ;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v0, v10}, LX/09Z;->A05(LX/0Ph;Landroidx/lifecycle/LifecycleOwner;)V

    iget-boolean v0, v10, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A06:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v10, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A04:Z

    if-nez v0, :cond_b

    :goto_2
    invoke-static {v10}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v6, 0x0

    new-instance v2, LX/MXA;

    invoke-direct {v2, v10, v6, v5}, LX/MXA;-><init>(Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;LX/4I3;Z)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v18

    invoke-static {v0, v1, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iget-boolean v0, v10, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A03:Z

    if-nez v0, :cond_11

    iget-object v0, v10, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    if-nez v0, :cond_11

    if-eqz v7, :cond_d

    iget-object v0, v7, LX/aDq;->A00:LX/ZsG;

    if-ne v0, v4, :cond_d

    const/4 v5, 0x1

    iget-object v0, v10, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v5, 0x0

    goto :goto_2

    :cond_c
    move-object v12, v8

    goto/16 :goto_1

    :cond_d
    const/4 v5, 0x0

    goto :goto_3

    :cond_e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010534001749a9L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_f

    :goto_3
    const/4 v4, 0x0

    :cond_f
    new-instance v17, LX/1Wa;

    move-object/from16 v0, v17

    invoke-direct {v0, v10, v6, v6}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    const v0, 0x7f1420d0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    sget-object v0, LX/Kpp;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    const v0, 0x7f1b0c97

    if-eqz v5, :cond_10

    const v0, 0x7f1b0c96

    :cond_10
    invoke-static {v0}, LX/020;->A00(I)Landroid/net/Uri;

    move-result-object v16

    iget-object v0, v10, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A09:Landroidx/lifecycle/MutableLiveData;

    move-object/from16 v19, v0

    iget-object v15, v10, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A07:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x2b

    invoke-static {v10, v0}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v14

    iget-boolean v13, v10, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A06:Z

    iget-boolean v3, v10, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A04:Z

    const/16 v0, 0x1d

    new-instance v2, LX/bys;

    invoke-direct {v2, v10, v0}, LX/bys;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/Kpp;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Kpp;->A00:Landroid/net/Uri;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/Kpp;->A03:Landroidx/lifecycle/LiveData;

    iput-object v15, v1, LX/Kpp;->A01:Landroidx/lifecycle/LiveData;

    iput-object v14, v1, LX/Kpp;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v13, v1, LX/Kpp;->A0A:Z

    iput-boolean v5, v1, LX/Kpp;->A08:Z

    iput-object v12, v1, LX/Kpp;->A04:Ljava/lang/String;

    iput-boolean v4, v1, LX/Kpp;->A07:Z

    iput-boolean v3, v1, LX/Kpp;->A09:Z

    iput-object v11, v1, LX/Kpp;->A02:Landroidx/lifecycle/LiveData;

    iput-object v2, v1, LX/Kpp;->A06:Lkotlin/jvm/functions/Function1;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x64

    new-instance v2, LX/LIc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/LIc;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/M5M;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/M5M;->A00:LX/LIc;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v3, v10, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A04:Z

    const/16 v22, 0x10

    new-instance v21, LX/Slx;

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move/from16 v26, v4

    invoke-direct/range {v21 .. v26}, LX/Slx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0x1e

    new-instance v2, LX/bys;

    invoke-direct {v2, v10, v0}, LX/bys;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    move-object v15, v6

    move-object/from16 v19, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move/from16 v24, v9

    move/from16 v25, v3

    move/from16 v26, v9

    move-object v11, v0

    move-object v12, v10

    move-object v13, v6

    move-object v14, v5

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v26}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;-><init>(Landroid/app/Activity;Landroid/view/View;LX/Mc4;LX/LYu;LX/1HM;LX/1Wa;Ljava/lang/Integer;Ljava/lang/Iterable;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    iput-object v0, v10, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    invoke-virtual {v0}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A04()V

    iget-object v0, v10, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A0E:LX/0T4;

    invoke-static {v0}, LX/YwB;->A00(LX/0T4;)LX/aml;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/aml;->A04:Z

    invoke-static {v1}, LX/aml;->A01(LX/aml;)V

    :cond_11
    iget-object v3, v10, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A0F:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwT;

    iget-object v2, v0, LX/SwT;->A00:Landroidx/lifecycle/LiveData;

    const/4 v1, 0x5

    new-instance v0, LX/b2v;

    invoke-direct {v0, v10, v1}, LX/b2v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v10, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SwT;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/SwT;->A02(J)V

    return-void
.end method

.method public Ant()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Anu()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/base/activity/FbFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const v0, 0x12c98f

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A02()V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x60

    new-instance v0, LX/DwE;

    invoke-direct {v0, p0, v2, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x24cc07ff

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0Jj;->A00(Landroid/view/Window;Z)V

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {p0, v0, v1, v1}, LX/1yd;->A01(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;ZZ)V

    const v0, -0x4f30e8b0

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    const v0, -0x6422fe8e

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    iget-object v2, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A0D:LX/aW6;

    iget-object v0, v2, LX/aW6;->A02:LX/W0i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/aW6;->A02:LX/W0i;

    iget-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A03()V

    :cond_1
    iput-object v1, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onDestroy()V

    const v0, -0x62f072ad

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "has_launched_store"

    iget-boolean v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A03:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "logged_install_sheet_exposure"

    iget-boolean v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A05:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A08:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/Yog;->A1R(Landroidx/lifecycle/LiveData;)Z

    move-result v1

    const-string v0, "showing_profile_detail"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
