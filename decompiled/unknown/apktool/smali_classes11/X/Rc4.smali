.class public final LX/Rc4;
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

    iput p2, p0, LX/Rc4;->$t:I

    iput-object p1, p0, LX/Rc4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/preference/Preference;I)V
    .locals 1

    new-instance v0, LX/Rc4;

    invoke-direct {v0, p0, p1}, LX/Rc4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 13

    iget v0, p0, LX/Rc4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Rc4;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q0A;

    iget-object v0, v3, LX/Q0A;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    iget-object v0, v0, LX/0A3;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Te;

    invoke-virtual {v3}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/zero/internal/ZeroInternStatusActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_0
    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/zero/internal/ZeroUrlDebugActivity;

    goto :goto_1

    :pswitch_1
    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;

    :goto_1
    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/Rc4;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;

    const-string v7, ""

    iget-object v0, v6, Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;->A04:LX/13X;

    if-nez v0, :cond_1

    const-string v0, "sadDataOverlayUtils"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Xi;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v0, v8, LX/1Xi;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xl;

    invoke-virtual {v0}, LX/1Xl;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Xv;

    iget-object v0, v3, LX/1Xv;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1Xi;->A00:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v3}, LX/RN6;->A00(LX/1Xv;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-static {v6}, LX/PlO;->A06(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v5, p0, LX/Rc4;->A00:Ljava/lang/Object;

    check-cast v5, LX/Q06;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "ref"

    const-string v0, "dialtone_internal_settings"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/Q06;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SYn;

    iget-object v2, v5, LX/Q06;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xd3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, LX/SYn;->CFO(Landroid/content/Context;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_4
    invoke-virtual {v2, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v0, v5, LX/Q06;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    iget-object v0, v5, LX/Q06;->A02:Landroid/content/Context;

    goto :goto_3

    :pswitch_4
    iget-object v4, p0, LX/Rc4;->A00:Ljava/lang/Object;

    check-cast v4, LX/Q07;

    iget-object v0, v4, LX/Q07;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SYn;

    iget-object v2, v4, LX/Q07;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xd4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, LX/SYn;->CFO(Landroid/content/Context;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "ref"

    const-string v0, "debug_switch_to_paid"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v4, LX/Q07;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    iget-object v0, v4, LX/Q07;->A02:Landroid/content/Context;

    :goto_3
    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/Rc4;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q01;

    iget-object v2, v3, LX/Q01;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/zero/internal/ZeroDogfoodingAppActivity;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v3, LX/Q01;->A01:LX/0A3;

    invoke-static {v2, v1, v0}, LX/PlK;->A1K(Landroid/content/Context;Landroid/content/Intent;LX/0A3;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/Rc4;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q05;

    iget-object v1, v2, LX/Q05;->A00:LX/SaM;

    const-string v0, "com.facebook.zero.ZERO_RATING_CLEAR_SETTINGS"

    invoke-interface {v1, v0}, LX/SaM;->GEJ(Ljava/lang/String;)V

    iget-object v0, v2, LX/Q05;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RAU;

    iget-object v0, v0, LX/RAU;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x0

    new-instance v2, LX/1dn;

    invoke-direct {v2, v0}, LX/1dn;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/1dn;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, v2, LX/1dn;->A01:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/Rc4;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q08;

    iget-object v2, v1, LX/Q08;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/Q08;->A00:LX/4GB;

    if-nez v0, :cond_5

    new-instance v0, LX/S31;

    invoke-direct {v0, v1}, LX/S31;-><init>(LX/Q08;)V

    iput-object v0, v1, LX/Q08;->A00:LX/4GB;

    :cond_5
    iget-object v1, v1, LX/Q08;->A03:LX/1bz;

    invoke-virtual {v1, v0}, LX/1bz;->A02(LX/4GB;)V

    const-string v0, "debug"

    invoke-virtual {v1, v2, v0}, LX/1bz;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/Rc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q03;

    iget-object v0, v0, LX/Q03;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5jL;

    const-string v0, "debug"

    invoke-virtual {v1, v0}, LX/5jL;->A0E(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/Rc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pzz;

    iget-object v3, v0, LX/Pzz;->A00:LX/SaM;

    const-string v0, "com.facebook.zero.ACTION_ZERO_REFRESH_TOKEN"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "zero_token_request_reason"

    const-string v0, "debug_graphql_dual_token_verification"

    goto :goto_4

    :pswitch_a
    iget-object v0, p0, LX/Rc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q00;

    iget-object v3, v0, LX/Q00;->A00:LX/SaM;

    const-string v0, "com.facebook.zero.ACTION_ZERO_REFRESH_TOKEN"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "zero_token_request_reason"

    const-string v0, "debug_graphql_verification"

    :goto_4
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v3, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/Rc4;->A00:Ljava/lang/Object;

    check-cast v4, LX/Q09;

    iget-object v3, v4, LX/Q09;->A02:LX/SaM;

    const-string v0, "com.facebook.zero.ACTION_ZERO_REFRESH_TOKEN"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "zero_token_request_reason"

    const-string v0, "debug"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v3, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    iget-object v1, v4, LX/Q09;->A00:LX/4Hy;

    if-nez v1, :cond_6

    const/4 v0, 0x1

    new-instance v1, LX/S2b;

    invoke-direct {v1, v4, v0}, LX/S2b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/Q09;->A00:LX/4Hy;

    :cond_6
    iget-object v0, v4, LX/Q09;->A03:LX/1Zs;

    invoke-virtual {v0, v1}, LX/1Zs;->A0C(LX/4Hy;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, p0, LX/Rc4;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q04;

    iget-object v0, v3, LX/Q04;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    new-instance v0, LX/4iR;

    invoke-direct {v0}, LX/4iR;-><init>()V

    iget-object v0, v0, LX/4iR;->A05:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {v3}, LX/Q04;->A00(LX/Q04;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, p0, LX/Rc4;->A00:Ljava/lang/Object;

    check-cast v5, LX/Q0B;

    iget-object v0, v5, LX/Q0B;->A01:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tG;

    iget-object v3, v5, LX/Q0B;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    invoke-virtual {v5}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v4}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "hide_navbar"

    invoke-static {v0, v2, v4}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    new-instance v0, LX/W62;

    invoke-direct {v0}, LX/W62;-><init>()V

    new-instance v7, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v7, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    invoke-static {v2}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v12

    const-string v8, "com.bloks.www.messenger.bloks.contact_management"

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-interface {v10, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static/range {v6 .. v12}, LX/VmR;->A02(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :goto_5
    const-string v6, "orca_preferences_manage_contacts_clicked"

    iget-object v0, v5, LX/Q0B;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/Q2v;->A00:LX/Q2v;

    if-nez v0, :cond_9

    const-class v1, LX/Q2v;

    monitor-enter v1

    goto :goto_6

    :cond_7
    iget-object v0, v5, LX/Q0B;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DNj;

    invoke-virtual {v5}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/DNj;->A01(Landroid/content/Context;)V

    goto :goto_5

    :goto_6
    :try_start_0
    sget-object v0, LX/Q2v;->A00:LX/Q2v;

    if-nez v0, :cond_8

    new-instance v0, LX/Q2v;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/Q2v;->A00:LX/Q2v;

    :cond_8
    monitor-exit v1

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_9
    :goto_7
    sget-object v4, LX/Q2v;->A00:LX/Q2v;

    const-string v0, "click"

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v1, "pigeon_reserved_keyword_module"

    const-string v0, "orca_neue_pref"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pigeon_reserved_keyword_obj_type"

    const-string v0, "button"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/Q0B;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Lp;

    invoke-virtual {v5}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2Lp;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x20076

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LIr;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, LX/LIr;->A01(I)V

    return v2

    :pswitch_e
    const-string v1, "ContactsSyncingPreference"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v3

    iget-object v4, p0, LX/Rc4;->A00:Ljava/lang/Object;

    check-cast v4, LX/Q0C;

    :try_start_1
    invoke-virtual {v4}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v0, 0x20000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "flow_param"

    const-string v0, "contact_import_setting_flow"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v1

    invoke-virtual {v4}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v2, v4, LX/Q0C;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20076

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LIr;

    invoke-virtual {v0, v1}, LX/LIr;->A01(I)V

    if-eqz v3, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v3}, Lcom/facebook/fury/context/ReqContext;->close()V

    return v1

    :cond_a
    return v1

    :catchall_1
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_f
    iget-object v5, p0, LX/Rc4;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;

    iget-object v3, v5, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;->A07:LX/OZj;

    const/16 v0, 0xe4

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget v0, v3, LX/OZj;->A00:I

    invoke-static {v3, v2, v0}, LX/OZj;->A04(LX/OZj;Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;->A01:Ljava/util/Map;

    const-string v6, "quickPromotionNuxIds"

    if-nez v0, :cond_b

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget v0, v3, LX/OZj;->A00:I

    invoke-static {v3, v1, v2, v0}, LX/OZj;->A02(LX/OZj;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;->A06:LX/13Y;

    const/4 v4, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J2E;

    iget-object v2, v5, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_c

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v5, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;->A01:Ljava/util/Map;

    if-nez v0, :cond_d

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A06(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/J2E;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/util/Collection;)LX/4U9;

    move-result-object v2

    const-string v1, "Fetching Promotions..."

    new-instance v0, LX/Xqs;

    invoke-direct {v0, v5, v1}, LX/Xqs;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/4U9;->A06(LX/ilP;)LX/4U9;

    invoke-static {v2, v4}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v2

    const/16 v0, 0x1d

    new-instance v1, LX/JVp;

    invoke-direct {v1, v5, v0}, LX/JVp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;->A02:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_e

    const-string v0, "uiThreadExecutor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return v4

    :pswitch_10
    iget-object v1, p0, LX/Rc4;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q02;

    iget-object v0, v1, LX/Q02;->A02:LX/37P;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/37P;->A01:Z

    iget-object v2, v1, LX/Q02;->A01:Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;

    iget-object v1, v1, LX/Q02;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "debug"

    invoke-virtual {v2, v1, v3, v0}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->onUpdateUnknownState(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_10
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
