.class public final LX/1nl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/4Lt;

.field public volatile A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1nn;->A00:LX/1Aa;

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1nl;->A0A:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1nl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x416e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1nl;->A05:LX/13Y;

    const/16 v0, 0x4285

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1nl;->A04:LX/13Y;

    const/16 v0, 0x44ee

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1nl;->A07:LX/13Y;

    const/16 v0, 0x44ed

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1nl;->A06:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1nl;->A01:LX/13Y;

    const v0, 0x1c010

    new-instance v3, LX/2wP;

    invoke-direct {v3, v0}, LX/2wP;-><init>(I)V

    iput-object v3, p0, LX/1nl;->A02:LX/13Y;

    const/16 v1, 0x4438

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1nl;->A03:LX/13Y;

    new-instance v2, LX/1no;

    invoke-direct {v2}, LX/1no;-><init>()V

    iput-object v2, p0, LX/1nl;->A08:LX/4Lt;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1nl;->A0A:Ljava/util/Set;

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2m(LX/VYr;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized A00()V
    .locals 56

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    const-string v1, "TincanWaMsysInitializerImpl.ensureInitialized"

    const v0, -0x2a46449a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x4630
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c127043

    goto/16 :goto_a

    :cond_0
    iget-object v0, v4, LX/1nl;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/1XM;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1nl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2O0;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/2O0;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "TincanWaMsysInitializerImpl"

    const-string v0, "PeriodicDeprecation: Skipping init because client is deprecated."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x6a0f79dd

    goto/16 :goto_a

    :cond_1
    iget-boolean v0, v4, LX/1nl;->A09:Z

    if-eqz v0, :cond_2

    const v0, -0x5878b23a

    goto/16 :goto_a

    :cond_2
    iget-object v0, v4, LX/1nl;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/1J3;->A05()Z

    move-result v0

    sput-boolean v0, Lcom/facebook/advancedcryptotransport/AppInstallContext;->A00:Z

    iget-object v0, v4, LX/1nl;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1nn;->A00:LX/1Aa;

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    sput-boolean v0, Lcom/facebook/advancedcryptotransport/AppInstallContext;->A01:Z

    const-string v22, "TincanWaMsysInitializerImpl"

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v4, LX/1nl;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1oz;

    const-string v21, "Error during SecureMessageOverWA initialization: "

    const-string v20, "EXCEPTION"

    const-string v19, "exception: "

    const-string v2, "SecureMessageOverWAMailboxImpl.login"

    const v0, 0x94955ad

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v6, v1, LX/1oz;->A0I:LX/1og;

    iget-object v0, v6, LX/1og;->A00:LX/13Y;

    move-object/from16 v55, v0

    invoke-interface/range {v55 .. v55}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string/jumbo v0, "secure_message_mailbox"

    invoke-virtual {v6, v2, v0}, LX/Yov;->A02(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;)V

    iget-object v9, v1, LX/1oz;->A0H:LX/1Wp;

    iget-object v7, v1, LX/1oz;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v9, LX/1Wp;->A01:Ljava/util/List;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jn;

    invoke-interface {v0, v7}, LX/4Jn;->EzR(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    :try_start_5
    monitor-exit v5

    iget-object v2, v1, LX/1oz;->A0G:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string/jumbo v0, "wa_msys_connect_begin"

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0g(Ljava/lang/String;)V

    const/16 v15, -0x3e8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v2, v1, LX/1oz;->A00:LX/1qS;

    if-eqz v2, :cond_1f

    invoke-static {}, LX/1j5;->A00()V

    iget-object v0, v1, LX/1oz;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NM;

    invoke-virtual {v0}, LX/1NM;->A00()Lcom/facebook/distribgw/client/DGWClientConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/distribgw/client/DGWClientConfig;->enableDGWForChatd:Z

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/1PI;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_4
    invoke-static {}, LX/1XM;->A02()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v8, v1, LX/1oz;->A0L:LX/1ol;

    iget-object v5, v1, LX/1oz;->A0P:Lcom/facebook/msys/mci/AccountSession;

    invoke-static {}, LX/1XM;->A00()Z

    move-result v0

    invoke-virtual {v8, v5, v0}, LX/1ol;->A01(Lcom/facebook/msys/mci/AccountSession;Z)V

    :cond_5
    const/4 v8, 0x0

    new-instance v14, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v2, LX/1qS;->A0B:Z

    const-string v12, "AdvancedCryptoTransport"

    if-eqz v0, :cond_7

    sget-object v0, LX/2ab;->A06:LX/2ab;

    :goto_1
    invoke-static {v2, v0, v14}, LX/1qS;->A04(LX/1qS;LX/2ab;Lcom/google/common/util/concurrent/SettableFuture;)V

    iget-object v0, v2, LX/1qS;->A05:LX/1py;

    iget-boolean v0, v0, LX/1py;->A06:Z

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/1qS;->A03(LX/1qS;)V

    :cond_6
    :goto_2
    invoke-virtual {v14}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2ab;

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v11, v10, LX/2ab;->A00:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    :cond_7
    iget-boolean v0, v2, LX/1qS;->A0A:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/2ab;->A05:LX/2ab;

    goto :goto_1

    :cond_8
    const-string v0, "e2e_android_messenger_wa_sandbox.ports.regfb"

    invoke-static {v0, v3, v3}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v46

    if-nez v46, :cond_9

    const-string v46, "22222"

    :cond_9
    const-string v0, "e2e_android_messenger_wa_sandbox.protocol.regfb"

    invoke-static {v0, v3, v3}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v42

    if-nez v42, :cond_a

    const-string v42, "http"

    :cond_a
    const-string v0, "e2e_android_messenger_wa_sandbox.hostname"

    invoke-static {v0, v3, v3}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v44

    const-string v0, "e2e_android_messenger_wa_sandbox.ports.chatd"

    invoke-static {v0, v3, v3}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x1

    if-eqz v44, :cond_b

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    const/4 v11, 0x0

    const/16 v18, 0x0

    const/16 v49, 0x0

    const/16 v45, 0x0

    goto :goto_4

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v18

    const-string v43, "://"

    const-string v45, ":"

    const-string v47, "/v2/fb_register_v2?"

    invoke-static/range {v42 .. v47}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    const-string/jumbo v11, "mme-test.whatsapp.net"

    const/16 v49, 0x1

    :goto_4
    const-string/jumbo v0, "ig.e2e.e2e_igid"

    invoke-static {v0, v3, v3}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v5, "/settings/sandbox/web/sandbox"

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A02()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    if-eqz v5, :cond_c

    const-string/jumbo v0, "value"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/facebook/msys/mci/NetworkSandboxUtils;->setSandboxDomain(Ljava/lang/String;)V

    :cond_c
    iput-boolean v13, v2, LX/1qS;->A0A:Z

    invoke-static {v2}, LX/1qS;->A03(LX/1qS;)V

    sget-object v34, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string/jumbo v37, "unknown"

    if-nez v34, :cond_d

    move-object/from16 v34, v37

    :cond_d
    iget-object v5, v2, LX/1qS;->A05:LX/1py;

    iget-boolean v0, v5, LX/1py;->A08:Z

    move/from16 v54, v0

    invoke-static/range {v54 .. v54}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    const-string v0, "[not an error] Calling MailboxAdvancedCryptoTransport.login() shouldUseMEMLogin=%s"

    invoke-static {v12, v0, v10}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v12, LX/3Bo;

    invoke-direct {v12, v2, v14, v3}, LX/3Bo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/1qS;->A06:LX/1oF;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/1qS;->A04:LX/1qN;

    iget-object v10, v0, LX/1qN;->A02:Ljava/util/List;

    move-object/from16 v46, v10

    const/16 v10, 0x9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget-object v0, v0, LX/1qN;->A01:Ljava/lang/String;

    move-object/from16 v32, v0

    sget-object v33, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-nez v33, :cond_e

    move-object/from16 v33, v37

    :cond_e
    sget-object v35, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    if-nez v35, :cond_f

    move-object/from16 v35, v37

    :cond_f
    sget-object v36, Landroid/os/Build;->BOARD:Ljava/lang/String;

    if-nez v36, :cond_10

    move-object/from16 v36, v37

    :cond_10
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object/from16 v37, v0

    :cond_11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_12

    sget-object v0, LX/3dv;->A00:Ljava/util/Locale;

    :cond_12
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v38

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_13

    sget-object v0, LX/3dv;->A00:Ljava/util/Locale;

    :cond_13
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v39

    iget v0, v2, LX/1qS;->A03:I

    const/16 v47, 0x0

    if-nez v0, :cond_14

    const/16 v47, 0x1

    :cond_14
    iget-boolean v0, v5, LX/1py;->A03:Z

    move/from16 v48, v0

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    const/16 v50, 0x1

    if-nez v49, :cond_15

    const/16 v50, 0x0

    :cond_15
    if-nez v11, :cond_16

    iget-object v11, v5, LX/1py;->A02:Ljava/lang/String;

    :cond_16
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v51

    iget-object v0, v5, LX/1py;->A01:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v5, LX/1py;->A00:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v2, LX/1qS;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v43, 0x0
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    const-string v10, "/databases/"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v0, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    :catch_0
    :cond_17
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {}, LX/0q9;->A00()LX/0q9;

    move-result-object v0

    invoke-virtual {v0}, LX/0q9;->A05()Z

    move-result v10

    const/4 v0, 0x4

    if-eqz v10, :cond_18

    const/4 v0, 0x0

    :cond_18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget-boolean v0, v5, LX/1py;->A07:Z

    move/from16 v18, v0

    const-wide/16 v16, 0x1e

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    iget-boolean v0, v5, LX/1py;->A0A:Z

    move/from16 v17, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v0, v13}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v10

    new-instance v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v0, v10}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v16, LX/238;

    move-object/from16 v23, v16

    move-object/from16 v25, v0

    move-object/from16 v40, v11

    move/from16 v52, v18

    move/from16 v53, v17

    invoke-direct/range {v23 .. v54}, LX/238;-><init>(LX/1oF;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    move-object/from16 v11, v16

    invoke-interface {v10, v11}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v10

    if-nez v10, :cond_19

    invoke-virtual {v0, v3}, LX/3Ao;->cancel(Z)Z

    :cond_19
    invoke-virtual {v0, v12}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    iget-boolean v3, v5, LX/1py;->A09:Z

    if-eqz v3, :cond_6

    new-instance v3, LX/3Bo;

    invoke-direct {v3, v2, v14, v13}, LX/3Bo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v8}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    goto/16 :goto_2

    :goto_5
    const/4 v2, 0x2

    goto :goto_6

    :pswitch_0
    const/4 v2, -0x1

    goto :goto_6

    :pswitch_1
    const/4 v2, -0x2

    goto :goto_6

    :pswitch_2
    const/4 v2, -0x3

    goto :goto_6

    :pswitch_3
    const/4 v2, -0x4

    goto :goto_6

    :pswitch_4
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_5
    const/4 v2, 0x1

    :goto_6
    iget-object v5, v10, LX/2ab;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/2ag;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v7, v3, v0, v2}, LX/1Wp;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x81003600b003e1L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x2081003600af03e0L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1a

    const/16 v0, 0x4756

    invoke-static {v7, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/386;

    iget-object v0, v1, LX/1oz;->A0P:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v2, v0}, LX/386;->A00(Lcom/facebook/msys/mci/AccountSession;)V

    :cond_1a
    invoke-interface/range {v55 .. v55}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {v11}, LX/2ad;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "login_type"

    invoke-virtual {v6, v3, v0, v2}, LX/Yov;->A06(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v55 .. v55}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {v5}, LX/2ag;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "registration_result"

    invoke-virtual {v6, v3, v0, v2}, LX/Yov;->A06(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/2ab;->A09:LX/2ab;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v55 .. v55}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-virtual {v6, v0}, LX/Yov;->A01(Lcom/facebook/quicklog/reliability/UserFlowLogger;)V

    goto :goto_7

    :cond_1b
    sget-object v0, LX/2ab;->A07:LX/2ab;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v5}, LX/2ag;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v55 .. v55}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-virtual {v6, v0, v2}, LX/Yov;->A04(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;)V

    goto :goto_7

    :cond_1c
    const-string/jumbo v2, "system_cancelled"

    invoke-interface/range {v55 .. v55}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-virtual {v6, v0, v2}, LX/Yov;->A03(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;)V

    goto :goto_7

    :cond_1d
    const-string/jumbo v2, "result is null"

    const-string v0, "NULL"

    invoke-virtual {v9, v7, v2, v0, v15}, LX/1Wp;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_7
    iget-object v3, v1, LX/1oz;->A0O:LX/3Dx;

    const/16 v2, 0xe

    new-instance v0, LX/3Bn;

    invoke-direct {v0, v1, v2}, LX/3Bn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    iget-object v0, v1, LX/1oz;->A0P:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v1, LX/1oz;->A0Q:LX/4Lr;

    const-string v2, "MSMMigratedTincanThreadNotification"

    const/4 v0, 0x2

    invoke-virtual {v3, v5, v2, v0, v8}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    iget-object v2, v1, LX/1oz;->A0S:LX/4Lr;

    const-string v0, "MEMOfflineHandlingCompletionNotification"

    const/4 v5, 0x1

    invoke-virtual {v3, v2, v0, v5, v8}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    iget-object v2, v1, LX/1oz;->A0T:LX/4Lr;

    const-string v0, "MEMOfflineMessageProcessingFinishedNotification"

    invoke-virtual {v3, v2, v0, v5, v8}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    iget-object v2, v1, LX/1oz;->A0R:LX/4Lr;

    const-string v0, "MEMOnScreenDisplayNotification"

    invoke-virtual {v3, v2, v0, v5, v8}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    invoke-static {v1}, LX/1oz;->A01(LX/1oz;)V
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    const v0, 0xb98afa1

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v0, v4, LX/1nl;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2b0;

    iput-boolean v5, v0, LX/2b0;->A02:Z

    iget-object v0, v4, LX/1nl;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/2b5;

    iget-object v0, v3, LX/2b5;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v0, 0x10

    new-instance v1, LX/3FC;

    invoke-direct {v1, v3, v0}, LX/3FC;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.orca.SKEW_CHANGED"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v3, LX/2b5;->A03:LX/8EU;

    iget-object v0, v3, LX/2b5;->A03:LX/8EU;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/8EU;->G2C()V

    :cond_1e
    iput-boolean v5, v4, LX/1nl;->A09:Z

    const v0, -0x60e64e5e

    goto :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_1f
    :try_start_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_1
    move-exception v2

    :try_start_c
    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v9, v7, v1, v0, v15}, LX/1Wp;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_2
    move-exception v2

    goto :goto_8

    :catchall_0
    :try_start_d
    move-exception v0

    monitor-exit v5

    goto :goto_9

    :goto_8
    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v9, v7, v1, v0, v15}, LX/1Wp;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_9
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    :try_start_e
    move-exception v1

    const v0, -0x5ef352b8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catch_3
    :try_start_f
    const-string v1, "A cancellation happened on login."

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5496ae76
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :goto_a
    :try_start_10
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    monitor-exit v4

    return-void

    :catchall_2
    move-exception v1

    const v0, 0x706490b7

    :try_start_11
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_3
    move-exception v0

    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
