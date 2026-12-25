.class public final LX/JOu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/JOu;->$t:I

    iput-object p1, p0, LX/JOu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/JOu;
    .locals 1

    new-instance v0, LX/JOu;

    invoke-direct {v0, p0, p1}, LX/JOu;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/JOu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v2, "started_feature_from_settings"

    const-class v0, Lcom/facebook/messaging/accountpassword/AccountPasswordSetupActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "funnel_start_action"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_0
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A00:LX/8Fv;

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/VR3;

    invoke-direct {v1, v0}, LX/VR3;-><init>(I)V

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/VR3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    return-void

    :pswitch_1
    iget-object v9, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;

    iget-boolean v8, v9, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A03:Z

    iget-object v7, v9, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A08:LX/0T4;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OXe;

    iget-object v6, v9, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A07:LX/0T4;

    invoke-static {v6}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v5, v9, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A09:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GxK;

    iget-object v2, v0, LX/GxK;->A04:Ljava/lang/String;

    iget-object v1, v9, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez v8, :cond_1

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/NtD;->A0F:LX/NtD;

    invoke-static {v0, v3, v4, v2, v1}, LX/OXe;->A00(LX/NtD;Lcom/facebook/auth/usersession/FbUserSession;LX/OXe;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v9, v0}, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A05(Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;Z)V

    return-void

    :cond_1
    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/NtD;->A0E:LX/NtD;

    invoke-static {v0, v3, v4, v2, v1}, LX/OXe;->A00(LX/NtD;Lcom/facebook/auth/usersession/FbUserSession;LX/OXe;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OXe;

    invoke-static {v6}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GxK;

    iget-object v2, v0, LX/GxK;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/NtD;->A0C:LX/NtD;

    const/4 v0, 0x0

    invoke-static {v1, v3, v4, v2, v0}, LX/OXe;->A00(LX/NtD;Lcom/facebook/auth/usersession/FbUserSession;LX/OXe;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GxK;

    invoke-virtual {v0}, LX/GxK;->A02()V

    return-void

    :pswitch_2
    iget-object v4, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;

    iget-boolean v0, v4, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A04:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v3, LX/KE9;

    invoke-direct {v3, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v1, 0x7f140559

    sget-object v0, LX/JBe;->A00:LX/JBe;

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f142e57

    const/4 v1, 0x4

    new-instance v0, LX/JBd;

    invoke-direct {v0, v4, v1}, LX/JBd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f142e59

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f142e58

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_2
    iget-object v0, v4, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, v4, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A07:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-object v3, v4, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "gen_ai_ify_fb_events"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/Ik1;->A02:LX/Ik1;

    const-string v0, "event"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "ify_media_id"

    invoke-static {v0, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_3
    iget-object v0, v4, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/ViewModel;

    const/4 v5, 0x1

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/JdF;

    invoke-direct {v0, v6, v3, v1, v5}, LX/JdF;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v2, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :pswitch_3
    iget-object v6, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;

    iget-object v0, v6, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OXe;

    iget-object v0, v6, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A07:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, v6, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GxK;

    iget-object v3, v0, LX/GxK;->A04:Ljava/lang/String;

    invoke-static {v4, v3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/NtD;->A0s:LX/NtD;

    const/4 v0, 0x0

    invoke-static {v1, v4, v5, v3, v0}, LX/OXe;->A00(LX/NtD;Lcom/facebook/auth/usersession/FbUserSession;LX/OXe;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A05(Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;Z)V

    return-void

    :pswitch_4
    iget-object v4, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v4, LX/IUx;

    iget-object v0, v4, LX/IUx;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5T7;

    iget-wide v0, v4, LX/IUx;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, LX/IUx;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/5T7;->A0M(Ljava/lang/String;Z)V

    iget-boolean v0, v4, LX/IUx;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/IUx;->A03:Z

    invoke-virtual {v4}, LX/C0S;->A1x()V

    iget-object v0, v4, LX/IUx;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/drf;

    iget-object v2, v4, LX/IUx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-wide v0, v4, LX/IUx;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, LX/IUx;->A03:Z

    invoke-virtual {v3, v2, v0, v1}, LX/drf;->A01(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    return-void

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUu;

    iget-object v2, v0, LX/IUu;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J9c;

    invoke-virtual {v1}, LX/J9c;->A03()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, LX/IUu;->A04:Z

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J9c;

    iget-object v3, v0, LX/IUu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/IUu;->A04:Z

    invoke-virtual {v4, v3, v1}, LX/J9c;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    iget-object v7, v0, LX/IUu;->A01:LX/Li8;

    if-eqz v7, :cond_6

    iget-object v6, v0, LX/IUu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_5

    iget-boolean v5, v0, LX/IUu;->A04:Z

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0x774

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_3f

    const-string v1, "biim"

    invoke-static {v4, v1}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v3, LX/Gxs;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "opt_in"

    invoke-virtual {v3, v1, v2}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "event_data"

    invoke-interface {v4, v3, v1}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v4, v1}, LX/19z;->A16(LX/0bl;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/Li8;->A01()LX/L7a;

    move-result-object v2

    const-string v1, "suggestion_type"

    invoke-interface {v4, v2, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    goto/16 :goto_c

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v1, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/preference/Preference;

    invoke-virtual {v1}, Landroid/preference/Preference;->getOnPreferenceClickListener()Landroid/preference/Preference$OnPreferenceClickListener;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v1, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/preference/Preference;

    invoke-virtual {v1}, Landroid/preference/Preference;->getOnPreferenceClickListener()Landroid/preference/Preference$OnPreferenceClickListener;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v0, v1}, Landroid/preference/Preference$OnPreferenceClickListener;->onPreferenceClick(Landroid/preference/Preference;)Z

    return-void

    :pswitch_8
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v0, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1wJ;->A0R()Landroid/preference/Preference;

    move-result-object v1

    invoke-virtual {v1}, Landroid/preference/Preference;->getOnPreferenceClickListener()Landroid/preference/Preference$OnPreferenceClickListener;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/preference/Preference$OnPreferenceClickListener;->onPreferenceClick(Landroid/preference/Preference;)Z

    return-void

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v5, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v5, :cond_a

    sget-object v4, LX/1ES;->A2u:LX/1Aa;

    const/4 v3, 0x0

    invoke-static {v5, v4, v3}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v5}, LX/1wJ;->A0S()Landroid/preference/Preference;

    move-result-object v1

    invoke-static {v1, v5, v4, v2}, LX/1wJ;->A0E(Landroid/preference/Preference;LX/1wJ;LX/1Aa;Z)V

    invoke-static {v5, v4, v3}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v6

    const-wide/16 v3, 0x19

    goto/16 :goto_b

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v0, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1wJ;->A0T()Landroid/preference/Preference;

    move-result-object v1

    invoke-virtual {v1}, Landroid/preference/Preference;->getOnPreferenceClickListener()Landroid/preference/Preference$OnPreferenceClickListener;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/preference/Preference$OnPreferenceClickListener;->onPreferenceClick(Landroid/preference/Preference;)Z

    return-void

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v5, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v5, :cond_c

    iget-object v1, v5, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0xc097

    invoke-static {v1, v4}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6BM;

    invoke-static {v1}, LX/6BM;->A01(LX/6BM;)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    iget-object v2, v5, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v4}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6BM;

    invoke-virtual {v1, v3}, LX/6BM;->A02(Z)V

    invoke-virtual {v5}, LX/1wJ;->A0U()Landroid/preference/Preference;

    move-result-object v1

    invoke-static {v1, v3}, LX/1wJ;->A0F(Landroid/preference/Preference;Z)V

    invoke-static {v2, v4}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6BM;

    invoke-static {v1}, LX/6BM;->A01(LX/6BM;)Z

    move-result v6

    const-wide/16 v3, 0x15

    goto/16 :goto_b

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v7, v0, LX/IUw;->A01:LX/1wJ;

    const-string v10, "Required value was null."

    if-eqz v7, :cond_f

    invoke-static {v7}, LX/J9S;->A00(LX/1wJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v6, LX/1ES;->A2v:LX/1Aa;

    const/4 v5, 0x1

    invoke-interface {v1, v6, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    xor-int/lit8 v8, v1, 0x1

    invoke-static {v7}, LX/1wJ;->A03(LX/1wJ;)LX/J9S;

    move-result-object v2

    iget-object v3, v7, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    iget-object v1, v2, LX/J9S;->A01:LX/13Y;

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v1, v6, v8}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v1, v2, LX/J9S;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1i2;->A01()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v2, LX/J9S;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J9d;

    sget-object v1, LX/IuH;->A01:Ljava/lang/String;

    invoke-virtual {v2, v3, v8, v1}, LX/J9d;->A04(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    :goto_0
    invoke-virtual {v7}, LX/1wJ;->A0V()Landroid/preference/Preference;

    move-result-object v1

    invoke-static {v1, v8}, LX/1wJ;->A0F(Landroid/preference/Preference;Z)V

    iget-object v8, v0, LX/IUw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_e

    invoke-static {v7}, LX/J9S;->A00(LX/1wJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1, v6, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    const-string v2, "is_on"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const/4 v9, 0x0

    const/16 v11, 0x15e

    const/16 v12, 0x42

    const/4 v13, 0x3

    invoke-static/range {v8 .. v13}, LX/KDJ;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    invoke-static {v7}, LX/J9S;->A00(LX/1wJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1, v6, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v6

    const-wide/16 v3, 0xc

    goto/16 :goto_b

    :cond_d
    const v1, 0xc60b

    invoke-static {v3, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    sget-object v1, LX/JQX;->A00:LX/JQX;

    invoke-static {v4, v9}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    new-instance v1, LX/Rv3;

    invoke-direct {v1, v5, v2, v4, v8}, LX/Rv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v3, v1, v9}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_0

    :cond_e
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v6, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, LX/1wJ;->A17()Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    iget-object v2, v6, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c2c7

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Inb;

    iget-object v1, v3, LX/Inb;->A01:LX/13Y;

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A2w:LX/1Aa;

    invoke-static {v2, v1, v5}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v1, v3, LX/Inb;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J9d;

    iget-object v3, v3, LX/Inb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/IuH;->A02:Ljava/lang/String;

    xor-int/lit8 v1, v5, 0x1

    invoke-virtual {v4, v3, v1, v2}, LX/J9d;->A04(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    invoke-virtual {v6}, LX/1wJ;->A0W()Landroid/preference/Preference;

    move-result-object v1

    invoke-static {v1, v5}, LX/1wJ;->A0F(Landroid/preference/Preference;Z)V

    invoke-virtual {v6}, LX/1wJ;->A17()Z

    move-result v6

    const-wide/16 v3, 0x26

    goto/16 :goto_b

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v10, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v10, :cond_13

    invoke-static {v10}, LX/J9S;->A00(LX/1wJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v9, LX/1ES;->A31:LX/1Aa;

    const/4 v8, 0x1

    invoke-interface {v1, v9, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    invoke-static {v10}, LX/1wJ;->A03(LX/1wJ;)LX/J9S;

    move-result-object v5

    iget-object v4, v10, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    iget-object v1, v5, LX/J9S;->A01:LX/13Y;

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v1, v9, v7}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81064000022f0eL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v5, LX/J9S;->A02:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1i2;->A01()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v1, v5, LX/J9S;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J9d;

    sget-object v1, LX/IuH;->A05:Ljava/lang/String;

    invoke-virtual {v2, v4, v7, v1}, LX/J9d;->A04(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    :goto_1
    invoke-virtual {v10}, LX/1wJ;->A0X()Landroid/preference/Preference;

    move-result-object v1

    invoke-static {v1, v7}, LX/1wJ;->A0F(Landroid/preference/Preference;Z)V

    invoke-static {v10}, LX/J9S;->A00(LX/1wJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1, v9, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v6

    const-wide/16 v3, 0xb

    goto/16 :goto_b

    :cond_11
    const v3, 0xc60b

    invoke-static {v4, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, LX/JQY;->A00:LX/JQY;

    invoke-static {v5, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/4 v2, 0x5

    :goto_2
    new-instance v1, LX/Rv3;

    invoke-direct {v1, v2, v3, v5, v7}, LX/Rv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v4, v1, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_1

    :cond_12
    sget-object v1, LX/JQZ;->A00:LX/JQZ;

    invoke-static {v5, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/4 v2, 0x3

    goto :goto_2

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v2, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, LX/1wJ;->A0Y()Landroid/preference/Preference;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type com.facebook.widget.prefs.CheckBoxOrSwitchPreference"

    invoke-static {v3, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/preference/TwoStatePreference;

    invoke-virtual {v2}, LX/1wJ;->A18()Z

    move-result v1

    goto/16 :goto_a

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v6, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v6, :cond_15

    invoke-static {v6}, LX/J9S;->A00(LX/1wJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v5, LX/1ES;->A33:LX/1Aa;

    const/4 v4, 0x1

    invoke-interface {v1, v5, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    invoke-static {v6}, LX/1wJ;->A03(LX/1wJ;)LX/J9S;

    move-result-object v2

    iget-object v1, v6, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v3}, LX/J9S;->A02(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    invoke-virtual {v6}, LX/1wJ;->A0Z()Landroid/preference/Preference;

    move-result-object v1

    invoke-static {v1, v3}, LX/1wJ;->A0F(Landroid/preference/Preference;Z)V

    invoke-static {v6}, LX/J9S;->A00(LX/1wJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1, v5, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v6

    const-wide/16 v3, 0x9

    goto/16 :goto_b

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v4, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v4, :cond_16

    sget-object v3, LX/1ES;->A34:LX/1Aa;

    const/4 v1, 0x0

    invoke-static {v4, v3, v1}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v4}, LX/1wJ;->A0a()Landroid/preference/Preference;

    move-result-object v1

    goto/16 :goto_3

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v2, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/1wJ;->A0O(LX/1wJ;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_17

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/1wJ;->A0M(LX/1wJ;Z)V

    goto/16 :goto_c

    :cond_17
    const v1, 0xc096

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6BJ;

    iget-object v4, v2, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    invoke-virtual {v5, v4, v3, v1, v2}, LX/6BJ;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    goto/16 :goto_c

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v7, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, LX/1wJ;->A1A()Z

    move-result v1

    xor-int/lit8 v6, v1, 0x1

    iget-object v1, v7, LX/1wJ;->A0Q:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6BO;

    iget-object v8, v7, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/6BO;->A00(LX/6BO;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A39:LX/1Aa;

    invoke-static {v2, v1, v6}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v1, v3, LX/6BO;->A00:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1i2;->A01()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v3, LX/6BO;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/J9d;

    sget-object v4, LX/IuH;->A0A:Ljava/lang/String;

    const/16 v1, 0x45

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v1}, LX/1Jn;-><init>(I)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "bool_value"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v1, 0xb4

    new-instance v2, LX/Sg4;

    invoke-direct {v2, v1}, LX/Sg4;-><init>(I)V

    new-instance v1, LX/Ixi;

    invoke-direct {v1, v3, v4, v2}, LX/Ixi;-><init>(LX/1Jn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v8, v1}, LX/J9d;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    :cond_19
    invoke-virtual {v7}, LX/1wJ;->A0b()Landroid/preference/Preference;

    move-result-object v1

    invoke-static {v1, v6}, LX/1wJ;->A0F(Landroid/preference/Preference;Z)V

    invoke-virtual {v7}, LX/1wJ;->A1A()Z

    move-result v6

    const-wide/16 v3, 0x6

    goto/16 :goto_b

    :cond_1a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v6, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, LX/1wJ;->A1B()Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    iget-object v2, v6, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc171

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Ch;

    iget-object v1, v3, LX/6Ch;->A01:LX/13Y;

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A3A:LX/1Aa;

    invoke-static {v2, v1, v5}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v1, v3, LX/6Ch;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J9d;

    iget-object v3, v3, LX/6Ch;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/IuH;->A0B:Ljava/lang/String;

    xor-int/lit8 v1, v5, 0x1

    invoke-virtual {v4, v3, v1, v2}, LX/J9d;->A04(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    invoke-virtual {v6}, LX/1wJ;->A0c()Landroid/preference/Preference;

    move-result-object v1

    invoke-static {v1, v5}, LX/1wJ;->A0F(Landroid/preference/Preference;Z)V

    invoke-virtual {v6}, LX/1wJ;->A1B()Z

    move-result v6

    const-wide/16 v3, 0x28

    goto/16 :goto_b

    :cond_1b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v4, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v4, :cond_1c

    sget-object v3, LX/1ES;->A3B:LX/1Aa;

    invoke-static {v4, v3}, LX/Gq1;->A1Y(LX/1wJ;LX/1Aa;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v4}, LX/1wJ;->A0d()Landroid/preference/Preference;

    move-result-object v1

    goto :goto_3

    :cond_1c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v4, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v4, LX/IUw;

    iget-object v3, v4, LX/IUw;->A01:LX/1wJ;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, LX/1wJ;->A14()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, v4, LX/IUw;->A0M:LX/Imb;

    iget-object v0, v4, LX/IUw;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wP;

    invoke-virtual {v0}, LX/1wP;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    if-eqz v2, :cond_1d

    iget-object v1, v1, LX/Imb;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Ihk;->A02:LX/Ihk;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-virtual {v3, v2}, LX/1wJ;->A12(Z)V

    return-void

    :cond_1e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v4, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v4, :cond_1f

    sget-object v3, LX/1ES;->A3C:LX/1Aa;

    invoke-static {v4, v3}, LX/Gq1;->A1Y(LX/1wJ;LX/1Aa;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v4}, LX/1wJ;->A0b()Landroid/preference/Preference;

    move-result-object v1

    :goto_3
    invoke-static {v1, v4, v3, v2}, LX/1wJ;->A0E(Landroid/preference/Preference;LX/1wJ;LX/1Aa;Z)V

    goto/16 :goto_c

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v2, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v2, :cond_20

    iget-object v1, v2, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/3cn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, LX/1wJ;->A11(Z)V

    goto/16 :goto_c

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v9, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v9, :cond_22

    invoke-static {v9}, LX/J9S;->A00(LX/1wJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v8, LX/1ES;->A3G:LX/1Aa;

    const/4 v7, 0x1

    invoke-interface {v1, v8, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    xor-int/lit8 v6, v1, 0x1

    invoke-static {v9}, LX/1wJ;->A03(LX/1wJ;)LX/J9S;

    move-result-object v2

    iget-object v3, v9, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v10, 0x0

    iget-object v1, v2, LX/J9S;->A01:LX/13Y;

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v1, v8, v6}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v1, v2, LX/J9S;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1i2;->A01()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v2, LX/J9S;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J9d;

    sget-object v1, LX/IuH;->A03:Ljava/lang/String;

    invoke-virtual {v2, v3, v6, v1}, LX/J9d;->A04(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    :goto_4
    invoke-virtual {v9}, LX/1wJ;->A0h()Landroid/preference/Preference;

    move-result-object v1

    invoke-static {v1, v6}, LX/1wJ;->A0F(Landroid/preference/Preference;Z)V

    invoke-static {v9}, LX/J9S;->A00(LX/1wJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1, v8, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v6

    const-wide/16 v3, 0xa

    goto/16 :goto_b

    :cond_21
    const v1, 0xc60b

    invoke-static {v3, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    sget-object v1, LX/JQb;->A00:LX/JQb;

    invoke-static {v5, v10}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/Rv3;

    invoke-direct {v1, v2, v3, v5, v6}, LX/Rv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v4, v1, v10}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_4

    :cond_22
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v7, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v7, :cond_24

    invoke-virtual {v7}, LX/1wJ;->A16()Z

    move-result v1

    xor-int/lit8 v6, v1, 0x1

    iget-object v1, v7, LX/1wJ;->A0M:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ixh;

    iget-object v3, v7, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    iget-object v1, v4, LX/Ixh;->A00:LX/13Y;

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A3I:LX/1Aa;

    invoke-static {v2, v1, v6}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v1, v4, LX/Ixh;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1i2;->A01()Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v4, LX/Ixh;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J9d;

    sget-object v1, LX/IuH;->A07:Ljava/lang/String;

    invoke-virtual {v2, v3, v6, v1}, LX/J9d;->A04(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    :goto_5
    invoke-virtual {v7}, LX/1wJ;->A0m()Landroid/preference/Preference;

    move-result-object v1

    invoke-static {v1, v6}, LX/1wJ;->A0F(Landroid/preference/Preference;Z)V

    invoke-virtual {v7}, LX/1wJ;->A16()Z

    move-result v6

    const-wide/16 v3, 0x10

    goto/16 :goto_b

    :cond_23
    const v1, 0xc60b

    invoke-static {v3, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    sget-object v1, LX/JQd;->A00:LX/JQd;

    invoke-static {v5, v8}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v1, LX/Rv3;

    invoke-direct {v1, v2, v3, v5, v6}, LX/Rv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v4, v1, v8}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_5

    :cond_24
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v4, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, LX/1wJ;->A1C()Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    iget-object v2, v4, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c2c3

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ipc;

    invoke-virtual {v1, v3}, LX/Ipc;->A00(Z)V

    invoke-virtual {v4}, LX/1wJ;->A0i()Landroid/preference/Preference;

    move-result-object v1

    invoke-static {v1, v3}, LX/1wJ;->A0F(Landroid/preference/Preference;Z)V

    invoke-virtual {v4}, LX/1wJ;->A1C()Z

    move-result v6

    const-wide/16 v3, 0x13

    goto/16 :goto_b

    :cond_25
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v2, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v2, :cond_27

    sget-object v0, LX/1ES;->A35:LX/1Aa;

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_26

    iget-object v0, v2, LX/1wJ;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Iwe;

    iget-object v7, v2, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/1wJ;->A07:Landroid/content/Context;

    new-instance v6, LX/Iv6;

    invoke-direct {v6, v2}, LX/Iv6;-><init>(LX/1wJ;)V

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, Lcom/facebook/user/model/User;

    iget-object v0, v8, LX/Iwe;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, v4}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f14460b

    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14460a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f141517

    const/4 v5, 0x2

    new-instance v4, LX/Luf;

    invoke-direct/range {v4 .. v9}, LX/Luf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v0, LX/JBh;->A00:LX/JBh;

    invoke-virtual {v3, v0}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_26
    invoke-static {v2, v1}, LX/1wJ;->A0L(LX/1wJ;Z)V

    return-void

    :cond_27
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v7, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, LX/1wJ;->A19()Z

    move-result v1

    xor-int/lit8 v6, v1, 0x1

    iget-object v2, v7, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c2c4

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ioi;

    iget-object v1, v5, LX/Ioi;->A02:LX/13Y;

    const/4 v8, 0x0

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A38:LX/1Aa;

    invoke-static {v2, v1, v6}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v1, v5, LX/Ioi;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v5, LX/Ioi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0xb8d

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "toggle_value"

    invoke-interface {v3, v1, v2}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_28
    iget-object v1, v5, LX/Ioi;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1i2;->A01()Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v5, LX/Ioi;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J9d;

    sget-object v1, LX/IuH;->A06:Ljava/lang/String;

    invoke-virtual {v2, v4, v6, v1}, LX/J9d;->A04(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    :goto_6
    invoke-virtual {v7}, LX/1wJ;->A0k()Landroid/preference/Preference;

    move-result-object v1

    invoke-static {v1, v6}, LX/1wJ;->A0F(Landroid/preference/Preference;Z)V

    invoke-virtual {v7}, LX/1wJ;->A19()Z

    move-result v6

    const-wide/16 v3, 0x12

    goto/16 :goto_b

    :cond_29
    iget-object v1, v5, LX/Ioi;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    sget-object v1, LX/JQc;->A00:LX/JQc;

    invoke-static {v5, v8}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/Rv3;

    invoke-direct {v1, v2, v3, v5, v6}, LX/Rv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v4, v1, v8}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_6

    :cond_2a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v1, v0, LX/IUw;->A0I:LX/13Y;

    const/16 v18, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5Ay;

    iget-object v7, v0, LX/IUw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v9, "Required value was null."

    if-eqz v7, :cond_2d

    iget-object v3, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v3, :cond_2c

    sget-object v2, LX/1ES;->A3H:LX/1Aa;

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v24

    invoke-static {v3, v2, v1}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v5

    xor-int/lit8 v6, v5, 0x1

    invoke-virtual {v3}, LX/1wJ;->A0l()Landroid/preference/Preference;

    move-result-object v5

    invoke-static {v5, v3, v2, v6}, LX/1wJ;->A0E(Landroid/preference/Preference;LX/1wJ;LX/1Aa;Z)V

    const/4 v13, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v6, "input"

    invoke-virtual {v5, v6, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v6

    const-class v11, LX/I7X;

    sget-object v16, LX/JiT;->A00:LX/JiT;

    const v17, 0x4862c0d7

    const-wide v19, 0xad265751L

    const/16 v8, 0x10a

    invoke-static {v8}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v15, "fbandroid"

    new-instance v10, LX/1KF;

    move-object v14, v13

    move-wide/from16 v21, v19

    move/from16 v23, v18

    invoke-direct/range {v10 .. v23}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v10, v6}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    new-instance v5, LX/MOK;

    move-object/from16 v19, v5

    move/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v24}, LX/MOK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v3, v4, LX/5Ay;->A03:LX/13Y;

    invoke-static {v3, v5, v6}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v3, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v3, :cond_2b

    invoke-static {v3, v2, v1}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v6

    const-wide/16 v3, 0x11

    goto/16 :goto_b

    :cond_2b
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v8, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v8, :cond_31

    invoke-virtual {v8}, LX/1wJ;->A1D()Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    iget-object v1, v8, LX/1wJ;->A0S:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6BN;

    iget-object v4, v8, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v3}, LX/6BN;->A01(LX/6BN;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A3R:LX/1Aa;

    invoke-static {v2, v1, v7}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {v3}, LX/6BN;->A00(LX/6BN;)LX/1i2;

    invoke-static {}, LX/1i2;->A01()Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v3, LX/6BN;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/J9d;

    sget-object v5, LX/IuH;->A0K:Ljava/lang/String;

    const/16 v1, 0x45

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v1}, LX/1Jn;-><init>(I)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "bool_value"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v1, 0xb5

    new-instance v2, LX/Sg4;

    invoke-direct {v2, v1}, LX/Sg4;-><init>(I)V

    new-instance v1, LX/Ixi;

    invoke-direct {v1, v3, v5, v2}, LX/Ixi;-><init>(LX/1Jn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, LX/J9d;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    :cond_2e
    :goto_7
    invoke-virtual {v8}, LX/1wJ;->A0n()Landroid/preference/Preference;

    move-result-object v1

    invoke-static {v1, v7}, LX/1wJ;->A0F(Landroid/preference/Preference;Z)V

    invoke-virtual {v8}, LX/1wJ;->A1D()Z

    move-result v6

    const-wide/16 v3, 0x5

    goto/16 :goto_b

    :cond_2f
    invoke-static {v3}, LX/6BN;->A00(LX/6BN;)LX/1i2;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/1i2;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_30

    invoke-static {v3}, LX/6BN;->A00(LX/6BN;)LX/1i2;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101046500033c96L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2e

    :cond_30
    const v1, 0xc60b

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    sget-object v1, LX/JQe;->A00:LX/JQe;

    invoke-static {v5, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v1, LX/Rv3;

    invoke-direct {v1, v2, v3, v5, v7}, LX/Rv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v4, v1, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_7

    :cond_31
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v1, v0, LX/IUw;->A0F:LX/13Y;

    const/4 v5, 0x1

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/IyV;

    iget-object v7, v0, LX/IUw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v9, "Required value was null."

    if-eqz v7, :cond_34

    iget-object v3, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v3, :cond_33

    const/16 v18, 0x0

    sget-object v2, LX/1ES;->A3E:LX/1Aa;

    invoke-static {v3, v2, v5}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v24

    xor-int/lit8 v6, v24, 0x1

    invoke-virtual {v3}, LX/1wJ;->A0f()Landroid/preference/Preference;

    move-result-object v1

    invoke-static {v1, v3, v2, v6}, LX/1wJ;->A0E(Landroid/preference/Preference;LX/1wJ;LX/1Aa;Z)V

    const/4 v13, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v6, "input"

    invoke-virtual {v1, v6, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v6

    const-class v11, LX/I7U;

    sget-object v16, LX/JiR;->A00:LX/JiR;

    const v17, 0x401409d6

    const-wide/32 v19, 0x208601b2

    const-string v12, "MessageReminderNotificationSettingMutation"

    const-string v15, "fbandroid"

    new-instance v10, LX/1KF;

    move-object v14, v13

    move-wide/from16 v21, v19

    move/from16 v23, v18

    invoke-direct/range {v10 .. v23}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v10, v6}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    new-instance v6, LX/MOK;

    move-object/from16 v19, v6

    move/from16 v20, v18

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v24}, LX/MOK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v4, LX/IyV;->A04:LX/13Y;

    invoke-static {v1, v6, v8}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v1, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v1, :cond_32

    invoke-static {v1, v2, v5}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v6

    const-wide/16 v3, 0xe

    goto/16 :goto_b

    :cond_32
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v0, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, LX/1wJ;->A0w()LX/3R3;

    move-result-object v0

    invoke-virtual {v0}, LX/KHy;->onClick()V

    return-void

    :cond_35
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v5, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v5, :cond_36

    sget-object v4, LX/1ES;->A3Z:LX/1Aa;

    const/4 v3, 0x1

    invoke-static {v5, v4, v3}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v5}, LX/1wJ;->A0t()Landroid/preference/Preference;

    move-result-object v1

    invoke-static {v1, v5, v4, v2}, LX/1wJ;->A0E(Landroid/preference/Preference;LX/1wJ;LX/1Aa;Z)V

    invoke-static {v5, v4, v3}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v6

    const-wide/16 v3, 0xf

    goto/16 :goto_b

    :cond_36
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v4, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v4, :cond_37

    invoke-static {v4}, LX/1wJ;->A02(LX/1wJ;)LX/J27;

    move-result-object v3

    iget-object v2, v4, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    new-instance v0, LX/VRR;

    invoke-direct {v0, v4, v1}, LX/VRR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/J27;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_37
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v1, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, LX/1wJ;->A1E()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/1wJ;->A13(Z)V

    iget-object v0, v1, LX/1wJ;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v1, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "do_not_disturb_call_toggle"

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/J4l;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_38
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v1, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, LX/1wJ;->A14()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/1wJ;->A12(Z)V

    iget-object v0, v1, LX/1wJ;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v1, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "do_not_disturb_message_toggle"

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/J4l;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_39
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v8, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v8, :cond_3b

    invoke-virtual {v8}, LX/1wJ;->A1F()Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    iget-object v2, v8, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c2c5

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ioj;

    iget-object v1, v4, LX/Ioj;->A01:LX/13Y;

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A3T:LX/1Aa;

    invoke-static {v2, v1, v7}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v1, v4, LX/Ioj;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v4, LX/Ioj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/1i2;->A01()Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v1, v4, LX/Ioj;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J9d;

    sget-object v1, LX/IuH;->A08:Ljava/lang/String;

    invoke-virtual {v2, v3, v7, v1}, LX/J9d;->A04(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    :goto_8
    invoke-virtual {v8}, LX/1wJ;->A0r()Landroid/preference/Preference;

    move-result-object v1

    invoke-static {v1, v7}, LX/1wJ;->A0F(Landroid/preference/Preference;Z)V

    invoke-virtual {v8}, LX/1wJ;->A1F()Z

    move-result v6

    const-wide/16 v3, 0x14

    goto/16 :goto_b

    :cond_3a
    iget-object v1, v4, LX/Ioj;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/msys/mca/MailboxFeature;

    sget-object v2, LX/JQg;->A00:LX/JQg;

    iget-object v1, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v5, 0x0

    invoke-interface {v1, v5}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v4

    invoke-static {v4, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/Rv3;

    invoke-direct {v1, v2, v3, v6, v7}, LX/Rv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v4, v1, v5}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_8

    :cond_3b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    iget-object v3, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v3, LX/IUw;

    iget-object v0, v3, LX/IUw;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/messengerprefs/notif/quiethours/QuietHoursPreferenceActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x1ea3

    invoke-virtual {v2, v1, v3, v0}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void

    :pswitch_28
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v2, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, LX/1wJ;->A0s()Landroid/preference/Preference;

    move-result-object v3

    check-cast v3, Landroid/preference/TwoStatePreference;

    invoke-static {v2}, LX/1wJ;->A06(LX/1wJ;)LX/1Aa;

    move-result-object v1

    goto :goto_9

    :cond_3c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_29
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v2, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, LX/1wJ;->A0u()Landroid/preference/Preference;

    move-result-object v3

    check-cast v3, Landroid/preference/TwoStatePreference;

    invoke-static {v2}, LX/1wJ;->A07(LX/1wJ;)LX/1Aa;

    move-result-object v1

    :goto_9
    invoke-static {v2, v1}, LX/Gq1;->A1Y(LX/1wJ;LX/1Aa;)Z

    move-result v1

    :goto_a
    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {v3}, Landroid/preference/Preference;->getOnPreferenceClickListener()Landroid/preference/Preference$OnPreferenceClickListener;

    move-result-object v1

    invoke-interface {v1, v3}, Landroid/preference/Preference$OnPreferenceClickListener;->onPreferenceClick(Landroid/preference/Preference;)Z

    goto :goto_c

    :cond_3d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v0, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, LX/1wJ;->A0x()LX/3R2;

    move-result-object v0

    invoke-virtual {v0}, LX/KHy;->onClick()V

    return-void

    :cond_3e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2b
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v5, v0, LX/IUw;->A01:LX/1wJ;

    if-eqz v5, :cond_40

    sget-object v4, LX/6b6;->A0I:LX/1Aa;

    const/4 v3, 0x1

    invoke-static {v5, v4, v3}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v5}, LX/1wJ;->A0v()Landroid/preference/Preference;

    move-result-object v1

    invoke-static {v1, v5, v4, v2}, LX/1wJ;->A0E(Landroid/preference/Preference;LX/1wJ;LX/1Aa;Z)V

    invoke-static {v5, v4, v3}, LX/Gq0;->A1b(LX/1wJ;LX/1Aa;Z)Z

    move-result v6

    const-wide/16 v3, 0x18

    :goto_b
    iget-object v1, v0, LX/IUw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3f

    iget-object v1, v0, LX/IUw;->A0G:LX/13Y;

    invoke-static {v1}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v5

    const-wide v1, 0x10101d100061f89L

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v1, v0, LX/IUw;->A0H:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J1a;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v4, v6, v1}, LX/J1a;->A00(JZLjava/lang/String;)V

    :cond_3f
    :goto_c
    invoke-virtual {v0}, LX/C0S;->A1x()V

    return-void

    :cond_40
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    iget-object v0, v1, LX/JOu;->A00:Ljava/lang/Object;

    check-cast v0, LX/ITe;

    iget-object v1, v0, LX/ITe;->A02:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/ITe;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method
