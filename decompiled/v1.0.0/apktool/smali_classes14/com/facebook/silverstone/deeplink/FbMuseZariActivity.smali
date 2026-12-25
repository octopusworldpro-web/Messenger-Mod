.class public final Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/Yft;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/am1;

.field public A06:LX/aFX;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:Landroidx/lifecycle/MutableLiveData;

.field public final A0E:Landroidx/lifecycle/MutableLiveData;

.field public final A0F:Landroidx/lifecycle/MutableLiveData;

.field public final A0G:Landroidx/lifecycle/MutableLiveData;

.field public final A0H:Landroidx/lifecycle/MutableLiveData;

.field public final A0I:Landroidx/lifecycle/MutableLiveData;

.field public final A0J:Landroidx/lifecycle/MutableLiveData;

.field public final A0K:Landroidx/lifecycle/MutableLiveData;

.field public final A0L:LX/13Y;

.field public final A0M:LX/c8W;

.field public final A0N:LX/aW6;

.field public final A0O:LX/0T4;

.field public final A0P:LX/0T4;

.field public final A0Q:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0L:LX/13Y;

    const/16 v0, 0x68

    new-instance v1, LX/ShQ;

    invoke-direct {v1, p0, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    const-string v0, "FbMuseZariActivity"

    new-instance v3, LX/bC1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/bC1;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/bC1;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0M:LX/c8W;

    const/16 v0, 0x42

    new-instance v2, LX/VnD;

    invoke-direct {v2, p0, v0}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xa

    new-instance v0, LX/SjB;

    invoke-direct {v0, p0, v4}, LX/SjB;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/aW6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/aW6;->A00:Landroid/app/Activity;

    iput-object v2, v1, LX/aW6;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/aW6;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/aW6;->A01:LX/c8W;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0N:LX/aW6;

    const/16 v0, 0x19

    new-instance v3, LX/bxo;

    invoke-direct {v3, p0, v0}, LX/bxo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/SwT;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/boA;

    invoke-direct {v1, p0, v0}, LX/boA;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p0, v1, v3, v2, v0}, LX/boA;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0Q:LX/0T4;

    const/16 v0, 0x17

    new-instance v3, LX/bxo;

    invoke-direct {v3, p0, v0}, LX/bxo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/Yw0;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/boA;

    invoke-direct {v1, p0, v0}, LX/boA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p0, v1, v3, v2, v0}, LX/boA;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0O:LX/0T4;

    const/16 v0, 0x18

    new-instance v3, LX/bxo;

    invoke-direct {v3, p0, v0}, LX/bxo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/YwB;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/boA;

    invoke-direct {v0, p0, v1}, LX/boA;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v3, v2, v4}, LX/boA;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0P:LX/0T4;

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0J:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0G:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0I:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0H:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0D:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0K:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0F:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0E:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method private final A0N()LX/aqV;
    .locals 10

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "utm_source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/Yog;->A0f(Lcom/facebook/base/activity/FbFragmentActivity;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "utm_medium"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    new-instance v1, LX/aqV;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v1 .. v9}, LX/aqV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final A1K(Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwT;

    iget-object v0, v0, LX/SwT;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/c2u;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "entry_context_token"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/aLF;->A00(LX/c2u;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    return-object v2
.end method

.method public static final A1L(Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x62

    new-instance v0, LX/DwE;

    invoke-direct {v0, p0, v2, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A1M(Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;)V
    .locals 17

    const-string v3, "Error"

    move-object/from16 v6, p0

    iget-boolean v0, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0C:Z

    if-nez v0, :cond_0

    invoke-static {v6}, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A1P(Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v6}, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A1K(Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A08:Z

    const/4 v9, 0x0

    move-object v14, v9

    if-eqz v0, :cond_2

    move-object v14, v1

    :cond_2
    const/4 v2, 0x0

    :try_start_0
    sget-object v5, LX/avv;->A00:LX/avv;

    iget-object v7, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "utm_source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "utm_campaign"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "utm_medium"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/jq7;->A01(Ljava/lang/String;)LX/jq7;

    move-result-object v8

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-boolean v4, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A08:Z

    iget-object v0, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A05:LX/am1;

    move-object v1, v9

    if-eqz v4, :cond_4

    move-object v1, v0

    :cond_4
    const/16 p0, 0x1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    move-object v15, v9

    goto :goto_1

    :goto_0
    const/16 v0, 0x58

    new-instance v15, LX/VR2;

    invoke-direct {v15, v7, v1, v0}, LX/VR2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/am1;I)V

    :goto_1
    move/from16 v16, v4

    invoke-virtual/range {v5 .. v17}, LX/avv;->A0F(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/jq7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v2

    goto :goto_3
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    iget-object v1, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0M:LX/c8W;

    const-string v0, "no app can open Muse\'s store page"

    goto :goto_2

    :catch_1
    iget-object v1, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0M:LX/c8W;

    const-string v0, "Muse\'s store page couldn\'t be opened"

    :goto_2
    invoke-interface {v1, v3, v0}, LX/c8W;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iput-boolean v2, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0C:Z

    if-eqz v2, :cond_6

    iget-object v1, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A00:Landroid/view/View;

    if-eqz v1, :cond_6

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-static {v6}, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A1L(Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;)V

    return-void
.end method

.method public static final A1N(Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;Z)V
    .locals 15

    move-object v4, p0

    iget-boolean v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A07:Z

    if-nez v0, :cond_3

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A07:Z

    move/from16 v2, p1

    iput-boolean v2, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A08:Z

    iget-boolean v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0B:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0O:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v1, v0, LX/Yw0;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "utm_source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0}, LX/Yog;->A0f(Lcom/facebook/base/activity/FbFragmentActivity;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "utm_medium"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0}, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A1K(Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A05:LX/am1;

    const/4 v12, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object p0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "entry_context_token="

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v8, LX/aqV;

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v8 .. v16}, LX/aqV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f14415a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f14415b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v5, v0, 0x1

    const-class v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/hatch/HatchInstallActivity;

    invoke-static {v4, v8, v0}, LX/aqV;->A00(Landroid/content/Context;LX/aqV;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "title_override"

    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "install_button_override"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "business_hero"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v5, :cond_2

    const-string v0, "require_verified_play"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, LX/am1;->A02(Landroid/content/Intent;)V

    :cond_2
    :goto_1
    invoke-static {v4, v2}, LX/0nY;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_3
    return-void

    :cond_4
    move-object/from16 p1, v12

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    invoke-direct {p0}, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0N()LX/aqV;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/hatch/HatchInstallActivity;

    invoke-static {p0, v2, v0}, LX/aqV;->A00(Landroid/content/Context;LX/aqV;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "title_override"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "install_button_override"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "business_hero"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_1

    :cond_6
    invoke-static {v4}, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A1M(Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;)V

    return-void
.end method

.method private final A1O()Z
    .locals 8

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "variant"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const-string v0, "CONSUMER"

    :goto_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v7, v1

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "BUSINESS"

    goto :goto_1
.end method

.method public static final A1P(Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;)Z
    .locals 3

    iget-object v1, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A05:LX/am1;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/am1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/am1;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "hatch_zari_owner_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    invoke-super {v6, v5}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const-string v0, "has_continued"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A07:Z

    if-eqz p1, :cond_2

    const-string v0, "has_continued_with_business_install"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v8, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A08:Z

    if-eqz p1, :cond_4

    const-string v0, "has_launched_store"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v8, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0C:Z

    if-eqz p1, :cond_6

    const-string v0, "has_stored_entry_context"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v8, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iput-boolean v0, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0A:Z

    invoke-static {v6}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v6}, LX/Yog;->A0f(Lcom/facebook/base/activity/FbFragmentActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2, v0, v1}, LX/am1;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/am1;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A05:LX/am1;

    invoke-virtual {v6}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v4

    const/4 v2, 0x3

    const/16 v1, 0x2a

    new-instance v0, LX/YvQ;

    invoke-direct {v0, v6, v2, v1}, LX/YvQ;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0, v6}, LX/09Z;->A05(LX/0Ph;Landroidx/lifecycle/LifecycleOwner;)V

    iget-boolean v0, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0C:Z

    if-eqz v0, :cond_a

    invoke-static {v6}, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A1L(Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;)V

    :cond_9
    return-void

    :cond_a
    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v6}, LX/1yX;->A06(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    iget-object v2, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0K:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x2c

    invoke-static {v6, v0}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/KgG;

    invoke-direct {v0}, LX/1Rh;-><init>()V

    iput-object v2, v0, LX/KgG;->A00:Landroidx/lifecycle/LiveData;

    iput-object v1, v0, LX/KgG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v6, v0}, LX/Bai;->A06(Landroid/content/Context;LX/0PU;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v18, v9

    const-string v0, "variant"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_b

    const/4 v0, 0x2

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v11

    array-length v7, v11

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_b

    aget-object v2, v11, v4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    const-string v0, "CONSUMER"

    :goto_1
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v9, v2

    :cond_b
    iget-object v4, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0J:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0F:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/KhP;

    invoke-direct {v0}, LX/1Rh;-><init>()V

    iput-object v9, v0, LX/KhP;->A02:Ljava/lang/Integer;

    iput-object v4, v0, LX/KhP;->A01:Landroidx/lifecycle/LiveData;

    iput-object v2, v0, LX/KhP;->A00:Landroidx/lifecycle/LiveData;

    invoke-static {v10, v6, v0}, LX/Bai;->A06(Landroid/content/Context;LX/0PU;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v10

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    const/16 v17, 0x7

    new-instance v2, LX/Rck;

    move/from16 v0, v17

    invoke-direct {v2, v6, v0}, LX/Rck;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v15, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0G:Landroidx/lifecycle/MutableLiveData;

    iget-object v14, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0I:Landroidx/lifecycle/MutableLiveData;

    iget-object v13, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0H:Landroidx/lifecycle/MutableLiveData;

    iget-object v12, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0D:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0E:Landroidx/lifecycle/MutableLiveData;

    const/16 v2, 0x2d

    invoke-static {v6, v2}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v16

    const/16 v7, 0x3d

    new-instance v11, LX/Dwe;

    invoke-direct {v11, v6, v7}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1f

    new-instance v4, LX/bys;

    invoke-direct {v4, v6, v2}, LX/bys;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v14, v13, v12}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x4

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Kkz;

    invoke-direct {v2}, LX/1Rh;-><init>()V

    iput-object v15, v2, LX/Kkz;->A02:Landroidx/lifecycle/LiveData;

    iput-object v14, v2, LX/Kkz;->A04:Landroidx/lifecycle/LiveData;

    iput-object v13, v2, LX/Kkz;->A03:Landroidx/lifecycle/LiveData;

    iput-object v12, v2, LX/Kkz;->A00:Landroidx/lifecycle/LiveData;

    iput-object v0, v2, LX/Kkz;->A01:Landroidx/lifecycle/LiveData;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/Kkz;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/Kkz;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/Kkz;->A07:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v6}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/0PU;)LX/23Q;

    move-result-object v0

    iput-object v2, v0, LX/23Q;->A04:LX/1HM;

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v11

    const/4 v4, 0x1

    filled-new-array {v10, v11}, [Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/litho/LithoView;

    iget-object v2, v12, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_c

    new-instance v0, LX/Ujz;

    invoke-direct {v0, v12, v8}, LX/Ujz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0t:LX/4HG;

    goto :goto_2

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_e
    const-string v0, "BUSINESS"

    goto/16 :goto_1

    :cond_f
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v13, -0x1

    const/4 v12, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v10, Landroid/widget/Space;

    invoke-direct {v10, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    const/high16 v14, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v13, v3, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/ScrollView;

    invoke-direct {v10, v6}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v8}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v13, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_10

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-direct {v6}, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A1O()Z

    move-result v2

    new-instance v0, LX/aaL;

    invoke-direct {v0}, LX/aaL;-><init>()V

    if-eqz v2, :cond_19

    invoke-static {v0}, LX/arO;->A01(LX/aaL;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-direct {v6}, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A1O()Z

    move-result v0

    if-eqz v0, :cond_11

    const v14, 0x3f99999a    # 1.2f

    :cond_11
    new-instance v2, LX/KgF;

    invoke-direct {v2}, LX/1Rh;-><init>()V

    iput-object v11, v2, LX/KgF;->A01:Ljava/lang/String;

    iput v14, v2, LX/KgF;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v6}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/0PU;)LX/23Q;

    move-result-object v0

    iput-object v2, v0, LX/23Q;->A04:LX/1HM;

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v11, v0, v13}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {v11, v10, v13}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {v11, v1, v12}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    new-instance v1, LX/Km7;

    invoke-direct {v1}, LX/Km7;-><init>()V

    invoke-static {v6, v6}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/0PU;)LX/23Q;

    move-result-object v0

    iput-object v1, v0, LX/23Q;->A04:LX/1HM;

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v10

    const/16 v0, 0x8

    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v11, v13}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    const/16 v1, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v12, v12, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/b2U;

    invoke-direct {v0, v6, v8}, LX/b2U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    iput-object v2, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A00:Landroid/view/View;

    iput-object v11, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A01:Landroid/view/View;

    iput-object v10, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A03:Landroid/view/View;

    invoke-virtual {v6, v2}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/Vln;->A0Q(Landroid/view/Window;)LX/0Ux;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0Ux;->A04(Z)V

    :cond_12
    iget-object v0, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A01:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    iget-object v2, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0O:LX/0T4;

    invoke-static {v2}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v1, v0, LX/Yw0;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_14

    const/4 v8, 0x0

    :cond_14
    iput-boolean v8, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0B:Z

    if-eqz v8, :cond_16

    invoke-static {v2}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v0, v0, LX/Yw0;->A00:LX/aqV;

    iget-object v1, v0, LX/aqV;->A05:Ljava/lang/String;

    const-string v0, "appmanager_unknown"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v1

    invoke-direct {v6}, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0N()LX/aqV;

    move-result-object v0

    iput-object v0, v1, LX/Yw0;->A00:LX/aqV;

    :cond_15
    invoke-static {v2}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v2, v0, LX/Yw0;->A07:Landroidx/lifecycle/LiveData;

    const/4 v1, 0x6

    new-instance v0, LX/b2v;

    invoke-direct {v0, v6, v1}, LX/b2v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_16
    iget-object v0, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A03:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/MXQ;

    invoke-direct {v2, v6, v0, v7}, LX/MXQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    move-object/from16 v0, v18

    invoke-static {v0, v1, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iget-object v3, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0Q:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwT;

    iget-object v2, v0, LX/SwT;->A00:Landroidx/lifecycle/LiveData;

    new-instance v1, LX/b2v;

    move/from16 v0, v17

    invoke-direct {v1, v6, v0}, LX/b2v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v6}, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A1P(Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SwT;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/SwT;->A02(J)V

    :goto_4
    if-nez p1, :cond_9

    iget-object v0, v6, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0P:LX/0T4;

    invoke-static {v0}, LX/YwB;->A00(LX/0T4;)LX/aml;

    move-result-object v0

    iput-boolean v4, v0, LX/aml;->A04:Z

    invoke-static {v0}, LX/aml;->A01(LX/aml;)V

    return-void

    :cond_18
    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    goto :goto_4

    :cond_19
    invoke-static {v0}, LX/arO;->A02(LX/aaL;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3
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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x2e86dfd7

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

    const v0, 0x71a980f2

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x24b9c346

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A07:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0P:LX/0T4;

    invoke-static {v0}, LX/YwB;->A00(LX/0T4;)LX/aml;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/aml;->A03(Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0N:LX/aW6;

    iget-object v0, v1, LX/aW6;->A02:LX/W0i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/aW6;->A02:LX/W0i;

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onDestroy()V

    const v0, -0x3a818e98

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "has_continued"

    iget-boolean v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "has_continued_with_business_install"

    iget-boolean v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A08:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "has_launched_store"

    iget-boolean v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0C:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "has_stored_entry_context"

    iget-boolean v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0A:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
