.class public final LX/AsA;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/AsA;->$t:I

    iput-object p1, p0, LX/AsA;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    iget v1, v5, LX/AsA;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/9KC;

    check-cast v4, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v1, v5, LX/AsA;->A00:Ljava/lang/Object;

    check-cast v1, LX/9JD;

    iget-object v3, v1, LX/9JD;->A04:LX/9JG;

    if-nez v0, :cond_0

    sget-object v11, LX/5f2;->A02:LX/5f2;

    const/4 v6, 0x0

    sget-object v10, LX/6kR;->A00:LX/6kS;

    new-instance v0, LX/9KC;

    move-object v5, v0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v11}, LX/9KC;-><init>(Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;LX/BOC;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6ts;LX/6kS;LX/5f2;)V

    :cond_0
    if-nez v4, :cond_1

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v4

    :cond_1
    const/16 v21, 0x0

    move/from16 v1, v21

    invoke-static {v1, v0, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v1, v0, LX/9KC;->A05:LX/5f2;

    iget-object v1, v1, LX/5f2;->A00:LX/5f5;

    iget-object v14, v1, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v14, LX/5nz;

    if-eqz v14, :cond_7

    iget-object v1, v14, LX/5nz;->A07:LX/6pt;

    if-eqz v1, :cond_7

    iget-object v11, v1, LX/6pt;->A04:LX/8GR;

    :goto_0
    iget-object v1, v0, LX/9KC;->A00:Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    move-object/from16 v16, v1

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/9JG;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/91G;

    iget-object v13, v3, LX/9JG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x14021

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v12, v1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v1, v16

    iget-object v1, v1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A04:Ljava/lang/Integer;

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    iget v1, v1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A00:I

    move/from16 v18, v1

    move-object/from16 v1, v16

    iget-object v1, v1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A05:Ljava/lang/Integer;

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    iget-object v10, v1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A06:Ljava/lang/Integer;

    iget-object v9, v1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A07:Ljava/lang/Integer;

    iget-boolean v8, v1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A0A:Z

    iget-boolean v7, v1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A0B:Z

    iget-object v6, v1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A08:Ljava/lang/Integer;

    iget v2, v1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A01:I

    iget-object v1, v1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A09:Ljava/lang/Integer;

    move-object/from16 v5, v16

    iget v5, v5, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A02:I

    if-eqz v7, :cond_2

    invoke-static {v12}, LX/23M;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    const/4 v8, 0x1

    :cond_2
    :goto_1
    new-instance v16, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    move-object/from16 v22, v16

    move-object/from16 v23, v12

    move-object/from16 v24, v19

    move-object/from16 v25, v17

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v6

    move-object/from16 v29, v1

    move/from16 v30, v18

    move/from16 v31, v2

    move/from16 v32, v5

    move/from16 v33, v8

    move/from16 v34, v7

    invoke-direct/range {v22 .. v34}, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    :cond_3
    if-eqz v14, :cond_70

    iget-object v1, v14, LX/5nz;->A04:LX/fRk;

    move-object/from16 v38, v1

    invoke-interface/range {v38 .. v38}, LX/fRk;->getCount()I

    move-result v1

    if-lez v1, :cond_70

    iget-object v1, v0, LX/9KC;->A04:LX/6kS;

    move-object/from16 v56, v1

    iget-object v1, v1, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v55, v1

    invoke-static/range {v55 .. v55}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v3, LX/9JG;->A0A:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6q3;

    iget-object v15, v3, LX/9JG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v14, LX/5nz;->A02:LX/BSw;

    invoke-interface/range {v38 .. v38}, LX/fRk;->DgX()I

    move-result v1

    invoke-virtual {v5, v2, v1}, LX/6q3;->A06(LX/BSw;I)LX/6q5;

    move-result-object v31

    iget-object v1, v0, LX/9KC;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v19, v1

    const-string v1, "Required value was null."

    if-eqz v19, :cond_6f

    iget-object v2, v3, LX/9JG;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-virtual/range {v56 .. v56}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v37

    if-nez v1, :cond_9

    invoke-static/range {v37 .. v37}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static/range {v37 .. v37}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)LX/2UR;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getKey"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v2, 0x425d

    invoke-static {v13, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1lu;

    invoke-static {v8}, LX/1lu;->A00(LX/1lu;)LX/3bk;

    move-result-object v2

    if-eqz v2, :cond_6

    iget v2, v2, LX/3bk;->A00:I

    invoke-static {v8}, LX/1lu;->A00(LX/1lu;)LX/3bk;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v1, v1, LX/3bk;->A08:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v15, v12}, LX/91G;->A00(LX/91G;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v2

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v6}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v37

    :cond_9
    invoke-static/range {v37 .. v37}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v0, LX/9KC;->A01:LX/BOC;

    iget-object v1, v3, LX/9JG;->A08:LX/BRd;

    invoke-interface/range {v38 .. v38}, LX/fRk;->DgX()I

    move-result v33

    move-object/from16 v25, v1

    move-object/from16 v26, v15

    move-object/from16 v27, v11

    move-object/from16 v28, v38

    move-object/from16 v29, v19

    move-object/from16 v30, v4

    move-object/from16 v32, v55

    invoke-interface/range {v25 .. v33}, LX/BRd;->BGV(Lcom/facebook/auth/usersession/FbUserSession;LX/8GR;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6q5;Ljava/util/List;I)LX/9N8;

    move-result-object v17

    iget-boolean v1, v3, LX/9JG;->A0B:Z

    if-nez v1, :cond_b

    const/4 v1, 0x3

    invoke-static {v5, v3, v1}, LX/9JG;->A00(LX/BOC;LX/9JG;I)LX/9N8;

    move-result-object v7

    if-eqz v7, :cond_b

    if-eqz v17, :cond_a

    iget v6, v7, LX/9N8;->A06:I

    move-object/from16 v1, v17

    iget v1, v1, LX/9N8;->A06:I

    if-gt v6, v1, :cond_b

    :cond_a
    move-object/from16 v17, v7

    :cond_b
    move/from16 v1, v20

    invoke-static {v5, v3, v1}, LX/9JG;->A00(LX/BOC;LX/9JG;I)LX/9N8;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    iget-object v1, v3, LX/9JG;->A06:LX/9Iy;

    move-object/from16 v25, v1

    iget-object v1, v3, LX/9JG;->A00:Landroid/content/Context;

    move-object/from16 v22, v1

    iget-object v1, v3, LX/9JG;->A07:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-object/from16 v30, v1

    invoke-interface/range {v38 .. v38}, LX/fRk;->DgX()I

    move-result v35

    const-string v5, "MTV"

    const/4 v9, 0x1

    const/16 v18, 0x2

    move-object/from16 v2, v19

    move-object/from16 v1, v38

    filled-new-array {v1, v15, v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "com_facebook_messaging_msys_thread_plugins_interfaces_composer_localcomposerreplacement_LocalComposerReplacementInterfaceSpec"

    invoke-static {v1, v5, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Zb;

    iget-object v7, v1, LX/9Zb;->A00:LX/9Zc;

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, v7, LX/9Zc;->A0P:LX/1lm;

    const-string v1, "messaging.msys.thread.composer.localcomposerreplacement.LocalComposerReplacementInterfaceSpec"

    const-string v10, "getComposerReplacement"

    invoke-virtual {v5, v1, v10}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v7, LX/9Zc;->A0A:Ljava/lang/Object;

    if-nez v1, :cond_16

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.aiagent.plugins.core.AiagentCoreKillSwitch"

    const-string v2, "com.facebook.messaging.aiagent.plugins.core.composerreplacement.messagingconsent.MobiClawMessagingConsentLocalComposerReplacementImplementation"

    const-string v1, "messaging.aiagent.core.composerreplacement.messagingconsent.MobiClawMessagingConsentLocalComposerReplacementImplementation"

    invoke-virtual {v5, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_19

    :try_start_1
    iget-object v1, v7, LX/9Zc;->A0O:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v8, v7, LX/9Zc;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, LX/9Zc;->A0Q:LX/fRk;

    new-instance v1, Lcom/facebook/messaging/aiagent/plugins/core/composerreplacement/messagingconsent/MobiClawMessagingConsentLocalComposerReplacementImplementation;

    invoke-direct {v1, v8, v2}, Lcom/facebook/messaging/aiagent/plugins/core/composerreplacement/messagingconsent/MobiClawMessagingConsentLocalComposerReplacementImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fRk;)V

    :goto_3
    iput-object v1, v7, LX/9Zc;->A02:Lcom/facebook/messaging/aiagent/plugins/core/composerreplacement/messagingconsent/MobiClawMessagingConsentLocalComposerReplacementImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v1, v7, LX/9Zc;->A0A:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_c
    iget-object v1, v7, LX/9Zc;->A0N:LX/Dr9;

    invoke-interface {v1, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_d

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/5qO;->A00:I

    if-ne v1, v2, :cond_e

    sget-object v1, LX/5qO;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_5

    :cond_e
    invoke-static {v5, v6, v2}, LX/5qO;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_14

    iget-object v12, v7, LX/9Zc;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v7, LX/9Zc;->A0Q:LX/fRk;

    move/from16 v1, v21

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/fRk;->DgX()I

    move-result v2

    const/16 v1, 0xe4

    if-eq v2, v1, :cond_f

    invoke-interface {v11}, LX/fRk;->DgX()I

    move-result v2

    const/16 v1, 0xcf

    if-eq v2, v1, :cond_f

    invoke-interface {v11}, LX/fRk;->DgX()I

    move-result v2

    const/16 v1, 0xc9

    if-ne v2, v1, :cond_14

    :cond_f
    invoke-static {v11}, LX/OYb;->A03(LX/fRk;)LX/O3H;

    move-result-object v8

    if-eqz v8, :cond_11

    sget-object v13, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A00:Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;

    invoke-static {v12, v8}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/O3H;)LX/NmY;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move/from16 v1, v21

    if-eq v2, v1, :cond_10

    if-eq v2, v9, :cond_14

    goto :goto_7

    :cond_10
    invoke-interface {v11}, LX/fRk;->Dfr()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, LX/O3H;->A04:Ljava/lang/String;

    invoke-virtual {v13, v12, v1, v2}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_6

    :cond_11
    invoke-static {v11}, LX/OYb;->A04(LX/fRk;)LX/O2u;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v8, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A00:Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;

    invoke-interface {v11}, LX/fRk;->Dfr()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/O2u;->A03:Ljava/lang/String;

    invoke-virtual {v8, v12, v2, v1}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    :goto_6
    new-instance v1, Lcom/facebook/messaging/aiagent/plugins/core/composerreplacement/messagingconsent/MobiClawMessagingConsentLocalComposerReplacementImplementation;

    invoke-direct {v1, v12, v11}, Lcom/facebook/messaging/aiagent/plugins/core/composerreplacement/messagingconsent/MobiClawMessagingConsentLocalComposerReplacementImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fRk;)V

    goto/16 :goto_3

    :cond_12
    invoke-static {v11}, LX/OYb;->A00(LX/fRk;)LX/O3S;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v8, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A00:Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;

    invoke-interface {v11}, LX/fRk;->Dfr()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/O3S;->A03:Ljava/lang/String;

    invoke-virtual {v8, v12, v2, v1}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_6

    :cond_13
    invoke-static {v12, v11}, LX/OYb;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/fRk;)LX/Ntt;

    move-result-object v1

    if-eqz v1, :cond_14

    goto :goto_6

    :cond_14
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_4

    :goto_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/9Zc;->A0A:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_40

    goto/16 :goto_1e

    :goto_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_15

    const v8, -0x692188b8

    invoke-static {v1, v2, v8}, LX/09T;->A01(JI)V

    :cond_15
    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_16
    iget-object v1, v7, LX/9Zc;->A0A:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eq v1, v8, :cond_17

    const/4 v2, 0x1

    :cond_17
    if-eqz v2, :cond_18

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.aiagent.core.composerreplacement.messagingconsent.MobiClawMessagingConsentLocalComposerReplacementImplementation"

    invoke-virtual {v5, v1, v10}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_19

    :try_start_4
    iget-object v1, v7, LX/9Zc;->A02:Lcom/facebook/messaging/aiagent/plugins/core/composerreplacement/messagingconsent/MobiClawMessagingConsentLocalComposerReplacementImplementation;

    invoke-virtual {v1}, Lcom/facebook/messaging/aiagent/plugins/core/composerreplacement/messagingconsent/MobiClawMessagingConsentLocalComposerReplacementImplementation;->A00()LX/0Cn;

    move-result-object v32
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    goto/16 :goto_21
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_19

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_7
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x30e3d3dc

    goto/16 :goto_1f

    :cond_18
    iget-object v1, v7, LX/9Zc;->A0B:Ljava/lang/Object;

    if-nez v1, :cond_1f

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.business.agent.plugins.conversationalonboarding.BusinessAgentConversationalonboardingKillSwitch"

    const-string v2, "com.facebook.messaging.business.agent.plugins.conversationalonboarding.mtv.BusinessAgentConversationalOnboardingLocalComposerReplacementImplementation"

    const-string v1, "messaging.business.agent.conversationalonboarding.mtv.BusinessAgentConversationalOnboardingLocalComposerReplacementImplementation"

    invoke-virtual {v5, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_19

    :try_start_8
    iget-object v1, v7, LX/9Zc;->A0O:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v10, v7, LX/9Zc;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, LX/9Zc;->A0Q:LX/fRk;

    new-instance v1, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/mtv/BusinessAgentConversationalOnboardingLocalComposerReplacementImplementation;

    invoke-direct {v1, v10, v2}, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/mtv/BusinessAgentConversationalOnboardingLocalComposerReplacementImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fRk;)V

    :goto_9
    iput-object v1, v7, LX/9Zc;->A03:Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/mtv/BusinessAgentConversationalOnboardingLocalComposerReplacementImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_a
    iput-object v1, v7, LX/9Zc;->A0B:Ljava/lang/Object;

    goto :goto_e

    :cond_19
    iget-object v1, v7, LX/9Zc;->A0N:LX/Dr9;

    invoke-interface {v1, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1a

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/9Zd;->A00:I

    if-ne v1, v2, :cond_1b

    sget-object v1, LX/9Zd;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_1b

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_b

    :cond_1b
    invoke-static {v5, v6, v2}, LX/9Zd;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_b
    if-eqz v1, :cond_1d

    iget-object v12, v7, LX/9Zc;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v7, LX/9Zc;->A0Q:LX/fRk;

    iget-object v10, v7, LX/9Zc;->A0R:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move/from16 v1, v21

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v11}, LX/9Iy;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/fRk;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    if-eqz v2, :cond_1d

    const v1, 0x1009f

    invoke-static {v12, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/95S;

    if-eqz v10, :cond_1c

    const/16 v13, 0x14d

    invoke-virtual {v10, v13}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_c
    invoke-virtual {v1, v2, v10}, LX/95S;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;)Z

    move-result v1

    goto :goto_d

    :cond_1c
    const/4 v10, 0x0

    goto :goto_c

    :goto_d
    if-eqz v1, :cond_1d

    new-instance v1, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/mtv/BusinessAgentConversationalOnboardingLocalComposerReplacementImplementation;

    invoke-direct {v1, v12, v11}, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/mtv/BusinessAgentConversationalOnboardingLocalComposerReplacementImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fRk;)V

    goto :goto_9

    :cond_1d
    move-object v1, v8

    goto :goto_a
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_2
    move-exception v0

    :try_start_9
    iput-object v8, v7, LX/9Zc;->A0B:Ljava/lang/Object;

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    :try_start_a
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_40

    goto/16 :goto_1e

    :goto_e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_1e

    const v10, -0x692188b8

    invoke-static {v1, v2, v10}, LX/09T;->A01(JI)V

    :cond_1e
    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_1f
    iget-object v1, v7, LX/9Zc;->A0B:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eq v1, v8, :cond_20

    const/4 v2, 0x1

    :cond_20
    if-eqz v2, :cond_21
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_19

    move-object/from16 v26, v5

    move-object/from16 v27, v38

    move-object/from16 v28, v19

    move-object/from16 v29, v4

    move-object/from16 v33, v6

    move/from16 v34, v35

    move-object/from16 v23, v15

    move-object/from16 v24, v7

    invoke-static/range {v22 .. v34}, LX/9Iy;->A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9Zc;LX/9Iy;LX/1lm;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6q5;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;I)LX/0Cn;

    move-result-object v4

    goto/16 :goto_22

    :cond_21
    :try_start_b
    iget-object v1, v7, LX/9Zc;->A0C:Ljava/lang/Object;

    if-nez v1, :cond_29

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.business.ctmbuyeragent.plugins.composerreplacement.BusinessCtmbuyeragentComposerreplacementKillSwitch"

    const-string v2, "com.facebook.messaging.business.ctmbuyeragent.plugins.composerreplacement.mtv.CtmBuyerAgentLocalComposerReplacementImplementation"

    const-string v1, "messaging.business.ctmbuyeragent.composerreplacement.mtv.CtmBuyerAgentLocalComposerReplacementImplementation"

    invoke-virtual {v5, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_19

    :try_start_c
    iget-object v1, v7, LX/9Zc;->A0O:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v2, v7, LX/9Zc;->A0S:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v1, Lcom/facebook/messaging/business/ctmbuyeragent/plugins/composerreplacement/mtv/CtmBuyerAgentLocalComposerReplacementImplementation;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/business/ctmbuyeragent/plugins/composerreplacement/mtv/CtmBuyerAgentLocalComposerReplacementImplementation;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    :goto_f
    iput-object v1, v7, LX/9Zc;->A04:Lcom/facebook/messaging/business/ctmbuyeragent/plugins/composerreplacement/mtv/CtmBuyerAgentLocalComposerReplacementImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_10
    iput-object v1, v7, LX/9Zc;->A0C:Ljava/lang/Object;

    goto :goto_12

    :cond_22
    iget-object v1, v7, LX/9Zc;->A0N:LX/Dr9;

    invoke-interface {v1, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v10, :cond_23

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/9Ze;->A00:I

    if-ne v1, v2, :cond_24

    sget-object v10, LX/9Ze;->A01:Ljava/lang/Boolean;

    if-eqz v10, :cond_24

    :cond_23
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_11

    :cond_24
    sget-object v10, LX/9Ze;->A01:Ljava/lang/Boolean;

    if-eqz v10, :cond_25

    if-eq v1, v2, :cond_26

    :cond_25
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.business.ctmbuyeragent.composerreplacement.BusinessCtmbuyeragentComposerreplacementKillSwitch"

    invoke-virtual {v5, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/9Ze;->A01:Ljava/lang/Boolean;

    sput v2, LX/9Ze;->A00:I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_26
    sget-object v1, LX/9Ze;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_11
    if-eqz v1, :cond_27

    iget-object v2, v7, LX/9Zc;->A0S:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/9DS;->A05:LX/2Ri;

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9DT;

    if-eqz v1, :cond_27

    iget-boolean v1, v1, LX/9DT;->A00:Z

    if-ne v1, v9, :cond_27

    new-instance v1, Lcom/facebook/messaging/business/ctmbuyeragent/plugins/composerreplacement/mtv/CtmBuyerAgentLocalComposerReplacementImplementation;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/business/ctmbuyeragent/plugins/composerreplacement/mtv/CtmBuyerAgentLocalComposerReplacementImplementation;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    goto :goto_f

    :cond_27
    move-object v1, v8

    goto :goto_10
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_3
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_10
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catch_4
    move-exception v0

    :try_start_11
    iput-object v8, v7, LX/9Zc;->A0C:Ljava/lang/Object;

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    :try_start_12
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_40

    goto/16 :goto_1e

    :goto_12
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_28

    const v10, -0x692188b8

    invoke-static {v1, v2, v10}, LX/09T;->A01(JI)V

    :cond_28
    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_29
    iget-object v1, v7, LX/9Zc;->A0C:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eq v1, v8, :cond_2a

    const/4 v2, 0x1

    :cond_2a
    if-eqz v2, :cond_2b
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_19

    move-object/from16 v26, v5

    move-object/from16 v27, v38

    move-object/from16 v28, v19

    move-object/from16 v29, v4

    move-object/from16 v33, v6

    move/from16 v34, v35

    move-object/from16 v23, v15

    move-object/from16 v24, v7

    invoke-static/range {v22 .. v34}, LX/9Iy;->A0D(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9Zc;LX/9Iy;LX/1lm;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6q5;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;I)LX/0Cn;

    move-result-object v4

    goto/16 :goto_22

    :cond_2b
    :try_start_13
    iget-object v1, v7, LX/9Zc;->A0H:Ljava/lang/Object;

    if-nez v1, :cond_31

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.pages.CommunitymessagingPagesKillSwitch"

    const-string v10, "com.facebook.messaging.communitymessaging.plugins.pages.pagesappluslocalcomposerreplacement.PagesAPPlusLocalComposerReplacementImplementation"

    const-string v1, "messaging.communitymessaging.pages.pagesappluslocalcomposerreplacement.PagesAPPlusLocalComposerReplacementImplementation"

    invoke-virtual {v5, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_19

    :try_start_14
    iget-object v1, v7, LX/9Zc;->A0O:LX/1ll;

    invoke-virtual {v1, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2f

    :goto_13
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_14
    iput-object v1, v7, LX/9Zc;->A0H:Ljava/lang/Object;

    goto :goto_16

    :cond_2c
    iget-object v1, v7, LX/9Zc;->A0N:LX/Dr9;

    invoke-interface {v1, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_2d

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/9Zf;->A00:I

    if-ne v1, v2, :cond_2e

    sget-object v1, LX/9Zf;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_2e

    :cond_2d
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_15

    :cond_2e
    invoke-static {v5, v6, v2}, LX/9Zf;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_15
    if-eqz v1, :cond_2f

    iget-object v10, v7, LX/9Zc;->A0Q:LX/fRk;

    iget-object v2, v7, LX/9Zc;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v1, v21

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/fRk;->DgX()I

    move-result v1

    invoke-static {v1}, LX/9ZY;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v10}, LX/fRk;->BO6()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/3kD;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_13

    :cond_2f
    move-object v1, v8

    goto :goto_14
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catch_5
    move-exception v0

    :try_start_15
    iput-object v8, v7, LX/9Zc;->A0H:Ljava/lang/Object;

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_5
    :try_start_16
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_40

    goto/16 :goto_1e

    :goto_16
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_30

    const v9, -0x692188b8

    invoke-static {v1, v2, v9}, LX/09T;->A01(JI)V

    :cond_30
    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_31
    iget-object v1, v7, LX/9Zc;->A0H:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eq v1, v8, :cond_32

    const/4 v2, 0x1

    :cond_32
    if-eqz v2, :cond_33
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_19

    move-object/from16 v23, v15

    move-object/from16 v24, v25

    move-object/from16 v25, v5

    move-object/from16 v26, v38

    move-object/from16 v27, v19

    move-object/from16 v28, v4

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v55

    move-object/from16 v32, v6

    move/from16 v33, v35

    invoke-static/range {v22 .. v33}, LX/9Iy;->A0E(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9Iy;LX/1lm;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6q5;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;I)LX/0Cn;

    move-result-object v4

    goto/16 :goto_22

    :cond_33
    :try_start_17
    iget-object v1, v7, LX/9Zc;->A0F:Ljava/lang/Object;

    if-nez v1, :cond_39

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.communitymessaging.plugins.announcementchats.CommunitymessagingAnnouncementchatsKillSwitch"

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.announcementchats.announcementchatlocalcomposerreplacement.AnnouncementChatLocalComposerReplacementImplementation"

    const-string v1, "messaging.communitymessaging.announcementchats.announcementchatlocalcomposerreplacement.AnnouncementChatLocalComposerReplacementImplementation"

    invoke-virtual {v5, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_19

    :try_start_18
    iget-object v1, v7, LX/9Zc;->A0O:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_37

    :goto_17
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_18
    iput-object v1, v7, LX/9Zc;->A0F:Ljava/lang/Object;

    goto :goto_1a

    :cond_34
    iget-object v1, v7, LX/9Zc;->A0N:LX/Dr9;

    invoke-interface {v1, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_35

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/9Zg;->A00:I

    if-ne v1, v2, :cond_36

    sget-object v1, LX/9Zg;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_36

    :cond_35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_19

    :cond_36
    invoke-static {v5, v6, v2}, LX/9Zg;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_19
    if-eqz v1, :cond_37

    iget-object v9, v7, LX/9Zc;->A0Q:LX/fRk;

    move/from16 v1, v21

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/fRk;->DgX()I

    move-result v1

    invoke-static {v1}, LX/9ZY;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v9}, LX/fRk;->DgX()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/9Zl;->A00:Ljava/util/Set;

    invoke-static {v1, v2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    invoke-interface {v9}, LX/fRk;->BTm()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v9}, LX/fRk;->DgX()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/3cc;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    sget-object v1, LX/3Wk;->A04:LX/3Wk;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v9}, LX/fRk;->BO6()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/2U4;->A00(Ljava/lang/String;)LX/2U4;

    move-result-object v2

    sget-object v1, LX/2U4;->A02:LX/2U4;

    if-ne v2, v1, :cond_37

    goto :goto_17

    :cond_37
    move-object v1, v8

    goto :goto_18
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catch_6
    move-exception v0

    :try_start_19
    iput-object v8, v7, LX/9Zc;->A0F:Ljava/lang/Object;

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catchall_6
    :try_start_1a
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_40

    goto/16 :goto_1e

    :goto_1a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_38

    const v9, -0x692188b8

    invoke-static {v1, v2, v9}, LX/09T;->A01(JI)V

    :cond_38
    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_39
    iget-object v1, v7, LX/9Zc;->A0F:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eq v1, v8, :cond_3a

    const/4 v2, 0x1

    :cond_3a
    if-eqz v2, :cond_3b
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_19

    move-object/from16 v23, v15

    move-object/from16 v24, v25

    move-object/from16 v25, v5

    move-object/from16 v26, v38

    move-object/from16 v27, v19

    move-object/from16 v28, v4

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v55

    move-object/from16 v32, v6

    move/from16 v33, v35

    invoke-static/range {v22 .. v33}, LX/9Iy;->A0F(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9Iy;LX/1lm;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6q5;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;I)LX/0Cn;

    move-result-object v4

    goto/16 :goto_22

    :cond_3b
    :try_start_1b
    iget-object v1, v7, LX/9Zc;->A09:Ljava/lang/Object;

    if-nez v1, :cond_42

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.aiagent.plugins.core.AiagentCoreKillSwitch"

    const-string v9, "com.facebook.messaging.aiagent.plugins.core.composerreplacement.HatchDisconnectedLocalComposerReplacementImplementation"

    const-string v1, "messaging.aiagent.core.composerreplacement.HatchDisconnectedLocalComposerReplacementImplementation"

    invoke-virtual {v5, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_19

    :try_start_1c
    iget-object v1, v7, LX/9Zc;->A0O:LX/1ll;

    invoke-virtual {v1, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v1, v7, LX/9Zc;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/aiagent/plugins/core/composerreplacement/HatchDisconnectedLocalComposerReplacementImplementation;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/aiagent/plugins/core/composerreplacement/HatchDisconnectedLocalComposerReplacementImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_1b
    iput-object v2, v7, LX/9Zc;->A01:Lcom/facebook/messaging/aiagent/plugins/core/composerreplacement/HatchDisconnectedLocalComposerReplacementImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1c
    iput-object v1, v7, LX/9Zc;->A09:Ljava/lang/Object;

    goto :goto_20

    :cond_3c
    iget-object v1, v7, LX/9Zc;->A0N:LX/Dr9;

    invoke-interface {v1, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_3d

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/5qO;->A00:I

    if-ne v1, v2, :cond_3e

    sget-object v1, LX/5qO;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_3e

    :cond_3d
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1d

    :cond_3e
    invoke-static {v5, v6, v2}, LX/5qO;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_1d
    if-eqz v1, :cond_3f

    iget-object v9, v7, LX/9Zc;->A0Q:LX/fRk;

    move/from16 v1, v21

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/fRk;->DgX()I

    move-result v2

    const/16 v1, 0xe4

    if-ne v2, v1, :cond_3f

    invoke-interface {v9}, LX/fRk;->BO6()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x224

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v1, v7, LX/9Zc;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/aiagent/plugins/core/composerreplacement/HatchDisconnectedLocalComposerReplacementImplementation;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/aiagent/plugins/core/composerreplacement/HatchDisconnectedLocalComposerReplacementImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_1b

    :cond_3f
    move-object v1, v8

    goto :goto_1c
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_7
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :catch_7
    move-exception v0

    :try_start_1d
    iput-object v8, v7, LX/9Zc;->A09:Ljava/lang/Object;

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :catchall_7
    :try_start_1e
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_40

    :goto_1e
    const v0, -0x692188b8

    :goto_1f
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_40
    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    throw v3

    :goto_20
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_41

    const v9, -0x692188b8

    invoke-static {v1, v2, v9}, LX/09T;->A01(JI)V

    :cond_41
    invoke-static/range {v18 .. v18}, LX/0sj;->A0U(I)Z

    :cond_42
    iget-object v1, v7, LX/9Zc;->A09:Ljava/lang/Object;

    const/16 v36, 0x0

    if-eq v1, v8, :cond_43

    const/16 v36, 0x1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_19

    :cond_43
    move-object/from16 v26, v5

    move-object/from16 v27, v38

    move-object/from16 v28, v19

    move-object/from16 v29, v4

    move-object/from16 v32, v8

    move-object/from16 v33, v55

    move-object/from16 v34, v6

    move-object/from16 v23, v15

    move-object/from16 v24, v7

    invoke-static/range {v22 .. v36}, LX/9Iy;->A0B(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9Zc;LX/9Iy;LX/1lm;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6q5;Ljava/lang/Object;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;IZ)LX/0Cn;

    move-result-object v4

    goto :goto_22

    :goto_21
    invoke-virtual {v5}, LX/1lm;->A00()V

    move-object/from16 v23, v22

    move-object/from16 v24, v15

    move-object/from16 v26, v38

    move-object/from16 v27, v19

    move-object/from16 v28, v4

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v55

    move/from16 v33, v35

    invoke-static/range {v23 .. v33}, LX/9Iy;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9Iy;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6q5;Ljava/util/List;LX/0Cn;I)LX/0Cn;

    move-result-object v4

    :goto_22
    if-nez v14, :cond_4a

    if-nez v4, :cond_44

    sget-object v4, LX/9JG;->A0C:LX/0Cn;

    :cond_44
    :goto_23
    iget-object v1, v4, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v41

    iget-object v1, v4, LX/0Cn;->second:Ljava/lang/Object;

    move-object/from16 v28, v1

    check-cast v28, LX/9N8;

    iget-object v1, v3, LX/9JG;->A04:LX/9IB;

    move-object/from16 v35, v1

    if-eqz v1, :cond_6d

    if-nez v41, :cond_6d

    if-nez v28, :cond_6d

    if-eqz v17, :cond_45

    sget-object v2, LX/AsF;->A00:LX/9N8;

    move-object/from16 v1, v17

    if-ne v1, v2, :cond_6d

    :cond_45
    iget-object v1, v3, LX/9JG;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v54, v1

    invoke-interface/range {v38 .. v38}, LX/fRk;->BO6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_47

    :cond_46
    const/4 v4, 0x1

    :cond_47
    const/16 v34, 0x3

    const/16 v1, 0x4545

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual/range {v54 .. v54}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v33

    const-string v2, "272444046603812"

    move-object/from16 v1, v33

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-static/range {v55 .. v55}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6q5;

    const/16 v17, 0x0

    if-eqz v3, :cond_6d

    iget-object v2, v3, LX/6q5;->A07:LX/6q9;

    if-eqz v2, :cond_6d

    sget-object v1, LX/6q9;->A0O:LX/6q9;

    if-eq v2, v1, :cond_6d

    iget-object v1, v3, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2}, LX/6q9;->A00(LX/6q9;)Z

    move-result v5

    sget-object v1, LX/6q9;->A0B:LX/6q9;

    if-eq v2, v1, :cond_48

    sget-object v1, LX/6q9;->A05:LX/6q9;

    const/4 v6, 0x0

    if-ne v2, v1, :cond_49

    :cond_48
    const/4 v6, 0x1

    :cond_49
    new-instance v32, LX/9Zz;

    move-object/from16 v1, v32

    move-object/from16 v2, v54

    invoke-direct/range {v1 .. v7}, LX/9Zz;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;ZZZZ)V

    move-object/from16 v1, v35

    iget-object v1, v1, LX/9IB;->A01:LX/9ID;

    move-object/from16 v53, v1

    iget-object v7, v1, LX/9ID;->A01:Ljava/util/Map;

    monitor-enter v7

    goto :goto_24

    :cond_4a
    if-eqz v4, :cond_4b

    iget-object v1, v4, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/9N8;

    iget v2, v14, LX/9N8;->A06:I

    iget v1, v1, LX/9N8;->A06:I

    if-gt v2, v1, :cond_44

    :cond_4b
    const/16 v1, 0x8

    invoke-static {v14, v1}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v4

    goto/16 :goto_23

    :goto_24
    :try_start_1f
    iget-object v1, v1, LX/9ID;->A00:Ljava/lang/Object;

    move-object/from16 v52, v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_18

    monitor-exit v7

    move-object/from16 v1, v35

    iget-object v1, v1, LX/9IB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lkotlin/jvm/functions/Function0;

    const v1, 0x10105

    invoke-static {v15, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v6, v30

    check-cast v6, LX/9a1;

    move-object/from16 v1, v35

    iget-object v5, v1, LX/9IB;->A02:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    move-object/from16 v1, v32

    invoke-static {v6, v1}, LX/9a1;->A04(LX/9a1;LX/9Zz;)LX/BFY;

    move-result-object v10

    const/4 v12, 0x0

    if-eqz v10, :cond_58

    monitor-enter v30

    :try_start_20
    iget-object v1, v6, LX/9a1;->A0K:Ljava/util/Set;

    move-object/from16 v48, v1

    invoke-static {v10, v5, v1}, LX/ArR;->A02(LX/BFY;Ljava/lang/Object;Ljava/util/Set;)Z

    move-result v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_17

    monitor-exit v30

    if-nez v1, :cond_58

    iget-object v1, v6, LX/9a1;->A08:LX/9aB;

    move-object/from16 v24, v1

    iget-wide v3, v10, LX/BFY;->A01:J

    iget-object v14, v10, LX/BFY;->A06:Ljava/lang/String;

    invoke-virtual {v1, v5, v14, v3, v4}, LX/9aB;->A01(Ljava/lang/Object;Ljava/lang/String;J)LX/jvB;

    move-result-object v29

    monitor-enter v30

    :try_start_21
    iget-object v1, v6, LX/9a1;->A0E:Ljava/util/Map;

    move-object/from16 v40, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v1, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_17

    monitor-exit v30

    if-nez v1, :cond_58

    :try_start_22
    iget-object v1, v6, LX/9a1;->A0A:LX/9a2;

    iget-object v1, v1, LX/9a2;->A00:LX/9a4;

    move-object/from16 v39, v1

    invoke-virtual {v1, v3, v4}, LX/9a4;->A00(J)LX/U6Z;

    move-result-object v11

    if-eqz v11, :cond_57
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    iget-object v1, v11, LX/U6Z;->A02:Ljava/lang/Integer;

    move-object/from16 v27, v1

    if-eqz v1, :cond_57

    invoke-static/range {v27 .. v27}, LX/ArR;->A03(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_57

    monitor-enter v30

    :try_start_23
    iget-object v1, v6, LX/9a1;->A0O:Ljava/util/Set;

    move-object/from16 v38, v1

    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_17

    monitor-exit v30

    if-nez v1, :cond_58

    invoke-static {v10}, LX/ArR;->A01(LX/BFY;)Ljava/lang/String;

    move-result-object v9

    monitor-enter v30

    :try_start_24
    iget-object v1, v6, LX/9a1;->A0H:Ljava/util/Map;

    move-object/from16 v36, v1

    invoke-interface/range {v36 .. v36}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4d

    :cond_4c
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_25

    :cond_4d
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UMb;

    iget-object v1, v8, LX/UMb;->A06:LX/BFY;

    iget-wide v1, v1, LX/BFY;->A01:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_4e

    iget-object v1, v8, LX/UMb;->A05:LX/U6Z;

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    invoke-static {v6, v3, v4}, LX/9a1;->A08(LX/9a1;J)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_17

    :goto_25
    monitor-exit v30

    invoke-static {v6, v1}, LX/9a1;->A0I(LX/9a1;Ljava/util/List;)V

    :try_start_25
    iget-object v1, v6, LX/9a1;->A09:LX/9a5;

    invoke-virtual {v1, v3, v4, v14}, LX/9a5;->A05(JLjava/lang/String;)Z

    move-result v15

    goto :goto_26
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    :catchall_8
    const/4 v15, 0x0

    :goto_26
    new-instance v8, LX/VO9;

    move-object/from16 v42, v8

    move-object/from16 v43, v11

    move-object/from16 v44, v6

    move-object/from16 v45, v10

    move-object/from16 v46, v5

    move/from16 v47, v15

    invoke-direct/range {v42 .. v47}, LX/VO9;-><init>(LX/U6Z;LX/9a1;LX/BFY;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;Z)V

    move-object/from16 v2, v24

    move-object/from16 v1, v29

    invoke-virtual {v2, v1, v8}, LX/9aB;->A02(LX/jvB;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/jvB;->A00(Ljava/lang/Integer;)LX/kxW;

    move-result-object v2

    sget-object v1, LX/klq;->A00:LX/klq;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    monitor-enter v30

    :try_start_26
    move-object/from16 v1, v36

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UMb;

    if-eqz v1, :cond_4f

    invoke-static {v1, v6, v9}, LX/9a1;->A09(LX/UMb;LX/9a1;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_27

    :cond_4f
    move-object v1, v12
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_17

    :goto_27
    monitor-exit v30

    if-nez v1, :cond_50

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_50
    invoke-static {v6, v1}, LX/9a1;->A0I(LX/9a1;Ljava/util/List;)V

    goto/16 :goto_30

    :cond_51
    instance-of v1, v2, LX/klp;

    if-eqz v1, :cond_52

    check-cast v2, LX/klp;

    iget-object v1, v2, LX/klp;->A00:Ljava/lang/Integer;

    move-object/from16 v26, v1

    :goto_28
    sget-object v25, LX/fay;->A00:LX/fay;

    move-object/from16 v24, v25

    monitor-enter v30

    goto :goto_29

    :cond_52
    move-object/from16 v26, v12

    goto :goto_28

    :goto_29
    :try_start_27
    move-object/from16 v1, v36

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UMb;

    if-nez v8, :cond_53

    goto :goto_2e

    :cond_53
    iget-boolean v1, v8, LX/UMb;->A04:Z

    if-eqz v1, :cond_54

    invoke-static {v8, v6, v9}, LX/9a1;->A09(LX/UMb;LX/9a1;Ljava/lang/String;)Ljava/util/List;

    move-result-object v24

    goto :goto_2c
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_17

    :cond_54
    :try_start_28
    move-object/from16 v1, v39

    invoke-virtual {v1, v3, v4}, LX/9a4;->A00(J)LX/U6Z;

    move-result-object v14

    goto :goto_2a
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    :catchall_9
    move-object v14, v12

    :goto_2a
    :try_start_29
    invoke-static {v6}, LX/9a1;->A07(LX/9a1;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_2b
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    :catchall_a
    move-object v2, v12

    :goto_2b
    :try_start_2a
    move-object/from16 v1, v40

    invoke-interface {v1, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    if-eqz v2, :cond_56

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    cmp-long v1, v22, v3

    if-nez v1, :cond_56

    if-eqz v14, :cond_56

    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    iget-object v1, v14, LX/U6Z;->A02:Ljava/lang/Integer;

    move-object v2, v1

    move-object/from16 v1, v27

    if-ne v2, v1, :cond_56

    invoke-static {v2}, LX/ArR;->A03(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_56

    iget-object v1, v8, LX/UMb;->A05:LX/U6Z;

    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    iget-object v1, v8, LX/UMb;->A06:LX/BFY;

    iget-object v2, v1, LX/BFY;->A04:Ljava/lang/Integer;

    move-object/from16 v1, v26

    if-eq v2, v1, :cond_55

    move-object/from16 v1, v29

    iget-boolean v1, v1, LX/jvB;->A05:Z

    if-nez v1, :cond_56

    :cond_55
    invoke-static {v8, v6, v5, v15}, LX/9a1;->A03(LX/UMb;LX/9a1;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;Z)LX/BFY;

    move-result-object v8

    goto :goto_2d

    :cond_56
    invoke-static {v6, v3, v4}, LX/9a1;->A08(LX/9a1;J)Ljava/util/ArrayList;

    move-result-object v24

    :goto_2c
    move-object v8, v12

    :goto_2d
    const/4 v2, 0x1

    goto :goto_2f
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_17

    :catchall_b
    :cond_57
    monitor-enter v30

    :try_start_2b
    invoke-static {v6, v3, v4}, LX/9a1;->A08(LX/9a1;J)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_17

    monitor-exit v30

    invoke-static {v6, v1}, LX/9a1;->A0I(LX/9a1;Ljava/util/List;)V

    goto :goto_30

    :goto_2e
    move-object v8, v12

    const/4 v2, 0x0

    :goto_2f
    monitor-exit v30

    move-object/from16 v1, v24

    invoke-static {v6, v1}, LX/9a1;->A0I(LX/9a1;Ljava/util/List;)V

    if-eqz v2, :cond_59

    move-object v12, v8

    :catchall_c
    :cond_58
    :goto_30
    const-string v3, "/"

    if-nez v12, :cond_69

    move-object/from16 v1, v54

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    move-object/from16 v4, v33

    invoke-static {v3, v1, v2, v4}, LX/0PJ;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v2, 0x6

    new-instance v3, LX/524;

    move-object/from16 v1, v54

    invoke-direct {v3, v1, v6, v2}, LX/524;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v2, v18

    move-object/from16 v1, v31

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v14

    new-instance v2, LX/528;

    move/from16 v1, v34

    invoke-direct {v2, v3, v14, v1}, LX/528;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/9aF;

    invoke-direct {v11, v2}, LX/9aF;-><init>(Lkotlin/jvm/functions/Function0;)V

    monitor-enter v7

    goto/16 :goto_34

    :cond_59
    if-eqz v15, :cond_58

    invoke-static {v11, v6, v10, v5}, LX/9a1;->A06(LX/U6Z;LX/9a1;LX/BFY;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_5a

    monitor-enter v30

    :try_start_2c
    invoke-static {v6, v3, v4}, LX/9a1;->A08(LX/9a1;J)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_17

    monitor-exit v30

    invoke-static {v6, v1}, LX/9a1;->A0I(LX/9a1;Ljava/util/List;)V

    goto :goto_30

    :cond_5a
    if-nez v26, :cond_5b

    :try_start_2d
    iget-object v1, v6, LX/9a1;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_5b

    goto :goto_30
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_c

    :cond_5b
    monitor-enter v30

    :try_start_2e
    move-object/from16 v1, v39

    invoke-virtual {v1, v3, v4}, LX/9a4;->A00(J)LX/U6Z;

    move-result-object v8

    goto :goto_31
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_d

    :catchall_d
    move-object v8, v12

    :goto_31
    :try_start_2f
    invoke-static {v6}, LX/9a1;->A07(LX/9a1;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_32
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_e

    :catchall_e
    move-object v2, v12

    :goto_32
    :try_start_30
    move-object/from16 v1, v40

    invoke-interface {v1, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    move-object/from16 v1, v48

    invoke-static {v10, v5, v1}, LX/ArR;->A02(LX/BFY;Ljava/lang/Object;Ljava/util/Set;)Z

    move-result v1

    if-nez v1, :cond_5e

    move-object/from16 v1, v38

    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    if-eqz v2, :cond_5e

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v1, v13, v3

    if-nez v1, :cond_5e

    if-eqz v8, :cond_5e

    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e

    iget-object v2, v8, LX/U6Z;->A02:Ljava/lang/Integer;

    move-object/from16 v1, v27

    if-ne v2, v1, :cond_5e

    invoke-static {v2}, LX/ArR;->A03(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_5e

    move-object/from16 v1, v36

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UMb;

    if-eqz v3, :cond_5c

    iget-object v1, v3, LX/UMb;->A05:LX/U6Z;

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    iget-object v1, v3, LX/UMb;->A06:LX/BFY;

    iget-object v2, v1, LX/BFY;->A04:Ljava/lang/Integer;

    move-object/from16 v1, v26

    if-ne v2, v1, :cond_5c

    invoke-static {v3, v6, v5, v15}, LX/9a1;->A03(LX/UMb;LX/9a1;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;Z)LX/BFY;

    move-result-object v12

    goto :goto_33
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_17

    :cond_5c
    :try_start_31
    iget-object v1, v6, LX/9a1;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v45

    move-object/from16 v1, v45

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/ArR;->A04(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5d

    move-object/from16 v45, v12

    :cond_5d
    check-cast v45, Ljava/lang/String;

    if-eqz v45, :cond_5f
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_f

    :try_start_32
    iget-wide v1, v6, LX/9a1;->A02:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v6, LX/9a1;->A02:J

    iget-wide v11, v10, LX/BFY;->A01:J

    iget-wide v3, v10, LX/BFY;->A00:J

    iget-object v10, v10, LX/BFY;->A06:Ljava/lang/String;

    move-object/from16 v42, v27

    move-object/from16 v43, v26

    move-object/from16 v44, v10

    move-wide/from16 v46, v11

    move-wide/from16 v48, v3

    move-wide/from16 v50, v1

    invoke-static/range {v42 .. v51}, LX/BFY;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJJ)LX/BFY;

    move-result-object v12

    new-instance v1, LX/UMb;

    invoke-direct {v1, v8, v12}, LX/UMb;-><init>(LX/U6Z;LX/BFY;)V

    move-object/from16 v2, v36

    invoke-interface {v2, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :cond_5e
    invoke-static {v6, v3, v4}, LX/9a1;->A08(LX/9a1;J)Ljava/util/ArrayList;

    move-result-object v25
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_17

    :catchall_f
    :cond_5f
    :goto_33
    monitor-exit v30

    move-object/from16 v1, v25

    invoke-static {v6, v1}, LX/9a1;->A0I(LX/9a1;Ljava/util/List;)V

    goto/16 :goto_30

    :goto_34
    :try_start_33
    move-object/from16 v1, v53

    iget-object v2, v1, LX/9ID;->A00:Ljava/lang/Object;

    const/16 v27, 0x1

    move-object/from16 v1, v52

    if-ne v2, v1, :cond_60

    invoke-interface {v7, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    invoke-interface {v7, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_35

    :cond_60
    const/4 v1, 0x0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_18

    :goto_35
    monitor-exit v7

    if-eqz v1, :cond_6d

    :try_start_34
    new-instance v26, LX/9aG;

    move-object/from16 v3, v53

    move-object/from16 v2, v26

    move-object/from16 v1, v31

    invoke-direct {v2, v11, v3, v12, v1}, LX/9aG;-><init>(LX/9aF;LX/9ID;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v32

    invoke-static {v6, v1}, LX/9a1;->A04(LX/9a1;LX/9Zz;)LX/BFY;

    move-result-object v10

    const/16 v22, 0x0

    if-eqz v10, :cond_66

    iget-object v9, v6, LX/9a1;->A08:LX/9aB;

    iget-wide v1, v10, LX/BFY;->A01:J

    iget-object v8, v10, LX/BFY;->A06:Ljava/lang/String;

    monitor-enter v9
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_16

    :try_start_35
    move/from16 v3, v20

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v5, v8, v1, v2}, LX/9aB;->A00(LX/9aB;Ljava/lang/Object;Ljava/lang/String;J)LX/jvB;

    move-result-object v23
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_14

    :try_start_36
    monitor-exit v9

    sget-object v25, LX/fay;->A00:LX/fay;

    iget-object v4, v6, LX/9a1;->A0C:Ljava/lang/Object;

    monitor-enter v4
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_16

    :try_start_37
    monitor-enter v30
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_13

    :try_start_38
    iget-object v13, v6, LX/9a1;->A0E:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    iget-object v13, v6, LX/9a1;->A0J:Ljava/util/Map;

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_11

    :try_start_39
    monitor-exit v30

    check-cast v33, Ljava/lang/Long;

    if-eqz v33, :cond_61

    check-cast v13, Ljava/lang/Long;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    if-eqz v13, :cond_65

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v3, v8, v23

    if-nez v3, :cond_65
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_13

    :try_start_3a
    iget-object v5, v6, LX/9a1;->A0A:LX/9a2;

    new-instance v3, LX/Srz;

    move-object/from16 v29, v3

    move/from16 v30, v21

    move-wide/from16 v31, v1

    move-object/from16 v34, v6

    move-object/from16 v35, v26

    invoke-direct/range {v29 .. v35}, LX/Srz;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v14, v3, v1, v2}, LX/9a2;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;J)Z

    move-result v22

    goto :goto_37
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_10

    :cond_61
    :try_start_3b
    iget-object v15, v6, LX/9a1;->A0A:LX/9a2;

    iget-object v13, v15, LX/9a2;->A00:LX/9a4;

    invoke-virtual {v13, v1, v2}, LX/9a4;->A00(J)LX/U6Z;

    move-result-object v13

    if-nez v13, :cond_65
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_15

    :try_start_3c
    monitor-enter v30
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_13

    :try_start_3d
    iget-object v13, v6, LX/9a1;->A0O:Ljava/util/Set;

    invoke-interface {v13, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_12

    :try_start_3e
    monitor-exit v30

    if-nez v3, :cond_65
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_13

    :try_start_3f
    iget-object v3, v6, LX/9a1;->A09:LX/9a5;

    invoke-virtual {v3, v1, v2, v8}, LX/9a5;->A05(JLjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_65
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_15

    :try_start_40
    move-object/from16 v3, v17

    invoke-static {v3, v6, v10, v5}, LX/9a1;->A06(LX/U6Z;LX/9a1;LX/BFY;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    move/from16 v3, v18

    if-eq v5, v3, :cond_64

    move/from16 v3, v20

    if-eq v5, v3, :cond_63

    const/16 v3, 0x170

    new-instance v5, LX/SgG;

    invoke-direct {v5, v3}, LX/SgG;-><init>(I)V

    move-object/from16 v3, v23

    invoke-virtual {v9, v3, v5}, LX/9aB;->A02(LX/jvB;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    move-result-object v5

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v5, v3, :cond_65

    if-nez v5, :cond_62
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_13

    :try_start_41
    iget-object v3, v6, LX/9a1;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-nez v3, :cond_62

    goto :goto_37
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_15

    :cond_62
    :try_start_42
    new-instance v3, LX/Srz;

    move-object/from16 v29, v3

    move/from16 v30, v21

    move-wide/from16 v31, v1

    move-object/from16 v33, v17

    move-object/from16 v34, v6

    move-object/from16 v35, v26

    invoke-direct/range {v29 .. v35}, LX/Srz;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v14, v3, v1, v2}, LX/9a2;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;J)Z

    move-result v22

    goto :goto_37
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_10

    :catchall_10
    const/16 v22, 0x0

    goto :goto_37

    :cond_63
    :try_start_43
    move-object/from16 v1, v26

    invoke-static {v6, v1}, LX/9a1;->A0J(LX/9a1;Lkotlin/jvm/functions/Function0;)V

    const/16 v22, 0x1

    goto :goto_37

    :cond_64
    monitor-enter v30
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_13

    :try_start_44
    invoke-static {v6, v1, v2}, LX/9a1;->A08(LX/9a1;J)Ljava/util/ArrayList;

    move-result-object v25
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_12

    :try_start_45
    monitor-exit v30

    goto :goto_37
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_13

    :catchall_11
    move-exception v1

    :try_start_46
    monitor-exit v30

    goto :goto_36

    :catchall_12
    move-exception v1

    monitor-exit v30

    :goto_36
    throw v1
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_13

    :catchall_13
    :try_start_47
    move-exception v1

    monitor-exit v4

    throw v1
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_16

    :catchall_14
    move-exception v1

    :try_start_48
    monitor-exit v9
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_14

    :try_start_49
    throw v1

    :catchall_15
    :cond_65
    :goto_37
    monitor-exit v4

    move-object/from16 v1, v25

    invoke-static {v6, v1}, LX/9a1;->A0I(LX/9a1;Ljava/util/List;)V

    :cond_66
    invoke-static/range {v22 .. v22}, LX/19x;->A1a(Z)Z

    move-result v1

    goto :goto_38
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_16

    :catchall_16
    const/4 v1, 0x0

    :goto_38
    monitor-enter v7

    if-nez v1, :cond_67

    :try_start_4a
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_68

    invoke-interface {v7, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_39

    :cond_67
    move/from16 v1, v20

    iput-boolean v1, v11, LX/9aF;->A02:Z

    iget-boolean v1, v11, LX/9aF;->A00:Z

    if-eqz v1, :cond_68

    iget-boolean v1, v11, LX/9aF;->A01:Z

    if-nez v1, :cond_68

    goto :goto_3a

    :cond_68
    :goto_39
    const/16 v27, 0x0
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_18

    :goto_3a
    monitor-exit v7

    if-eqz v27, :cond_6d

    iget-object v1, v11, LX/9aF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3d

    :cond_69
    iget-wide v1, v12, LX/BFY;->A01:J

    iget-object v4, v12, LX/BFY;->A06:Ljava/lang/String;

    invoke-static {v3, v1, v2, v4}, LX/0PJ;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    monitor-enter v7

    :try_start_4b
    invoke-interface {v7, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9aF;

    if-nez v3, :cond_6a
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_18

    monitor-exit v7

    goto :goto_3c

    :cond_6a
    :try_start_4c
    move/from16 v1, v20

    iput-boolean v1, v3, LX/9aF;->A00:Z

    iget-object v2, v3, LX/9aF;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v3, LX/9aF;->A02:Z

    if-nez v1, :cond_6b

    goto :goto_3b
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_18

    :catchall_17
    move-exception v0

    monitor-exit v30

    throw v0

    :catchall_18
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_3b
    const/4 v2, 0x0

    :cond_6b
    monitor-exit v7

    if-eqz v2, :cond_6c

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6c
    :goto_3c
    iget-object v2, v12, LX/BFY;->A03:Ljava/lang/Integer;

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/ArR;->A03(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_6d

    const v4, 0x7f140b45

    sget-object v3, LX/UyO;->A04:LX/2Ri;

    new-instance v2, LX/UyO;

    move-object/from16 v1, v31

    invoke-direct {v2, v6, v12, v5, v1}, LX/UyO;-><init>(LX/9a1;LX/BFY;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A03(LX/2Ri;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v2

    move-object/from16 v1, v35

    iget-object v1, v1, LX/9IB;->A00:LX/13Y;

    invoke-static {v1}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v2, v4}, LX/9MH;->A04(Landroid/content/res/Resources;LX/9MH;I)V

    const/16 v1, 0x2736

    iput v1, v2, LX/9MH;->A01:I

    move/from16 v1, v34

    iput v1, v2, LX/9MH;->A00:I

    const v1, 0x7fffffff

    iput v1, v2, LX/9MH;->A06:I

    invoke-virtual {v2, v3}, LX/9MH;->A08(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    new-instance v17, LX/9N8;

    move-object/from16 v1, v17

    invoke-direct {v1, v2}, LX/9N8;-><init>(LX/9MH;)V

    :cond_6d
    :goto_3d
    move-object/from16 v1, v56

    iget-object v3, v1, LX/6kS;->A03:LX/9ZR;

    iget-object v1, v1, LX/6kS;->A05:Ljava/util/Set;

    invoke-static {v1}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v2

    const-string v1, "metadata"

    invoke-static {v1, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v40

    new-instance v9, LX/6kS;

    move-object/from16 v36, v28

    move-object/from16 v38, v3

    move-object/from16 v39, v55

    move-object/from16 v35, v9

    invoke-direct/range {v35 .. v41}, LX/6kS;-><init>(LX/9N8;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/9ZR;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;I)V

    if-nez v17, :cond_6e

    sget-object v17, LX/AsF;->A00:LX/9N8;

    :cond_6e
    iget-object v0, v0, LX/9KC;->A03:LX/6ts;

    const/16 v23, 0x0

    sget-object v38, LX/fay;->A00:LX/fay;

    const-wide/16 v39, 0x0

    new-instance v22, LX/9ND;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move/from16 v41, v21

    invoke-direct/range {v22 .. v41}, LX/9ND;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DI)V

    sget-object v7, LX/9NE;->A05:LX/9NE;

    new-instance v1, LX/9MF;

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v19

    move-object v5, v0

    move-object/from16 v6, v23

    move-object/from16 v8, v22

    invoke-direct/range {v1 .. v9}, LX/9MF;-><init>(Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;LX/9N8;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6ts;LX/5pX;LX/9NE;LX/9ND;LX/6kS;)V

    return-object v1

    :catchall_19
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0

    :cond_6f
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    iget-object v0, v0, LX/9KC;->A04:LX/6kS;

    const/16 v23, 0x0

    sget-object v3, LX/AsF;->A00:LX/9N8;

    sget-object v38, LX/fay;->A00:LX/fay;

    const-wide/16 v39, 0x0

    new-instance v22, LX/9ND;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move/from16 v41, v21

    invoke-direct/range {v22 .. v41}, LX/9ND;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DI)V

    sget-object v7, LX/9NE;->A05:LX/9NE;

    new-instance v1, LX/9MF;

    move-object/from16 v2, v16

    move-object/from16 v4, v23

    move-object v5, v4

    move-object v6, v4

    move-object/from16 v8, v22

    move-object v9, v0

    invoke-direct/range {v1 .. v9}, LX/9MF;-><init>(Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;LX/9N8;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6ts;LX/5pX;LX/9NE;LX/9ND;LX/6kS;)V

    return-object v1

    :pswitch_0
    check-cast v0, LX/U5z;

    check-cast v4, LX/5pW;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v5, LX/AsA;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/U5z;->A01:Ljava/lang/String;

    iget-boolean v0, v4, LX/5pW;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/59H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/59H;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/59H;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :pswitch_1
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/AsA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :pswitch_2
    check-cast v4, LX/VcI;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v5, LX/AsA;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->EO6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v4}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->C3w()LX/6ue;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    check-cast v4, Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v4}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_4d
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_4d
    .catch Ljava/lang/SecurityException; {:try_start_4d .. :try_end_4d} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4d .. :try_end_4d} :catch_8

    :catch_8
    if-eqz v3, :cond_71

    invoke-static {v3}, LX/7Ch;->A02(Landroid/net/Uri;)Z

    move-result v2

    new-instance v1, LX/6GF;

    invoke-direct {v1}, LX/6GF;-><init>()V

    iget-object v0, v5, LX/AsA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v3, v0, v4, v2}, LX/6GF;->A08(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Z)V

    :cond_71
    :goto_3e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
