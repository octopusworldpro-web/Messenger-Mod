.class public final synthetic LX/MUu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroBalanceResultForFreemiumController$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/5sk;

.field public final synthetic A03:LX/5kq;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/5sk;LX/5kq;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/MUu;->A03:LX/5kq;

    iput-object p2, p0, LX/MUu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MUu;->A00:Landroid/app/Activity;

    iput-boolean p5, p0, LX/MUu;->A04:Z

    iput-object p3, p0, LX/MUu;->A02:LX/5sk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v5, v0, LX/MUu;->A03:LX/5kq;

    iget-object v4, v0, LX/MUu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/MUu;->A00:Landroid/app/Activity;

    iget-boolean v8, v0, LX/MUu;->A04:Z

    iget-object v2, v0, LX/MUu;->A02:LX/5sk;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x101018500041bebL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v16

    if-eqz v8, :cond_4

    const/16 v0, 0xd1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    iget-object v0, v5, LX/5kq;->A01:LX/13X;

    invoke-static {v0}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v0

    if-eqz v16, :cond_12

    if-nez v0, :cond_1

    const-string v0, "user_already_in_paid"

    :goto_0
    invoke-virtual {v2, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v5, LX/5kq;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5kl;

    invoke-virtual {v0, v3, v4, v8}, LX/5kl;->A02(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v5, LX/5kq;->A03:LX/13X;

    invoke-static {v6}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "freemium_models_free_to_paid_transition_interstitial"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "free_to_paid_interstitial_flow_start"

    invoke-virtual {v2, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    invoke-static {v3, v4, v5}, LX/5kq;->A00(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/5kq;)V

    :cond_2
    invoke-static {v6}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/5kq;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5kl;

    invoke-virtual {v0, v3, v4, v2}, LX/5kl;->A01(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/5sk;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/16 v0, 0x24a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    iget-object v12, v5, LX/5kq;->A01:LX/13X;

    invoke-static {v12}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    check-cast v0, LX/1a1;

    invoke-static {v0}, LX/1a1;->A07(LX/1a1;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    iget-object v10, v5, LX/5kq;->A0A:LX/13X;

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, v4}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v5, LX/5kq;->A07:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A01()Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v5, LX/5kq;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bz;

    invoke-virtual {v0}, LX/1bz;->A04()Z

    move-result v1

    invoke-static {v13, v11}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v0, "detected_carrier_id"

    invoke-virtual {v2, v0, v13}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_network_key"

    invoke-virtual {v2, v0, v11}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_network_type"

    invoke-virtual {v2, v0, v9}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_is_unknown_state"

    invoke-virtual {v2, v0, v1}, LX/Plq;->A03(Ljava/lang/String;Z)V

    iget-object v11, v5, LX/5kq;->A03:LX/13X;

    invoke-static {v11}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const/16 v0, 0x95

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_6

    const-wide v0, 0x101018500071beeL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v4, v2, v5}, LX/5kq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5sk;LX/5kq;)V

    :goto_2
    if-eqz v16, :cond_0

    goto/16 :goto_1

    :cond_6
    invoke-static {v11}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v0

    const-string v9, "autoflex_to_olympus_transition_nux"

    invoke-virtual {v0, v9}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v15

    const/4 v14, 0x1

    if-eqz v13, :cond_7

    const-wide v0, 0x101018500071beeL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v13, 0x0

    :cond_8
    if-nez v15, :cond_9

    const/4 v1, 0x1

    if-nez v13, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    invoke-static {v12}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v0

    if-nez v0, :cond_11

    if-nez v1, :cond_11

    invoke-static {v12}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v1

    const-string v0, "switch_to_free_mode"

    invoke-virtual {v1, v2, v0}, LX/RLI;->A0a(LX/4M3;Ljava/lang/String;)Z

    :goto_3
    if-eqz v15, :cond_b

    iget-object v0, v5, LX/5kq;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/RJ5;

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, v4}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4Kn;

    const v6, 0x18001

    invoke-static {v6}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1cS;->A01(Ljava/lang/String;)LX/1bB;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v7, v4, v1, v0}, LX/4Kn;->BPD(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kn;

    invoke-static {v6}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1cS;->A01(Ljava/lang/String;)LX/1bB;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/4Kn;->BmX(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, LX/Plq;->CHT()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v18, v3

    invoke-virtual/range {v17 .. v24}, LX/RJ5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autoflex_to_freemium_transition"

    :goto_4
    invoke-virtual {v2, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    if-nez v13, :cond_5

    if-nez v14, :cond_c

    const/16 v0, 0x244

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_c
    const-wide v0, 0x101018500011be9L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v11}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "freemium_models_at_zero"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v2, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    :goto_6
    invoke-static {v5}, LX/5kq;->A02(LX/5kq;)V

    goto/16 :goto_2

    :cond_d
    invoke-static {v11}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    sget-object v0, LX/5kq;->A0E:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/1aR;->A0A(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-wide v0, 0x1010185000c1bf1L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "fup_feature_enabled"

    goto :goto_4

    :cond_e
    const-wide v0, 0x101018500051becL    # 7.749522001729991E-304

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v11

    new-instance v9, LX/1JJ;

    invoke-direct {v9}, LX/1JJ;-><init>()V

    iget-object v7, v5, LX/5kq;->A02:LX/13X;

    invoke-static {v7}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-virtual {v9}, LX/1JJ;->A02()LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v7}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v9, LX/1JJ;->A0N:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v9

    iget-object v0, v5, LX/5kq;->A00:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v6

    cmp-long v0, v9, v6

    if-lez v0, :cond_f

    if-nez v11, :cond_f

    const-string v0, "in_zbd_cooldown"

    goto :goto_5

    :cond_f
    const-string v0, "should_show_zbd_dialog"

    invoke-virtual {v2, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string v0, "zero_balance_dialog_flow_start"

    invoke-virtual {v2, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    iget-object v0, v5, LX/5kq;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K9;

    invoke-interface {v0, v4}, LX/4K9;->Ga5(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-wide v0, 0x101018500061bedL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "new_res_expiration_blocked_dialog"

    goto/16 :goto_5

    :cond_10
    const-wide v0, 0x101018500081befL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/M6F;

    invoke-direct {v1, v5, v0}, LX/M6F;-><init>(LX/5kq;Z)V

    :try_start_0
    new-instance v0, LX/MUv;

    move-object v9, v0

    move-object v10, v3

    move-object v11, v4

    move-object v12, v1

    move-object v13, v2

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, LX/MUv;-><init>(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/Sao;LX/5sk;LX/5kq;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const-string v1, "show_dialog_error"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Plq;->AvS(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/5kq;->A0D:Ljava/lang/String;

    const-string v0, "Failed to show Freemium ZBD Dialog on Zero Balance: %s"

    invoke-static {v1, v0, v6}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_12
    if-eqz v0, :cond_14

    iget-object v0, v5, LX/5kq;->A03:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "freemium_models_free_to_paid_transition_interstitial"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "free_to_paid_interstitial_flow_start"

    invoke-virtual {v2, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    invoke-static {v3, v4, v5}, LX/5kq;->A00(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/5kq;)V

    return-void

    :cond_13
    const/4 v0, 0x0

    goto :goto_7

    :cond_14
    const-string v0, "user_already_in_paid"

    :goto_7
    invoke-virtual {v2, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    return-void
.end method
