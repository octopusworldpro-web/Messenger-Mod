.class public final LX/Btz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Btz;->$t:I

    iput-object p1, p0, LX/Btz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    iget v0, p0, LX/Btz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v5}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/Btz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast v5, LX/Vdf;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/RWn;->A07:LX/1Aa;

    iget-object v0, p0, LX/Btz;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_2
    iget-object v0, p0, LX/Btz;->A00:Ljava/lang/Object;

    check-cast v0, LX/Btq;

    iget-object v1, v0, LX/Btq;->A00:LX/Btr;

    iget-object v0, v1, LX/Btr;->A01:LX/BnY;

    iget-object v0, v0, LX/BnY;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/BeE;

    iget-object v5, v1, LX/Btr;->A02:LX/Bib;

    const/4 v4, 0x1

    iget-object v2, v7, LX/BeE;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v5, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    invoke-static {v0}, LX/5c4;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v9, "msgr_open_multi_reaction_long_press_nux_shown_times"

    :goto_1
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_2
    invoke-static {v0}, LX/5c4;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v6, "msgr_open_multi_reaction_long_press_nux_row_id"

    :goto_3
    iget-object v8, v7, LX/BeE;->A02:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v7, LX/BeE;->A00:LX/1Aa;

    const-string v10, "userNuxPrefKey"

    if-nez v0, :cond_5

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v6, "msgr_bc_multi_reaction_long_press_nux_row_id"

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const-string v9, "msgr_bc_multi_reaction_long_press_nux_shown_times"

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v6}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v2

    invoke-virtual {v5}, LX/Bib;->CGl()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    const/4 v2, 0x0

    invoke-interface {v3, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v7, LX/BeE;->A00:LX/1Aa;

    if-nez v0, :cond_6

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v9}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v3

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    iget-object v0, v7, LX/BeE;->A00:LX/1Aa;

    if-nez v0, :cond_7

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v9}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    add-int/lit8 v0, v3, 0x1

    invoke-interface {v2, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v0, v7, LX/BeE;->A00:LX/1Aa;

    if-nez v0, :cond_8

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v6}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v2

    invoke-virtual {v5}, LX/Bib;->CGl()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v3, v0, v4}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_3
    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LX/Btz;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Number;

    :goto_4
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_5

    :cond_9
    move-object v1, v4

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_6
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_a

    move-object v1, v4

    :cond_a
    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/OJ6;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/OJ6;

    move-result-object v1

    goto :goto_7

    :cond_b
    move-object v1, v4

    :goto_7
    if-eqz v1, :cond_c

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v4

    :pswitch_4
    iget-object v0, p0, LX/Btz;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJB;

    iget-object v3, v0, LX/CJB;->A01:LX/C0n;

    iget-object v0, v3, LX/C0n;->A02:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    const-string v1, "promptArgs"

    if-nez v0, :cond_d

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v5

    iget-object v0, v3, LX/C0n;->A06:LX/13Y;

    const/4 v4, 0x1

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v3, LX/C0n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v3, LX/C0n;->A02:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    if-nez v0, :cond_f

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v2, v0, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/C0n;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_10

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v12, 0x2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_14

    const/4 v0, 0x0

    if-eq v1, v0, :cond_13

    const/16 v13, 0x8c

    if-eq v1, v12, :cond_11

    const/16 v13, 0x10

    :cond_11
    :goto_8
    sget-object v7, LX/KFu;->A0B:LX/KFu;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v0, "prompt_id"

    invoke-static {v0, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const/16 v11, 0x13a

    invoke-static {}, LX/KDJ;->A00()I

    move-result v14

    invoke-static/range {v7 .. v14}, LX/KDJ;->A06(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;IIII)V

    :cond_12
    iget-object v0, v3, LX/C0n;->A07:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v1, LX/1ES;->A1J:LX/1Aa;

    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_13
    const/16 v13, 0x9d

    goto :goto_8

    :cond_14
    const/16 v13, 0xa3

    goto :goto_8

    :pswitch_5
    check-cast v5, Lcom/facebook/user/model/User;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Btz;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rmb;

    iget-object v2, v0, LX/Rmb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Rmb;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RII;

    sget-object v0, LX/Qna;->A0F:LX/Qna;

    invoke-virtual {v1, v2, v0, v5, v3}, LX/RII;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sfa;Lcom/facebook/user/model/User;Z)LX/Q7M;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v5, Lcom/facebook/user/model/User;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Btz;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rma;

    iget-object v2, v0, LX/Rma;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Rma;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RII;

    sget-object v0, LX/Qna;->A0I:LX/Qna;

    invoke-virtual {v1, v2, v0, v5, v3}, LX/RII;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sfa;Lcom/facebook/user/model/User;Z)LX/Q7M;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Btz;->A00:Ljava/lang/Object;

    check-cast v0, LX/6BJ;

    invoke-static {v0}, LX/6BJ;->A00(LX/6BJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    sget-object v0, LX/1ES;->A50:LX/1Aa;

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/1ES;->A7Y:LX/1Ab;

    const-string v0, "global_mute_server_backfilled"

    goto/16 :goto_9

    :pswitch_8
    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Btz;->A00:Ljava/lang/Object;

    check-cast v4, LX/6BJ;

    invoke-static {v4}, LX/6BJ;->A00(LX/6BJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v1, LX/1ES;->A7Y:LX/1Ab;

    const-string v0, "global_mute_server_backfilled"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v0, v2}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v3, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v4}, LX/6BJ;->A01(LX/6BJ;)V

    invoke-static {}, LX/1i2;->A01()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/6BJ;->A01(LX/6BJ;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101046500063c98L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    goto/16 :goto_d

    :pswitch_9
    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Btz;->A00:Ljava/lang/Object;

    check-cast v0, LX/6BN;

    invoke-static {v0}, LX/6BN;->A01(LX/6BN;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    sget-object v0, LX/1ES;->A50:LX/1Aa;

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/1ES;->A7Y:LX/1Ab;

    const-string v0, "preview_server_backfilled"

    goto :goto_9

    :pswitch_a
    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Btz;->A00:Ljava/lang/Object;

    check-cast v4, LX/6BN;

    invoke-static {v4}, LX/6BN;->A01(LX/6BN;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v1, LX/1ES;->A7Y:LX/1Ab;

    const-string v0, "preview_server_backfilled"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v0, v2}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v3, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v4}, LX/6BN;->A01(LX/6BN;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A3R:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/6BN;->A00(LX/6BN;)LX/1i2;

    goto :goto_c

    :pswitch_b
    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Btz;->A00:Ljava/lang/Object;

    check-cast v0, LX/6BO;

    invoke-static {v0}, LX/6BO;->A00(LX/6BO;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    sget-object v0, LX/1ES;->A50:LX/1Aa;

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/1ES;->A7Y:LX/1Ab;

    const-string v0, "in_app_sounds_server_backfilled"

    :goto_9
    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v0, v2}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    const/4 v0, 0x1

    :goto_a
    invoke-interface {v3, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, LX/Vdf;->commit()V

    goto :goto_f

    :pswitch_c
    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Btz;->A00:Ljava/lang/Object;

    check-cast v4, LX/6BO;

    invoke-static {v4}, LX/6BO;->A00(LX/6BO;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v1, LX/1ES;->A7Y:LX/1Ab;

    const-string v0, "in_app_sounds_server_backfilled"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v0, v2}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v3, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v4}, LX/6BO;->A00(LX/6BO;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A39:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/6BO;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :goto_c
    invoke-static {}, LX/1i2;->A01()Z

    move-result v1

    :goto_d
    const/4 v0, 0x1

    if-nez v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v5, LX/3Au;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Btz;->A00:Ljava/lang/Object;

    check-cast v1, LX/7HE;

    sget-object v0, LX/7HE;->A0T:LX/1Aa;

    iget-object v0, v1, LX/7HE;->A0E:LX/1Aa;

    invoke-virtual {v5, v0}, LX/3Au;->A0E(LX/3Au;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/7HE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_17

    :try_start_1
    invoke-static {v0, v1}, LX/7HE;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/7HE;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_e
    invoke-static {v0}, LX/5NC;->A1H(Ljava/lang/Object;)V

    :cond_17
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
