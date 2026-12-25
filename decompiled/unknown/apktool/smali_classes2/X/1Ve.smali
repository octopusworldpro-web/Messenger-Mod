.class public final LX/1Ve;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerMsysMailboxConfig$get$mailboxConfigBuilder$32"


# instance fields
.field public final synthetic A00:LX/1V2;

.field public final synthetic A01:LX/YoH;


# direct methods
.method public constructor <init>(LX/1V2;LX/YoH;)V
    .locals 0

    iput-object p1, p0, LX/1Ve;->A00:LX/1V2;

    iput-object p2, p0, LX/1Ve;->A01:LX/YoH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_11

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c00e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KJ;

    invoke-interface {v0}, LX/4KJ;->BWG()LX/2JQ;

    move-result-object v1

    sget-object v0, LX/2JQ;->A05:LX/2JQ;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const-string/jumbo v2, "is_offline_mode"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/facebook/msys/mci/TimeToOnlineExpectationsTrackerJNI;->addTimeToOnlineCheckpointAndAnnotations(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1Ve;->A00:LX/1V2;

    iget-object v1, v0, LX/1V2;->A0G:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v11, v0, LX/1V2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/1XM;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, LX/1V2;->A00:LX/1Vl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/1V2;->A00:LX/1Vl;

    if-nez v2, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v2, LX/1Vl;->A03:LX/1V8;

    iget-object v3, v2, LX/1V8;->A02:Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/2Yw;->A00:LX/Gq7;

    new-instance v2, LX/2Yx;

    invoke-direct {v2, v3}, LX/2Yx;-><init>(Lcom/facebook/msys/mci/AccountSession;)V

    new-instance v13, LX/2Yw;

    invoke-direct {v13, v2}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v4, v0, LX/1V2;->A09:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v0, LX/1V2;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v3, "591.1.0.72.94"

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0s1;

    iget-object v2, v2, LX/0s1;->A00:LX/0jj;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v10, LX/1qN;

    invoke-direct {v10, v3, v2}, LX/1qN;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x4111

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1NM;

    invoke-virtual {v2}, LX/1NM;->A00()Lcom/facebook/distribgw/client/DGWClientConfig;

    move-result-object v2

    iget-boolean v7, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->enableDGWForChatd:Z

    if-eqz v7, :cond_2

    invoke-static {v11}, LX/1PI;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    iget-object v3, v0, LX/1V2;->A06:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1oS;

    invoke-virtual {v2}, LX/1oS;->A01()Ljava/lang/String;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1oS;

    invoke-virtual {v2}, LX/1oS;->A01()Ljava/lang/String;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v5, 0x8302cd00040295L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/1XM;->A00()Z

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/1XM;->A01()Z

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XM;

    invoke-virtual {v3}, LX/1XM;->A05()Z

    move-result v30

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v3, 0x81020900ee15e8L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v11}, LX/1XM;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    const-wide/16 v11, 0x0

    sget-object v3, LX/0Xh;->A01:Landroid/content/Context;

    if-nez v3, :cond_3

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v3

    :cond_3
    invoke-static {v3}, Lcom/facebook/advancedcryptotransport/ACTRegistrationDeviceIdProvider;->A00(Landroid/content/Context;)V

    sget-object v3, LX/0Xh;->A01:Landroid/content/Context;

    if-nez v3, :cond_4

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v3

    :cond_4
    invoke-static {v3}, Lcom/facebook/advancedcryptotransport/ACTRegistrationIdStorageProvider;->A00(Landroid/content/Context;)V

    iget-object v9, v10, LX/1qN;->A02:Ljava/util/List;

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v4, v10, LX/1qN;->A01:Ljava/lang/String;

    sget-object v20, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string/jumbo v3, "unknown"

    if-nez v20, :cond_5

    move-object/from16 v20, v3

    :cond_5
    sget-object v21, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v21, :cond_6

    move-object/from16 v21, v3

    :cond_6
    sget-object v22, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    if-nez v22, :cond_7

    move-object/from16 v22, v3

    :cond_7
    sget-object v23, Landroid/os/Build;->BOARD:Ljava/lang/String;

    if-nez v23, :cond_8

    move-object/from16 v23, v3

    :cond_8
    sget-object v24, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    if-nez v24, :cond_9

    move-object/from16 v24, v3

    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    if-nez v3, :cond_a

    sget-object v3, LX/3dv;->A00:Ljava/util/Locale;

    :cond_a
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v25

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    if-nez v3, :cond_b

    sget-object v3, LX/3dv;->A00:Ljava/util/Locale;

    :cond_b
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v26

    sget-object v3, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v3}, LX/164;->A0G()Z

    move-result v29

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/0q9;->A00()LX/0q9;

    move-result-object v1

    invoke-virtual {v1}, LX/0q9;->A05()Z

    move-result v2

    const/4 v1, 0x4

    if-eqz v2, :cond_c

    const/4 v1, 0x0

    :cond_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-wide/16 v1, 0x1e

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/4 v2, 0x1

    new-instance v1, LX/3Bl;

    invoke-direct {v1, v2}, LX/3Bl;-><init>(I)V

    iget-object v3, v13, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x2

    invoke-interface {v3, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v14, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v14, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    invoke-virtual {v14, v1}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v12, LX/2Z1;

    move-object/from16 v19, v4

    move-object/from16 v28, v9

    move/from16 v31, v7

    invoke-direct/range {v12 .. v31}, LX/2Z1;-><init>(LX/2Yw;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-interface {v2, v12}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v14}, LX/3Ao;->A08()V

    :cond_d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x1010236000023e3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0}, LX/1V2;->A01(LX/1V2;)LX/1V5;

    move-result-object v1

    invoke-virtual {v1}, LX/1V5;->A00()LX/1V8;

    move-result-object v1

    iget-object v3, v1, LX/1V8;->A02:Lcom/facebook/msys/mci/AccountSession;

    iget-object v1, v0, LX/1V2;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v1, LX/2Zd;

    invoke-direct {v1, v3}, LX/2Zd;-><init>(Lcom/facebook/msys/mci/AccountSession;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x810a1e00024498L    # 3.0331352881099974E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x810a1e000b449dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    invoke-static {v0}, LX/1V2;->A01(LX/1V2;)LX/1V5;

    move-result-object v1

    invoke-virtual {v1}, LX/1V5;->A00()LX/1V8;

    move-result-object v1

    iget-object v4, v1, LX/1V8;->A02:Lcom/facebook/msys/mci/AccountSession;

    iget-object v1, v0, LX/1V2;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, v8, LX/1Ve;->A01:LX/YoH;

    new-instance v1, LX/f2n;

    invoke-direct {v1, v0, v2, v4}, LX/f2n;-><init>(LX/1V2;LX/YoH;Lcom/facebook/msys/mci/AccountSession;)V

    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_10
    return-void

    :cond_11
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
