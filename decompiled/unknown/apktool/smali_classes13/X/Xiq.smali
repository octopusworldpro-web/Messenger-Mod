.class public final LX/Xiq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Xiq;->$t:I

    iput-object p1, p0, LX/Xiq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/preference/Preference;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Xiq;

    invoke-direct {v0, p1, p2}, LX/Xiq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 19

    move-object/from16 v0, p0

    iget v2, v0, LX/Xiq;->$t:I

    move-object/from16 v1, p1

    packed-switch v2, :pswitch_data_0

    iget-object v3, v0, LX/Xiq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quickpromotion/debug/QuickPromotionFiltersActivity;

    iget-object v0, v3, Lcom/facebook/quickpromotion/debug/QuickPromotionFiltersActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v5, v0, LX/Xiq;->A00:Ljava/lang/Object;

    check-cast v5, LX/WfJ;

    iget-object v4, v5, LX/WfJ;->A03:LX/6y2;

    iget-object v3, v5, LX/WfJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/W5n;->A02:LX/W5n;

    sget-object v1, LX/W5l;->A05:LX/W5l;

    sget-object v0, LX/WnP;->A02:LX/WnP;

    iget-object v0, v0, LX/WnP;->mValue:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/6y2;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/W5l;LX/W5n;Ljava/lang/String;)V

    iget-object v0, v5, LX/WfJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/W5m;->A07:LX/W5m;

    iget-object v1, v0, LX/W5m;->type:Ljava/lang/String;

    iget-object v0, v4, LX/6y2;->A00:LX/7aC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/7aC;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/8uL;->A0A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v3, v0, LX/Xiq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;

    iget-object v0, v3, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A06:LX/XJh;

    invoke-virtual {v0, v1}, LX/XJh;->A00(Landroid/preference/Preference;)V

    iget-object v9, v3, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A09:Lcom/google/common/collect/ImmutableList;

    const/4 v11, 0x0

    new-instance v2, LX/Y20;

    invoke-direct {v2, v3, v11}, LX/Y20;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    sget-object v8, LX/Wkd;->A02:LX/Wkd;

    sget-object v6, LX/W5m;->A0E:LX/W5m;

    new-instance v4, LX/XHs;

    move-object v7, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v11}, LX/XHs;-><init>(Lcom/facebook/common/locale/Country;LX/W5m;Lcom/facebook/payments/p2p/model/PaymentCard;LX/Wkd;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V

    iget-object v1, v3, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A07:LX/6y4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2, v4}, LX/6y4;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/8El;LX/XHs;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, v0, LX/Xiq;->A00:Ljava/lang/Object;

    check-cast v0, LX/WfI;

    iget-object v0, v0, LX/WfI;->A00:LX/XJh;

    invoke-virtual {v0, v1}, LX/XJh;->A00(Landroid/preference/Preference;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v5, v0, LX/Xiq;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;

    iget-object v0, v5, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/gk/store/GatekeeperWriter;

    check-cast v3, LX/2xE;

    iget-object v0, v3, LX/2xE;->A06:LX/4IG;

    invoke-interface {v0}, LX/4IG;->ClQ()I

    move-result v0

    new-array v1, v0, [Lcom/facebook/common/util/TriState;

    new-array v0, v0, [Lcom/facebook/common/util/TriState;

    :try_start_0
    sget-object v4, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    invoke-static {v0, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v3, v1, v0, v2}, LX/2xE;->A02(LX/2xE;[Lcom/facebook/common/util/TriState;[Lcom/facebook/common/util/TriState;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v5, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A02:Lcom/facebook/gk/store/GatekeeperWriter;

    check-cast v3, LX/2xE;

    iget-object v0, v3, LX/2xE;->A06:LX/4IG;

    invoke-interface {v0}, LX/4IG;->ClQ()I

    move-result v0

    new-array v1, v0, [Lcom/facebook/common/util/TriState;

    new-array v0, v0, [Lcom/facebook/common/util/TriState;

    :try_start_1
    invoke-static {v0, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v0, v2}, LX/2xE;->A02(LX/2xE;[Lcom/facebook/common/util/TriState;[Lcom/facebook/common/util/TriState;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5}, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A01(Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;)V

    return v2

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_4
    iget-object v5, v0, LX/Xiq;->A00:Ljava/lang/Object;

    check-cast v5, LX/WfM;

    iget-object v0, v5, LX/WfM;->A02:LX/XJh;

    invoke-virtual {v0, v1}, LX/XJh;->A00(Landroid/preference/Preference;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v3, LX/2Az;->A00:LX/2Az;

    invoke-static {v3}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v2

    const-string v1, "FBPAY_HUB"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_type"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "session_id"

    iget-object v0, v5, LX/WfM;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v3

    const-string v1, "fbpay_params"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "fb_pay"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_pay_hub"

    invoke-static {v4, v0, v2, v1}, Lcom/facebook/messaging/fxcal/cds/settings/FxCdsSettingsActivity;->A0N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v4, v0}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_2

    :pswitch_5
    instance-of v2, v1, Landroid/preference/SwitchPreference;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    move-object v5, v1

    check-cast v5, Landroid/preference/TwoStatePreference;

    invoke-virtual {v5}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result v4

    const/4 v2, 0x1

    if-nez v4, :cond_1

    invoke-virtual {v5, v2}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    return v2

    :cond_1
    invoke-virtual {v1}, Landroid/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "product"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    const-string v4, "product_override"

    invoke-virtual {v5}, LX/0D0;->A01()LX/04z;

    move-result-object v5

    invoke-static {v5, v6, v4}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v9, "input"

    invoke-static {v5, v4, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/WQF;

    sget-object v11, LX/Jkh;->A00:LX/Jkh;

    const v12, -0xb9eb506

    const-wide v14, 0xd468b3d7L

    const/16 v13, 0x180

    const-string v7, "SetPrimaryProductMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-wide/from16 v16, v14

    move/from16 v18, v3

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    iget-object v7, v0, LX/Xiq;->A00:Ljava/lang/Object;

    check-cast v7, LX/WfR;

    sget-object v4, LX/WfR;->A06:Lcom/google/common/collect/ImmutableMap;

    iget-object v4, v7, LX/WfR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    const/16 v5, 0x17

    new-instance v4, LX/Vz2;

    invoke-direct {v4, v0, v5}, LX/Vz2;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/WfR;->A05:LX/13X;

    invoke-static {v0, v4, v6}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    const/4 v4, 0x0

    :goto_0
    iget-object v0, v7, LX/WfR;->A00:Landroid/preference/PreferenceCategory;

    invoke-virtual {v0}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    if-ge v4, v0, :cond_4

    iget-object v0, v7, LX/WfR;->A00:Landroid/preference/PreferenceCategory;

    invoke-virtual {v0, v4}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    move-result-object v0

    check-cast v0, Landroid/preference/TwoStatePreference;

    if-eq v0, v1, :cond_2

    invoke-virtual {v0, v3}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/facebook/quickpromotion/debug/QuickPromotionFiltersActivity;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2JP;->A00:LX/1Aa;

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/2JP;->A02:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    const-string v0, "Filters Reset"

    const/4 v2, 0x1

    invoke-static {v3, v0, v2}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    invoke-static {v3}, Lcom/facebook/quickpromotion/debug/QuickPromotionFiltersActivity;->A00(Lcom/facebook/quickpromotion/debug/QuickPromotionFiltersActivity;)V

    :cond_4
    return v2

    :pswitch_6
    iget-object v4, v0, LX/Xiq;->A00:Ljava/lang/Object;

    check-cast v4, LX/WfP;

    iget-object v0, v4, LX/WfP;->A05:LX/XJh;

    invoke-virtual {v0, v1}, LX/XJh;->A00(Landroid/preference/Preference;)V

    iget-object v3, v4, LX/WfP;->A06:LX/XCC;

    if-eqz v3, :cond_7

    iget-object v1, v4, LX/WfP;->A08:LX/Wio;

    sget-object v0, LX/Wio;->A01:LX/Wio;

    if-ne v1, v0, :cond_5

    sget-object v2, LX/Wj9;->A01:LX/Wj9;

    goto/16 :goto_1

    :cond_5
    sget-object v2, LX/Wj9;->A02:LX/Wj9;

    goto/16 :goto_1

    :pswitch_7
    iget-object v6, v0, LX/Xiq;->A00:Ljava/lang/Object;

    check-cast v6, LX/WfK;

    iget-object v5, v6, LX/WfK;->A02:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6y2;

    iget-object v2, v6, LX/WfK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "action_click"

    invoke-static {v0}, LX/WHc;->A04(Ljava/lang/String;)LX/XWu;

    move-result-object v1

    sget-object v0, LX/WnS;->A0F:LX/WnS;

    invoke-virtual {v1, v0}, LX/XWu;->A04(LX/WnS;)V

    invoke-virtual {v3, v2, v1}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    iget-object v0, v6, LX/WfK;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6y2;

    iget-object v0, v0, LX/6y2;->A00:LX/7aC;

    if-eqz v0, :cond_6

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6y2;

    iget-object v0, v0, LX/6y2;->A00:LX/7aC;

    iget-object v0, v0, LX/7aC;->A04:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6y2;

    iget-object v0, v0, LX/6y2;->A00:LX/7aC;

    iget-object v4, v0, LX/7aC;->A04:Ljava/lang/String;

    :cond_6
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/W5k;->A0J:LX/W5k;

    iget-object v2, v0, LX/W5k;->mValue:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v0, "com.bloks.www.p2p.payment.split_payments.messenger_fb_pay_hub_entrypoint_controller"

    new-instance v1, LX/XOz;

    invoke-direct {v1, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v2}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-virtual {v1, v0, v4}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/VmC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v0, v1}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    goto :goto_2

    :pswitch_8
    iget-object v4, v0, LX/Xiq;->A00:Ljava/lang/Object;

    check-cast v4, LX/WfO;

    iget-object v0, v4, LX/WfO;->A04:LX/XJh;

    invoke-virtual {v0, v1}, LX/XJh;->A00(Landroid/preference/Preference;)V

    iget-object v3, v4, LX/WfO;->A05:LX/XCC;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/Wj9;->A03:LX/Wj9;

    :goto_1
    iget-object v1, v3, LX/XCC;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "messenger_pay_history_mode"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_7
    :goto_2
    const/4 v2, 0x1

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
