.class public final Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:LX/0Pl;

.field public A03:LX/duY;

.field public A04:LX/e6h;

.field public A05:LX/doe;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/4N2;


# direct methods
.method public static final A00(LX/drM;Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;LX/4I3;)Ljava/lang/Object;
    .locals 8

    move-object v6, p0

    const/16 v3, 0x9

    instance-of v0, p2, LX/fDG;

    move-object p0, p1

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/fDG;

    iget v0, v4, LX/fDG;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/fDG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/fDG;->A00:I

    :goto_0
    iget-object v1, v4, LX/fDG;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fDG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    iget-object v7, v4, LX/fDG;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v6, v4, LX/fDG;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/drM;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A01:Landroid/app/Activity;

    iget v0, p1, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A00:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/Vlo;->A1B(Landroid/view/View;)V

    const/4 p1, 0x0

    const/4 p2, 0x7

    new-instance v5, LX/W5G;

    invoke-direct/range {v5 .. v10}, LX/W5G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v6, v4, LX/fDG;->A01:Ljava/lang/Object;

    iput-object v7, v4, LX/fDG;->A02:Ljava/lang/Object;

    iput v2, v4, LX/fDG;->A00:I

    const-wide/32 v0, 0xea60

    invoke-static {v4, v5, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/fDG;

    invoke-direct {v4, p1, p2, v3}, LX/fDG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {v7}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v0, "User declined or timed out on TOS"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/drM;Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x0

    move-object/from16 v5, p2

    instance-of v0, v5, LX/bvc;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/bvc;

    iget v1, v0, LX/bvc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v4, p1

    if-eqz v0, :cond_2

    move-object v7, v5

    check-cast v7, LX/bvc;

    iget v2, v7, LX/bvc;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/bvc;->A01:I

    :goto_0
    iget-object v5, v7, LX/bvc;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/bvc;->A01:I

    const/4 v3, 0x0

    const/4 v8, 0x1

    const-string v2, "InstantGameV2Consent"

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    iget v9, v7, LX/bvc;->A00:I

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    new-instance v7, LX/bvc;

    invoke-direct {v7, p1, v5, v3}, LX/bvc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    move-object p1, p0

    invoke-virtual {p0}, LX/drM;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A04:LX/e6h;

    if-eqz v0, :cond_b

    iget-object v5, v4, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A01:Landroid/app/Activity;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-object v9, p0, LX/drM;->A07:LX/Yo0;

    const v10, 0xc624

    if-eqz v9, :cond_6

    invoke-interface {v9}, LX/Yo0;->C1h()LX/liw;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/liw;->ESt()Z

    move-result v0

    if-ne v0, v8, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move-object v0, v1

    check-cast v0, LX/7Li;

    invoke-virtual {v0}, LX/7Li;->A06()Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/facebook/quicksilver/profile/onboarding/GamingProfileOnboardingBottomSheetActivity;

    invoke-static {v5, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v11

    invoke-interface {v9}, LX/Yo0;->C1h()LX/liw;

    move-result-object v12

    invoke-interface {v9}, LX/Yo0;->C7z()LX/fXL;

    move-result-object v13

    invoke-interface {v9}, LX/Yo0;->DAt()LX/fXM;

    move-result-object p0

    if-nez v1, :cond_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x101034b000730a0L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static/range {v11 .. v16}, LX/lRP;->A00(Landroid/content/Intent;LX/liw;LX/fXL;LX/fXM;LX/drM;Ljava/lang/Boolean;)V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0

    :cond_6
    const-class v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;

    invoke-static {v5, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v11

    const-string v1, "app_id"

    iget-object v0, p0, LX/drM;->A0W:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v11, v3

    goto :goto_2

    :cond_7
    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v9, :cond_8

    invoke-interface {v9}, LX/Yo0;->DAt()LX/fXM;

    move-result-object v9

    goto :goto_1

    :cond_8
    move-object v9, v3

    :goto_1
    if-eqz v9, :cond_9

    const-string/jumbo v1, "real_profile_name"

    invoke-interface {v9}, LX/fXM;->C12()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "real_profile_picture_url"

    invoke-interface {v9}, LX/fXM;->D5M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-object v11, v3

    :cond_9
    :goto_2
    if-eqz v11, :cond_b

    invoke-virtual {v5}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v9

    :try_start_6
    invoke-virtual {v5, v8}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to set portrait orientation for ZP onboarding"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    const/4 v0, 0x6

    new-instance v5, LX/cM9;

    invoke-direct {v5, v11, v4, v3, v0}, LX/cM9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v7, LX/bvc;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/bvc;->A03:Ljava/lang/Object;

    iput v9, v7, LX/bvc;->A00:I

    iput v8, v7, LX/bvc;->A01:I

    const-wide/32 v0, 0x1d4c0

    invoke-static {v7, v5, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_a

    return-object v6

    :cond_a
    :goto_4
    :try_start_7
    iget-object v0, v4, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A01:Landroid/app/Activity;

    invoke-virtual {v0, v9}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to restore orientation after ZP onboarding"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    if-nez v5, :cond_b

    iput-object v3, v4, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A09:LX/4N2;

    iget-object v2, v4, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A05:LX/doe;

    const-string v1, "instant_game_player_v2"

    const-string v0, "ZP onboarding timed out"

    invoke-virtual {v2, v1, v0, v3}, LX/doe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method


# virtual methods
.method public final A02(LX/fI8;LX/4I3;Z)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x1

    instance-of v0, p2, LX/fD6;

    move-object v9, p0

    if-eqz v0, :cond_3

    move-object v3, p2

    check-cast v3, LX/fD6;

    iget v0, v3, LX/fD6;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/fD6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/fD6;->A00:I

    :goto_0
    iget-object v1, v3, LX/fD6;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/fD6;->A00:I

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    iget-object v7, v3, LX/fD6;->A02:Ljava/lang/Object;

    check-cast v7, LX/duY;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    const-string v1, "instant_games_interstitial"

    iget-object v0, v7, LX/duY;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A05:LX/doe;

    const/4 v2, 0x0

    const-string v1, "instant_game_player_v2"

    const-string v0, "Zero-rated interstitial timed out"

    invoke-virtual {v3, v1, v0, v2}, LX/doe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    iget-object v7, p0, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A03:LX/duY;

    if-eqz v7, :cond_1

    iget-object v1, p0, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A01:Landroid/app/Activity;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v6

    if-eqz v6, :cond_1

    const/4 v10, 0x0

    new-instance v5, LX/fDZ;

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, LX/fDZ;-><init>(LX/0Wk;LX/duY;LX/fI8;Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;LX/4I3;)V

    iput-object v10, v3, LX/fD6;->A01:Ljava/lang/Object;

    iput-object v7, v3, LX/fD6;->A02:Ljava/lang/Object;

    iput-object v10, v3, LX/fD6;->A03:Ljava/lang/Object;

    iput-boolean p3, v3, LX/fD6;->A05:Z

    iput v4, v3, LX/fD6;->A00:I

    const-wide/32 v0, 0xea60

    invoke-static {v3, v5, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, LX/fD6;

    invoke-direct {v3, p0, p2, v4}, LX/fD6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
