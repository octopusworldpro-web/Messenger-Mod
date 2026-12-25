.class public final Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUS;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/Qd6;

.field public A0A:LX/OXt;

.field public A0B:LX/Oo8;

.field public A0C:LX/0T4;

.field public A0D:LX/0T4;

.field public A0E:LX/0T4;

.field public A0F:LX/0T4;

.field public A0G:LX/0T4;

.field public A0H:LX/0T4;

.field public A0I:LX/0T4;

.field public A0J:LX/3F6;

.field public A0K:LX/3F6;


# virtual methods
.method public Bdg()Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;
    .locals 1

    iget-object v0, p0, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0C:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    return-object v0
.end method

.method public Ee3(Landroid/content/Context;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0A:LX/OXt;

    if-eqz v2, :cond_1

    iget-object v4, v2, LX/OXt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/OXt;->A06:LX/OKu;

    iget-object v1, v3, LX/OKu;->A04:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, v3, LX/OKu;->A0A:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v11, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/O9T;->A00(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;

    invoke-direct {v6, v1, v11, v11, v0}, Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v7, v3, LX/OKu;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/OKu;->A0C:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v8

    iget-boolean v9, v2, LX/OXt;->A0F:Z

    iget-object v5, v2, LX/OXt;->A09:LX/PTg;

    new-instance v3, LX/NlG;

    invoke-direct/range {v3 .. v9}, LX/NlG;-><init>(LX/PTU;LX/PTg;Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;Ljava/lang/String;ZZ)V

    const/4 v0, 0x3

    new-instance v12, LX/OzE;

    invoke-direct {v12, v2, v0}, LX/OzE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    move-object v13, v3

    invoke-static/range {v10 .. v15}, LX/OP6;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/c8A;LX/OuS;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public Geu(LX/O3s;LX/4I3;)Ljava/lang/Object;
    .locals 87

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v3, LX/PCO;

    move-object/from16 v6, p0

    if-eqz v0, :cond_1e

    move-object v5, v3

    check-cast v5, LX/PCO;

    iget v2, v5, LX/PCO;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v5, LX/PCO;->label:I

    :goto_0
    iget-object v3, v5, LX/PCO;->result:Ljava/lang/Object;

    sget-object v25, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/PCO;->label:I

    const/16 v29, 0x1

    if-eqz v1, :cond_f

    move/from16 v0, v29

    if-ne v1, v0, :cond_1f

    iget-object v2, v5, LX/PCO;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    iget-object v4, v5, LX/PCO;->L$0:Ljava/lang/Object;

    check-cast v4, LX/O3s;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/NuK;

    instance-of v0, v3, LX/NdC;

    if-nez v0, :cond_5

    sget-object v0, LX/NdF;->A00:LX/NdF;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "voip_active"

    :goto_1
    iget-object v1, v4, LX/O3s;->A0Z:Ljava/lang/String;

    const-string v0, "start_session_failure"

    invoke-static {v1, v0, v5}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->fail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    instance-of v0, v3, LX/NdB;

    if-nez v0, :cond_9

    if-eqz v2, :cond_1

    invoke-interface {v2, v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    :cond_1
    return-object v3

    :cond_2
    instance-of v0, v3, LX/NdB;

    if-eqz v0, :cond_3

    const-string v5, "other_meta_ai_session_active"

    goto :goto_1

    :cond_3
    sget-object v0, LX/NdD;->A00:LX/NdD;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v5, "no_microphone_permission"

    goto :goto_1

    :cond_4
    const-string v5, ""

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointInitialConnectionSuccess()V

    :cond_6
    iget-boolean v0, v4, LX/O3s;->A0l:Z

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Apu;

    iget-object v1, v4, LX/O3s;->A0Z:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/Apu;->A06(LX/Apu;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v2, :cond_8

    move-object v0, v3

    check-cast v0, LX/NdC;

    iget-object v0, v0, LX/NdC;->A00:LX/20n;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0G:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->annotateLocalCallId(Ljava/lang/String;)V

    :cond_8
    move-object v0, v3

    check-cast v0, LX/NdC;

    iget-object v8, v0, LX/NdC;->A00:LX/20n;

    goto :goto_2

    :cond_9
    move-object v0, v3

    check-cast v0, LX/NdB;

    iget-object v8, v0, LX/NdB;->A00:LX/20n;

    :goto_2
    if-eqz v8, :cond_1

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointStartObservingSession()V

    :cond_a
    const/4 v7, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v5

    const/16 v1, 0x5b

    new-instance v0, LX/DwE;

    invoke-direct {v0, v8, v7, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v5}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    move-result-object v5

    iget-object v0, v6, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0K:LX/3F6;

    if-eqz v0, :cond_b

    invoke-interface {v0, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v2, v8, v6, v7, v0}, LX/Mok;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Mok;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0K:LX/3F6;

    iget-boolean v0, v4, LX/O3s;->A0j:Z

    if-eqz v0, :cond_c

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v6, v7, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0J:LX/3F6;

    :cond_c
    iget-object v5, v6, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0A:LX/OXt;

    if-eqz v5, :cond_d

    iget-object v0, v5, LX/OXt;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OKk;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/OKk;->A01(Landroid/content/Context;LX/DxS;)V

    move/from16 v0, v29

    iput-boolean v0, v5, LX/OXt;->A0G:Z

    :cond_d
    invoke-interface {v8}, LX/20n;->BWI()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Oo4;

    if-nez v0, :cond_1

    iget-object v5, v6, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A08:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Gk;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/3Gk;->A04(Z)V

    iget-object v1, v2, LX/3Gk;->A03:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_e

    iget-object v0, v2, LX/3Gk;->A06:LX/BqS;

    invoke-interface {v0, v7}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v1, v7, v8}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gk;

    iget-object v1, v4, LX/O3s;->A0T:Ljava/lang/String;

    iget-object v0, v0, LX/3Gk;->A02:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-object v3

    :cond_f
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v15, 0x0

    invoke-static {v3}, LX/atB;->A00(LX/PTU;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v2

    iget-object v13, v6, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0H:LX/0T4;

    invoke-interface {v13}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    invoke-virtual {v0, v4}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A01(LX/O3s;)LX/NdB;

    move-result-object v0

    instance-of v0, v0, LX/NdB;

    move/from16 v28, v0

    iget-object v0, v4, LX/O3s;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/MnF;->A1X(Landroid/content/Context;)Z

    move-result v24

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x810a3000074500L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/O3s;->A0F:Ljava/lang/Boolean;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x810a30000044fdL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/O3s;->A06:Ljava/lang/Boolean;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x810a30000144feL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/O3s;->A0A:Ljava/lang/Boolean;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x820a30000219e3L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v22

    const-wide/16 v8, -0x1

    cmp-long v0, v22, v8

    if-eqz v0, :cond_10

    move-wide/from16 v0, v22

    long-to-int v7, v0

    invoke-static {v7}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/O3s;->A0J:Ljava/lang/Integer;

    :cond_10
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x810a30000344ffL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/O3s;->A0B:Ljava/lang/Boolean;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x820a30000419e4L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v20

    cmp-long v0, v20, v8

    if-eqz v0, :cond_11

    move-wide/from16 v0, v20

    long-to-int v7, v0

    invoke-static {v7}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/O3s;->A0M:Ljava/lang/Integer;

    :cond_11
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x820a30000519e5L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v18

    cmp-long v0, v18, v8

    if-eqz v0, :cond_12

    move-wide/from16 v0, v18

    long-to-int v7, v0

    invoke-static {v7}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/O3s;->A0L:Ljava/lang/Integer;

    :cond_12
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x820a30000619e6L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v16

    cmp-long v0, v16, v8

    if-eqz v0, :cond_13

    move-wide/from16 v0, v16

    long-to-int v7, v0

    invoke-static {v7}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/O3s;->A0K:Ljava/lang/Integer;

    :cond_13
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x20810a3000084501L    # 4.06683508900733E-152

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/O3s;->A0C:Ljava/lang/Boolean;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x20810a30000a4503L    # 4.06683508911847E-152

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/O3s;->A0D:Ljava/lang/Boolean;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x20810a3000094502L    # 4.0668350890629E-152

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/O3s;->A0E:Ljava/lang/Boolean;

    if-nez v28, :cond_14

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->isMarkerOn()Z

    move-result v1

    move/from16 v0, v29

    if-ne v1, v0, :cond_1d

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointInitialConnectionStart()V

    iget-object v0, v4, LX/O3s;->A0b:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->annotateEntryPoint(Ljava/lang/String;)V

    :goto_3
    xor-int/lit8 v0, v24, 0x1

    invoke-interface {v2, v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->annotateHasMicPermissionFlowTriggered(Z)V

    :cond_14
    iget-object v7, v4, LX/O3s;->A0Z:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointStartConnectFunnel()V

    :cond_15
    iget-object v0, v6, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnelProxy;

    const/16 v31, 0x0

    const/4 v3, 0x2

    move-object/from16 v1, v31

    invoke-static {v8, v7, v3, v1, v1}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->startWithProxy(Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnelProxy;Ljava/lang/String;ILjava/lang/Long;Ljava/util/Map;)Z

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "meta_ai_call_controller"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v7, v8, v1, v0}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->annotateMultipleTyped(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z

    if-eqz v2, :cond_16

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointStartSessionWithRsysSdk()V

    :cond_16
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    iget-object v10, v6, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0B:LX/Oo8;

    iget-object v0, v6, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0C:LX/0T4;

    move-object/from16 v83, v0

    invoke-interface/range {v83 .. v83}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/QxY;

    iget-object v1, v6, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A09:LX/Qd6;

    iget-object v0, v4, LX/O3s;->A03:LX/NzS;

    iget-boolean v8, v0, LX/NzS;->A04:Z

    iget-object v0, v6, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v12

    move/from16 v0, v29

    invoke-static {v0, v3, v10, v9, v1}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x2081087100243c1fL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v11

    new-instance v7, LX/An5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, LX/An5;->A04:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v3

    iput-object v3, v7, LX/An5;->A06:Ljava/util/Collection;

    sget-object v3, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->UNKNOWN:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    iget-object v3, v3, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->identifier:Ljava/lang/String;

    iput-object v3, v7, LX/An5;->A05:Ljava/lang/String;

    iput-object v12, v7, LX/An5;->A07:Ljava/util/concurrent/Executor;

    move/from16 v3, v29

    iput-boolean v3, v7, LX/An5;->A0E:Z

    iput-boolean v11, v7, LX/An5;->A09:Z

    iput-boolean v3, v7, LX/An5;->A0F:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/An5;->A0G:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8109c7000042cfL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/An5;->A08:Z

    iput-boolean v8, v7, LX/An5;->A0I:Z

    iput-object v10, v7, LX/An5;->A03:LX/BUn;

    iput-object v9, v7, LX/An5;->A02:LX/QxY;

    new-instance v1, LX/Oo7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Oo7;->A00:LX/An5;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/QxY;->A00:LX/AsS;

    iput-object v1, v0, LX/AsS;->A02:LX/BQa;

    iget-object v0, v0, LX/AsS;->A01:LX/6Ka;

    if-eqz v0, :cond_17

    invoke-virtual {v1, v0}, LX/Oo7;->GGf(LX/6Ka;)V

    :cond_17
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v26, 0x2081087100263c21L    # 4.065207220405458E-152

    move-wide/from16 v0, v26

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/An5;->A0H:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v81

    check-cast v81, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    iget-object v8, v4, LX/O3s;->A04:LX/OKz;

    if-nez v8, :cond_19

    move-object v3, v4

    :goto_4
    iget-object v0, v6, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v82

    check-cast v82, LX/OYr;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    move-wide/from16 v0, v26

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v83 .. v83}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v85

    check-cast v85, LX/QxY;

    :goto_5
    iput-object v4, v5, LX/PCO;->L$0:Ljava/lang/Object;

    iput-object v2, v5, LX/PCO;->L$1:Ljava/lang/Object;

    move-object/from16 v0, v31

    iput-object v0, v5, LX/PCO;->L$2:Ljava/lang/Object;

    move/from16 v0, v28

    iput v0, v5, LX/PCO;->I$0:I

    move/from16 v0, v24

    iput v0, v5, LX/PCO;->I$1:I

    move-wide/from16 v0, v22

    iput-wide v0, v5, LX/PCO;->J$0:J

    move-wide/from16 v0, v20

    iput-wide v0, v5, LX/PCO;->J$1:J

    move-wide/from16 v0, v18

    iput-wide v0, v5, LX/PCO;->J$2:J

    move-wide/from16 v0, v16

    iput-wide v0, v5, LX/PCO;->J$3:J

    move/from16 v0, v29

    iput v0, v5, LX/PCO;->label:I

    move-object/from16 v83, v3

    move-object/from16 v84, v7

    move-object/from16 v86, v5

    invoke-virtual/range {v81 .. v86}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A02(LX/OYr;LX/O3s;LX/An5;LX/QxY;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v25

    if-ne v3, v0, :cond_0

    return-object v25

    :cond_18
    const/16 v85, 0x0

    goto :goto_5

    :cond_19
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    iget-object v10, v8, LX/OKz;->A0Q:Ljava/lang/String;

    if-nez v10, :cond_1a

    const-wide v0, 0x83087100080566L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v10

    :cond_1a
    iget-object v11, v8, LX/OKz;->A0U:Ljava/lang/String;

    if-nez v11, :cond_1b

    const-wide v0, 0x83087100180567L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v11

    :cond_1b
    iget v9, v8, LX/OKz;->A01:I

    const/16 v0, 0x1d

    if-ne v9, v0, :cond_1c

    const-wide v0, 0x81087100203c1cL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x6

    :goto_6
    iget-object v14, v8, LX/OKz;->A0R:Ljava/lang/String;

    iget-object v1, v8, LX/OKz;->A0S:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v8, LX/OKz;->A0D:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v8, LX/OKz;->A0T:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v8, LX/OKz;->A0N:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v8, LX/OKz;->A08:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v8, LX/OKz;->A0M:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v8, LX/OKz;->A0A:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v8, LX/OKz;->A0B:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v8, LX/OKz;->A0J:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v8, LX/OKz;->A04:Ljava/lang/Boolean;

    move-object/from16 v34, v1

    iget-object v1, v8, LX/OKz;->A0H:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v8, LX/OKz;->A0X:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v1, v8, LX/OKz;->A02:LX/5Uv;

    move-object/from16 v33, v1

    iget-boolean v1, v8, LX/OKz;->A0a:Z

    move/from16 v68, v1

    iget-boolean v1, v8, LX/OKz;->A0d:Z

    move/from16 v69, v1

    iget-boolean v1, v8, LX/OKz;->A0c:Z

    move/from16 v70, v1

    iget-boolean v1, v8, LX/OKz;->A0i:Z

    move/from16 v71, v1

    iget-object v1, v8, LX/OKz;->A0O:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v8, LX/OKz;->A0V:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v8, LX/OKz;->A0W:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-boolean v1, v8, LX/OKz;->A0Z:Z

    move/from16 v72, v1

    iget-object v1, v8, LX/OKz;->A0L:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v8, LX/OKz;->A09:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-object v1, v8, LX/OKz;->A0K:Ljava/lang/String;

    move-object/from16 v55, v1

    iget-boolean v1, v8, LX/OKz;->A0k:Z

    move/from16 v73, v1

    iget-object v1, v8, LX/OKz;->A06:Ljava/lang/Boolean;

    move-object/from16 v35, v1

    iget-object v1, v8, LX/OKz;->A03:Ljava/lang/Boolean;

    move-object/from16 v36, v1

    iget-object v1, v8, LX/OKz;->A05:Ljava/lang/Boolean;

    move-object/from16 v37, v1

    iget-object v1, v8, LX/OKz;->A0F:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-object v1, v8, LX/OKz;->A0G:Ljava/lang/String;

    move-object/from16 v58, v1

    iget-object v1, v8, LX/OKz;->A07:Ljava/lang/String;

    move-object/from16 v59, v1

    iget-boolean v1, v8, LX/OKz;->A0b:Z

    move/from16 v74, v1

    iget-object v1, v8, LX/OKz;->A0P:Ljava/lang/String;

    move-object/from16 v61, v1

    iget-object v1, v8, LX/OKz;->A0I:Ljava/lang/String;

    move-object/from16 v62, v1

    iget-boolean v1, v8, LX/OKz;->A0l:Z

    move/from16 v75, v1

    iget-boolean v1, v8, LX/OKz;->A0g:Z

    move/from16 v76, v1

    iget-boolean v1, v8, LX/OKz;->A0h:Z

    move/from16 v77, v1

    iget-boolean v1, v8, LX/OKz;->A0e:Z

    move/from16 v78, v1

    iget-boolean v13, v8, LX/OKz;->A0f:Z

    iget-boolean v12, v8, LX/OKz;->A0j:Z

    iget-object v3, v8, LX/OKz;->A0Y:Ljava/lang/String;

    iget-object v1, v8, LX/OKz;->A0C:Ljava/lang/String;

    iget-object v8, v8, LX/OKz;->A0E:Ljava/lang/String;

    invoke-static {v14, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v30, LX/OKz;

    move-object/from16 v32, v30

    move-object/from16 v38, v14

    move-object/from16 v56, v10

    move-object/from16 v60, v11

    move-object/from16 v63, v3

    move-object/from16 v64, v1

    move-object/from16 v65, v8

    move/from16 v66, v9

    move/from16 v67, v0

    move/from16 v79, v13

    move/from16 v80, v12

    invoke-direct/range {v32 .. v80}, LX/OKz;-><init>(LX/5Uv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZZ)V

    iget-wide v0, v4, LX/O3s;->A01:J

    iget-object v14, v4, LX/O3s;->A0b:Ljava/lang/String;

    iget-object v13, v4, LX/O3s;->A02:Landroid/content/Context;

    iget-object v12, v4, LX/O3s;->A0e:LX/DxS;

    iget-object v11, v4, LX/O3s;->A0Z:Ljava/lang/String;

    iget-object v10, v4, LX/O3s;->A03:LX/NzS;

    iget-boolean v3, v4, LX/O3s;->A0l:Z

    move/from16 v76, v3

    iget-boolean v3, v4, LX/O3s;->A0j:Z

    move/from16 v75, v3

    iget-boolean v3, v4, LX/O3s;->A0k:Z

    move/from16 v74, v3

    iget-object v3, v4, LX/O3s;->A0R:Ljava/lang/Long;

    move-object/from16 v73, v3

    iget-object v3, v4, LX/O3s;->A0S:Ljava/lang/String;

    move-object/from16 v72, v3

    iget-object v3, v4, LX/O3s;->A0V:Ljava/lang/String;

    move-object/from16 v71, v3

    iget-object v3, v4, LX/O3s;->A0W:Ljava/lang/String;

    move-object/from16 v70, v3

    iget-object v3, v4, LX/O3s;->A0c:Ljava/util/List;

    move-object/from16 v69, v3

    iget-object v3, v4, LX/O3s;->A0d:Ljava/util/List;

    move-object/from16 v68, v3

    iget-object v3, v4, LX/O3s;->A0T:Ljava/lang/String;

    move-object/from16 v67, v3

    iget-object v3, v4, LX/O3s;->A0Y:Ljava/lang/String;

    move-object/from16 v66, v3

    iget-boolean v3, v4, LX/O3s;->A0p:Z

    move/from16 v65, v3

    iget-object v3, v4, LX/O3s;->A0U:Ljava/lang/String;

    move-object/from16 v64, v3

    iget-object v9, v4, LX/O3s;->A0N:Ljava/lang/Integer;

    iget-object v3, v4, LX/O3s;->A0G:Ljava/lang/Integer;

    move-object/from16 v63, v3

    iget-boolean v3, v4, LX/O3s;->A0h:Z

    move/from16 v62, v3

    iget v3, v4, LX/O3s;->A00:I

    move/from16 v61, v3

    iget-boolean v3, v4, LX/O3s;->A0i:Z

    move/from16 v60, v3

    iget-object v3, v4, LX/O3s;->A0I:Ljava/lang/Integer;

    move-object/from16 v59, v3

    iget-object v3, v4, LX/O3s;->A0F:Ljava/lang/Boolean;

    move-object/from16 v58, v3

    iget-object v3, v4, LX/O3s;->A06:Ljava/lang/Boolean;

    move-object/from16 v57, v3

    iget-object v3, v4, LX/O3s;->A0A:Ljava/lang/Boolean;

    move-object/from16 v56, v3

    iget-object v3, v4, LX/O3s;->A0J:Ljava/lang/Integer;

    move-object/from16 v55, v3

    iget-object v3, v4, LX/O3s;->A0B:Ljava/lang/Boolean;

    move-object/from16 v54, v3

    iget-object v3, v4, LX/O3s;->A0M:Ljava/lang/Integer;

    move-object/from16 v53, v3

    iget-object v3, v4, LX/O3s;->A0L:Ljava/lang/Integer;

    move-object/from16 v52, v3

    iget-object v3, v4, LX/O3s;->A0K:Ljava/lang/Integer;

    move-object/from16 v51, v3

    iget-object v3, v4, LX/O3s;->A09:Ljava/lang/Boolean;

    move-object/from16 v50, v3

    iget-object v3, v4, LX/O3s;->A07:Ljava/lang/Boolean;

    move-object/from16 v49, v3

    iget-object v3, v4, LX/O3s;->A08:Ljava/lang/Boolean;

    move-object/from16 v48, v3

    iget-object v3, v4, LX/O3s;->A0C:Ljava/lang/Boolean;

    move-object/from16 v47, v3

    iget-object v3, v4, LX/O3s;->A0D:Ljava/lang/Boolean;

    move-object/from16 v46, v3

    iget-object v3, v4, LX/O3s;->A0E:Ljava/lang/Boolean;

    move-object/from16 v45, v3

    iget-object v3, v4, LX/O3s;->A0a:Ljava/lang/String;

    move-object/from16 v44, v3

    iget-object v3, v4, LX/O3s;->A0P:Ljava/lang/Integer;

    move-object/from16 v43, v3

    iget-object v8, v4, LX/O3s;->A0Q:Ljava/lang/Integer;

    iget-boolean v3, v4, LX/O3s;->A0o:Z

    move/from16 v42, v3

    iget-boolean v3, v4, LX/O3s;->A0n:Z

    move/from16 v41, v3

    iget-object v3, v4, LX/O3s;->A0X:Ljava/lang/String;

    move-object/from16 v40, v3

    iget-object v3, v4, LX/O3s;->A0O:Ljava/lang/Integer;

    move-object/from16 v39, v3

    iget-boolean v3, v4, LX/O3s;->A0f:Z

    move/from16 v38, v3

    iget-object v3, v4, LX/O3s;->A05:LX/NnS;

    move-object/from16 v37, v3

    iget-boolean v3, v4, LX/O3s;->A0m:Z

    move/from16 v36, v3

    iget-boolean v3, v4, LX/O3s;->A0q:Z

    move/from16 v35, v3

    iget-object v3, v4, LX/O3s;->A0H:Ljava/lang/Integer;

    move-object/from16 v34, v3

    iget-boolean v3, v4, LX/O3s;->A0s:Z

    move/from16 v33, v3

    iget-boolean v3, v4, LX/O3s;->A0g:Z

    move/from16 v32, v3

    iget-boolean v15, v4, LX/O3s;->A0r:Z

    move/from16 v3, v29

    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v12, v11, v10}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x14

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0x2a

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/O3s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/O3s;->A01:J

    iput-object v14, v3, LX/O3s;->A0b:Ljava/lang/String;

    iput-object v13, v3, LX/O3s;->A02:Landroid/content/Context;

    iput-object v12, v3, LX/O3s;->A0e:LX/DxS;

    iput-object v11, v3, LX/O3s;->A0Z:Ljava/lang/String;

    iput-object v10, v3, LX/O3s;->A03:LX/NzS;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/O3s;->A04:LX/OKz;

    move/from16 v0, v76

    iput-boolean v0, v3, LX/O3s;->A0l:Z

    move/from16 v0, v75

    iput-boolean v0, v3, LX/O3s;->A0j:Z

    move/from16 v0, v74

    iput-boolean v0, v3, LX/O3s;->A0k:Z

    move-object/from16 v0, v73

    iput-object v0, v3, LX/O3s;->A0R:Ljava/lang/Long;

    move-object/from16 v0, v72

    iput-object v0, v3, LX/O3s;->A0S:Ljava/lang/String;

    move-object/from16 v0, v71

    iput-object v0, v3, LX/O3s;->A0V:Ljava/lang/String;

    move-object/from16 v0, v70

    iput-object v0, v3, LX/O3s;->A0W:Ljava/lang/String;

    move-object/from16 v0, v69

    iput-object v0, v3, LX/O3s;->A0c:Ljava/util/List;

    move-object/from16 v0, v68

    iput-object v0, v3, LX/O3s;->A0d:Ljava/util/List;

    move-object/from16 v0, v67

    iput-object v0, v3, LX/O3s;->A0T:Ljava/lang/String;

    move-object/from16 v0, v66

    iput-object v0, v3, LX/O3s;->A0Y:Ljava/lang/String;

    move/from16 v0, v65

    iput-boolean v0, v3, LX/O3s;->A0p:Z

    move-object/from16 v0, v64

    iput-object v0, v3, LX/O3s;->A0U:Ljava/lang/String;

    iput-object v9, v3, LX/O3s;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v63

    iput-object v0, v3, LX/O3s;->A0G:Ljava/lang/Integer;

    move/from16 v0, v62

    iput-boolean v0, v3, LX/O3s;->A0h:Z

    move/from16 v0, v61

    iput v0, v3, LX/O3s;->A00:I

    move/from16 v0, v60

    iput-boolean v0, v3, LX/O3s;->A0i:Z

    move-object/from16 v0, v59

    iput-object v0, v3, LX/O3s;->A0I:Ljava/lang/Integer;

    move-object/from16 v0, v58

    iput-object v0, v3, LX/O3s;->A0F:Ljava/lang/Boolean;

    move-object/from16 v0, v57

    iput-object v0, v3, LX/O3s;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, v56

    iput-object v0, v3, LX/O3s;->A0A:Ljava/lang/Boolean;

    move-object/from16 v0, v55

    iput-object v0, v3, LX/O3s;->A0J:Ljava/lang/Integer;

    move-object/from16 v0, v54

    iput-object v0, v3, LX/O3s;->A0B:Ljava/lang/Boolean;

    move-object/from16 v0, v53

    iput-object v0, v3, LX/O3s;->A0M:Ljava/lang/Integer;

    move-object/from16 v0, v52

    iput-object v0, v3, LX/O3s;->A0L:Ljava/lang/Integer;

    move-object/from16 v0, v51

    iput-object v0, v3, LX/O3s;->A0K:Ljava/lang/Integer;

    move-object/from16 v0, v50

    iput-object v0, v3, LX/O3s;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, v49

    iput-object v0, v3, LX/O3s;->A07:Ljava/lang/Boolean;

    move-object/from16 v0, v48

    iput-object v0, v3, LX/O3s;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, v47

    iput-object v0, v3, LX/O3s;->A0C:Ljava/lang/Boolean;

    move-object/from16 v0, v46

    iput-object v0, v3, LX/O3s;->A0D:Ljava/lang/Boolean;

    move-object/from16 v0, v45

    iput-object v0, v3, LX/O3s;->A0E:Ljava/lang/Boolean;

    move-object/from16 v0, v44

    iput-object v0, v3, LX/O3s;->A0a:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v3, LX/O3s;->A0P:Ljava/lang/Integer;

    iput-object v8, v3, LX/O3s;->A0Q:Ljava/lang/Integer;

    move/from16 v0, v42

    iput-boolean v0, v3, LX/O3s;->A0o:Z

    move/from16 v0, v41

    iput-boolean v0, v3, LX/O3s;->A0n:Z

    move-object/from16 v0, v40

    iput-object v0, v3, LX/O3s;->A0X:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v3, LX/O3s;->A0O:Ljava/lang/Integer;

    move/from16 v0, v38

    iput-boolean v0, v3, LX/O3s;->A0f:Z

    move-object/from16 v0, v37

    iput-object v0, v3, LX/O3s;->A05:LX/NnS;

    move/from16 v0, v36

    iput-boolean v0, v3, LX/O3s;->A0m:Z

    move/from16 v0, v35

    iput-boolean v0, v3, LX/O3s;->A0q:Z

    move-object/from16 v0, v34

    iput-object v0, v3, LX/O3s;->A0H:Ljava/lang/Integer;

    move/from16 v0, v33

    iput-boolean v0, v3, LX/O3s;->A0s:Z

    move/from16 v0, v32

    iput-boolean v0, v3, LX/O3s;->A0g:Z

    iput-boolean v15, v3, LX/O3s;->A0r:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_1c
    iget v0, v8, LX/OKz;->A00:I

    goto/16 :goto_6

    :cond_1d
    invoke-static {v3}, LX/atB;->A01(LX/PTU;)LX/ZoK;

    move-result-object v2

    iget-object v0, v4, LX/O3s;->A0R:Ljava/lang/Long;

    invoke-virtual {v2, v0}, LX/ZoK;->onStartFlow(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/ZoK;->markerPointInitialConnectionStart()V

    iget-object v0, v4, LX/O3s;->A0b:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/ZoK;->annotateEntryPoint(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, LX/ZoK;->annotateIsConsentFlow(Z)V

    goto/16 :goto_3

    :cond_1e
    new-instance v5, LX/PCO;

    invoke-direct {v5, v6, v3}, LX/PCO;-><init>(Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;LX/4I3;)V

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
