.class public abstract LX/O7h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;Lkotlin/jvm/functions/Function1;Z)V
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v12, p0

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v3, p1

    move-object/from16 v13, p3

    invoke-static {v13, v2, v3}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const v1, 0xc025

    new-instance v14, LX/93P;

    invoke-direct {v14}, LX/93P;-><init>()V

    const v0, 0xc02b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object p0

    const/16 v0, 0x4321

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v13}, LX/20x;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    check-cast v0, LX/5T7;

    invoke-virtual {v0, v13}, LX/5T7;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    const/4 v7, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x810793001f3731L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101017a00211b1fL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x810a4f00014574L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x810a4f00044577L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p3

    invoke-static {v14}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    if-eqz v10, :cond_16

    const-string v0, "meta_ai_maiv_2_0_nux_accepted"

    :goto_1
    invoke-static {v5, v1, v0}, LX/8Oq;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v9

    if-eqz v7, :cond_4

    invoke-static {v14}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const-string v0, "meta_ai_voice_new_nux_accepted"

    invoke-static {v5, v1, v0}, LX/8Oq;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v8, 0x1

    if-nez p6, :cond_5

    :cond_4
    const/4 v8, 0x0

    if-eqz p6, :cond_6

    :cond_5
    const/4 v6, 0x1

    if-nez v11, :cond_7

    :cond_6
    const/4 v6, 0x0

    :cond_7
    if-eqz v7, :cond_8

    invoke-static {v14}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const-string v0, "meta_ai_voice_new_nux_accepted"

    invoke-static {v5, v1, v0}, LX/8Oq;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x207

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/8Oq;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v7, 0x1

    if-nez v6, :cond_9

    :cond_8
    const/4 v7, 0x0

    :cond_9
    const-string v0, "allowNux"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "false"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v5, 0x0

    :cond_b
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    move-object/from16 v6, p4

    move-object/from16 v1, p5

    if-eqz v0, :cond_d

    if-eqz v5, :cond_d

    :goto_2
    invoke-static {v2, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    if-eqz p4, :cond_c

    invoke-interface {v6, v4}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->annotateIsConsentFlow(Z)V

    :cond_c
    return-void

    :cond_d
    if-nez v9, :cond_e

    if-nez v8, :cond_e

    if-nez v7, :cond_e

    goto :goto_2

    :cond_e
    if-eqz p4, :cond_f

    invoke-interface {v6}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointConsentFlowStart()V

    invoke-interface {v6, v2}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->annotateIsConsentFlow(Z)V

    :cond_f
    move-object/from16 v5, p2

    if-eqz v7, :cond_11

    sget-object v9, LX/No9;->A05:LX/No9;

    :goto_3
    if-eqz p4, :cond_10

    invoke-interface {v6}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointShowNewVoiceNux()V

    :cond_10
    invoke-static {v12}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v8

    const/16 v16, 0x4

    new-instance v7, LX/VUp;

    move-object v15, v7

    move-object/from16 v17, v13

    move-object/from16 p0, v14

    move-object/from16 p1, v1

    move-object/from16 p2, v6

    invoke-direct/range {v15 .. v20}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;

    invoke-direct {v6}, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;-><init>()V

    const-string v0, "SKIP_PERMISSION_REQUEST"

    invoke-static {v0, v8}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v8

    const-string v0, "VOICE_NUX_TYPE"

    invoke-static {v0, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "AI_AGENT_ENTRY_POINT"

    invoke-static {v0, v5, v8, v1}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/OEb;

    invoke-direct {v0, v7}, LX/OEb;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v6, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A00:LX/OEb;

    const-string v0, "MetaAIVoiceNuxFragment"

    invoke-virtual {v6, v3, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-static {v14}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v3

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const-string v0, "meta_ai_voice_new_nux_accepted"

    invoke-static {v3, v1, v0, v2}, LX/MnE;->A19(LX/Vdf;LX/1JF;Ljava/lang/String;Z)V

    :goto_4
    sget-object v16, LX/Nrs;->A0L:LX/Nrs;

    invoke-static {v14}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v3

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const-string v0, "meta_ai_voice_nux_accepted"

    invoke-static {v3, v1, v0, v2}, LX/MnE;->A19(LX/Vdf;LX/1JF;Ljava/lang/String;Z)V

    sget-object v15, LX/Ndi;->A00:LX/Ndi;

    const/16 v17, 0x0

    move/from16 p0, v4

    move/from16 p1, v4

    invoke-static/range {v12 .. v19}, LX/93P;->A0K(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/NuN;LX/Nrs;Ljava/lang/String;ZZ)V

    if-eqz v10, :cond_c

    invoke-static {v14}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v3

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const-string v0, "meta_ai_maiv_2_0_nux_accepted"

    invoke-static {v3, v1, v0, v2}, LX/MnE;->A19(LX/Vdf;LX/1JF;Ljava/lang/String;Z)V

    return-void

    :cond_11
    if-eqz v8, :cond_14

    invoke-static {v14}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v8

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v7

    const-string v0, "meta_ai_voice_nux_accepted"

    invoke-static {v8, v7, v0}, LX/8Oq;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v9, LX/No9;->A02:LX/No9;

    goto/16 :goto_3

    :cond_12
    invoke-static {v14}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/5T7;->A0U(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v9, LX/No9;->A04:LX/No9;

    goto/16 :goto_3

    :cond_13
    sget-object v9, LX/No9;->A03:LX/No9;

    goto/16 :goto_3

    :cond_14
    if-eqz p4, :cond_15

    invoke-interface {v6}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointShowVoiceNux()V

    :cond_15
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    new-instance v15, LX/XHO;

    move-object/from16 v17, v13

    move-object/from16 p1, v6

    move-object/from16 p2, v1

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v21}, LX/XHO;-><init>(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, Lcom/facebook/messaging/aibot/nux/MetaAIVoiceNuxFragment;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object v15, v1, Lcom/facebook/messaging/aibot/nux/MetaAIVoiceNuxFragment;->A00:LX/XHO;

    const-string v0, "MetaAIVoiceNuxFragment"

    invoke-virtual {v1, v3, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, LX/2wR;->get()Ljava/lang/Object;

    const/16 v0, 0x26

    invoke-static {v5, v13, v0}, LX/5UH;->A0H(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;I)V

    goto/16 :goto_4

    :cond_16
    const-string v0, "meta_ai_voice_nux_accepted"

    goto/16 :goto_1
.end method
