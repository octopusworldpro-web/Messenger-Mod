.class public final Lcom/facebook/quicksilver/profile/onboarding/GamingProfileOnboardingBottomSheetActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/dAO;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/dpp;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const-string v0, "FRIENDS_AND_MUTUAL_GAME_PLAYERS"

    iput-object v0, p0, Lcom/facebook/quicksilver/profile/onboarding/GamingProfileOnboardingBottomSheetActivity;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/cHp;->A0W(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/profile/onboarding/GamingProfileOnboardingBottomSheetActivity;->A06:LX/13Y;

    return-void
.end method


# virtual methods
.method public A2f()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/profile/onboarding/GamingProfileOnboardingBottomSheetActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "app_id"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/profile/onboarding/GamingProfileOnboardingBottomSheetActivity;->A02:Ljava/lang/String;

    const-string v0, "fb_profile_name"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const/16 v0, 0x3e2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const/16 v0, 0xe0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const/16 v0, 0xe1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const/16 v0, 0x3fa

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/profile/onboarding/GamingProfileOnboardingBottomSheetActivity;->A03:Ljava/lang/String;

    const/16 v0, 0x3ee

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const/16 v0, 0x41d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const/16 v0, 0x3da

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const/16 v0, 0x4b9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const/16 v0, 0x469

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const/16 v0, 0x4b6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    iget-object v1, p0, Lcom/facebook/quicksilver/profile/onboarding/GamingProfileOnboardingBottomSheetActivity;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "0"

    :cond_0
    sget-object v0, LX/dDk;->A02:LX/dDk;

    new-instance v3, LX/dpp;

    invoke-direct {v3, v0, v1}, LX/dpp;-><init>(LX/dDk;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/facebook/quicksilver/profile/onboarding/GamingProfileOnboardingBottomSheetActivity;->A05:LX/dpp;

    iget-object v2, p0, Lcom/facebook/quicksilver/profile/onboarding/GamingProfileOnboardingBottomSheetActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "impression"

    sget-object v0, LX/dDv;->A04:LX/dDv;

    invoke-virtual {v3, v0, v2, v1}, LX/dpp;->A00(LX/dDv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/quicksilver/profile/onboarding/GamingProfileOnboardingBottomSheetActivity;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/facebook/quicksilver/profile/onboarding/GamingProfileOnboardingBottomSheetActivity;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/Wll;->A02:LX/Wll;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A01(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_3
    const v0, 0x400df

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v1, p0, Lcom/facebook/quicksilver/profile/onboarding/GamingProfileOnboardingBottomSheetActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x27

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-super {v4, v1}, Lcom/facebook/base/activity/FbFragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    const-string/jumbo v0, "status"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "success"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/dAO;->A03:LX/dAO;

    iput-object v0, v4, Lcom/facebook/quicksilver/profile/onboarding/GamingProfileOnboardingBottomSheetActivity;->A01:LX/dAO;

    iget-object v6, v4, Lcom/facebook/quicksilver/profile/onboarding/GamingProfileOnboardingBottomSheetActivity;->A04:Ljava/lang/String;

    if-nez v6, :cond_1

    invoke-virtual {v4, v2}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_1
    invoke-static {v4}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    const v0, 0x34092

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dzW;

    const/16 v0, 0x460c

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v0, v4, Lcom/facebook/quicksilver/profile/onboarding/GamingProfileOnboardingBottomSheetActivity;->A01:LX/dAO;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/dzW;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/quicksilver/profile/onboarding/GamingProfileOnboardingBottomSheetActivity;->A01:LX/dAO;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v12, 0x0

    const-string v0, "app_visibility_option"

    invoke-static {v5, v6, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string v0, "login_profile_type"

    invoke-static {v6, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/facebook/quicksilver/profile/onboarding/GamingProfileOnboardingBottomSheetActivity;->A02:Ljava/lang/String;

    const-string v0, "app_id"

    invoke-static {v6, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "data"

    invoke-static {v6, v1, v13}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v10, LX/cng;

    sget-object v15, LX/fDl;->A00:LX/fDl;

    const v16, 0x7e309e79

    const-wide v18, 0xf4b938a3L

    const/16 v17, 0x180

    const-string v11, "InstantGameSandboxEnrollmentWithUserPreferenceMutation"

    const-string v14, "fbandroid"

    new-instance v9, LX/1KF;

    move-wide/from16 v20, v18

    move/from16 v22, v2

    invoke-direct/range {v9 .. v22}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v9}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static {v8}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/ekw;

    invoke-direct {v0, v4, v1}, LX/ekw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
