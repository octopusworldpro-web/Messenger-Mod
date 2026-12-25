.class public final LX/1tA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A01:Landroid/app/Application;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Ljava/util/Set;

.field public final A05:LX/13Y;

.field public final A06:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x42d1

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1tA;->A02:LX/13Y;

    const/16 v1, 0x42cb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1tA;->A05:LX/13Y;

    const/16 v1, 0x42cf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1tA;->A03:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/1tA;->A01:Landroid/app/Application;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1tA;->A04:Ljava/util/Set;

    const/16 v0, 0x69

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1tA;->A06:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1tB;
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x42ca

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tB;

    return-object v0
.end method

.method public static final A01(LX/1tA;)LX/1tD;
    .locals 1

    iget-object v0, p0, LX/1tA;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/1tD;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
    .locals 4

    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/1CF;->A00(Ljava/util/List;)LX/1tU;

    move-result-object v3

    invoke-virtual {v3, p0}, LX/1tU;->A02(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    const-string v2, "All"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_capability_plugins_interfaces_accountcapabilitycomputation_AccountCapabilityComputationSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tV;

    iget-object v1, v0, LX/1tV;->A00:LX/1tX;

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v1, LX/1tX;->A00:LX/1lm;

    const-string/jumbo v1, "messaging.capability.accountcapabilitycomputation.AccountCapabilityComputationSpec"

    const-string v0, "compute"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    iget-object v1, v3, LX/1tU;->A00:Ljava/util/BitSet;

    new-instance v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;-><init>(Ljava/util/BitSet;)V

    return-object v0
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z
    .locals 28

    const/4 v4, 0x0

    move-object/from16 v5, p1

    if-nez p1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    move-object/from16 v6, p0

    if-nez v0, :cond_e

    const/16 v0, 0x42ca

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1tB;

    if-eqz v3, :cond_e

    const/4 v8, 0x0

    iput-object v8, v6, LX/1tA;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v6}, LX/1tA;->A01(LX/1tA;)LX/1tD;

    invoke-static {v5}, LX/1tD;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v2

    const/16 v0, 0x8

    if-ne v2, v0, :cond_4

    iget-object v10, v6, LX/1tA;->A03:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tH;

    invoke-virtual {v0, v5}, LX/1tH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    sget-object v7, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x101044500003aefL

    invoke-static {v7, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1tH;

    invoke-static {v5}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1RY;->A04:LX/1Aa;

    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v2

    check-cast v2, LX/1Aa;

    iget-object v0, v7, LX/1tH;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v2}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    :cond_2
    iput-object v8, v3, LX/1tB;->A02:LX/1tY;

    const v0, 0x2c110

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UJp;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/UJp;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v7

    sget-object v2, LX/UJp;->A02:LX/1Ab;

    iget-object v0, v1, LX/UJp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v7, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v0, LX/UJp;->A03:LX/1Ab;

    invoke-static {v0, v1}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v7, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v7}, LX/Vdf;->commit()V

    :cond_3
    invoke-static {v6}, LX/1tA;->A01(LX/1tA;)LX/1tD;

    invoke-static {v5}, LX/1tD;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v2

    :cond_4
    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iget-object v0, v0, LX/Yoo;->delegate:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/1tA;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1tB;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1tB;->A00:LX/1tM;

    if-nez v0, :cond_a

    :cond_5
    invoke-static {v5}, LX/1tA;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1tB;

    move-result-object v18

    if-eqz v18, :cond_a

    const-string v9, "All"

    iget-object v7, v6, LX/1tA;->A01:Landroid/app/Application;

    iget-object v0, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v12, 0x1

    const/16 v17, 0x2

    filled-new-array {v5, v7, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_capability_plugins_interfaces_accountcapabilities_AccountCapabilityStoreSpec"

    invoke-static {v0, v9, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tJ;

    new-instance v11, LX/1tM;

    invoke-direct {v11, v0}, LX/1tM;-><init>(LX/1tJ;)V

    iget-object v0, v11, LX/1tM;->A00:LX/1tJ;

    iget-object v10, v0, LX/1tJ;->A00:LX/1tL;

    sget-object v16, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v10, LX/1tL;->A03:LX/1lm;

    const-string/jumbo v13, "messaging.capability.accountcapabilities.AccountCapabilityStoreSpec"

    const-string/jumbo v1, "init"

    invoke-virtual {v9, v13, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v10}, LX/1tL;->A00(LX/1tL;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.capability.accountcapability.msysaccountcapabilitiesstore.MsysAccountCapabilitiesStoreImplementation"

    invoke-virtual {v9, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v7, v10, LX/1tL;->A00:Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/MsysAccountCapabilitiesStoreImplementation;

    iget-wide v0, v10, LX/1tL;->A02:J

    move-wide/from16 v26, v0

    iput-wide v0, v7, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/MsysAccountCapabilitiesStoreImplementation;->A00:J

    iget-object v14, v7, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/MsysAccountCapabilitiesStoreImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v14, v12, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, v7, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/MsysAccountCapabilitiesStoreImplementation;->A04:LX/4Ha;

    invoke-static {v0, v1}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    const v0, 0x14336

    invoke-static {v14, v12, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CaL;

    iput-object v0, v7, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/MsysAccountCapabilitiesStoreImplementation;->A01:LX/CaL;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v0, 0x1010361001832b3L

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v15

    iget-object v1, v7, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/MsysAccountCapabilitiesStoreImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc594

    invoke-static {v1, v12, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6AZ;

    const-string v0, "ACCOUNT_CAPABILITIES_UPDATE"

    invoke-virtual {v1, v0}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v0

    if-eqz v15, :cond_6

    invoke-virtual {v1, v0}, LX/6AZ;->A02(I)V

    const v15, 0x14333

    invoke-static {v14, v12, v15}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository;

    new-instance v14, LX/4AE;

    invoke-direct {v14, v0, v4, v1, v7}, LX/4AE;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/4Ap;

    invoke-direct {v7, v1, v0, v12}, LX/4Ap;-><init>(Ljava/lang/Object;II)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository$computeAccountCapabilities$1;

    move-object/from16 v19, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v14

    move-object/from16 v23, v7

    move-wide/from16 v24, v26

    invoke-direct/range {v19 .. v25}, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository$computeAccountCapabilities$1;-><init>(Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v0}, LX/6AZ;->A03(I)V

    iget-object v12, v7, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/MsysAccountCapabilitiesStoreImplementation;->A01:LX/CaL;

    if-nez v12, :cond_7

    const-string/jumbo v0, "mailboxAccountInformation"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v14, LX/3uR;

    invoke-direct {v14, v1, v0, v4}, LX/3uR;-><init>(Ljava/lang/Object;II)V

    invoke-static {v12, v4}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v7

    invoke-static {v7, v14}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/3JA;

    move-object/from16 v19, v0

    move/from16 v20, v4

    move-wide/from16 v21, v26

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v24}, LX/3JA;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_8
    :goto_2
    invoke-virtual {v9}, LX/1lm;->A00()V

    new-instance v7, LX/1tR;

    invoke-direct {v7, v5, v6}, LX/1tR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1tA;)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "observeCapabilities"

    invoke-virtual {v9, v13, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5
    invoke-static {v10}, LX/1tL;->A00(LX/1tL;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.capability.accountcapability.msysaccountcapabilitiesstore.MsysAccountCapabilitiesStoreImplementation"

    invoke-virtual {v9, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v0, v10, LX/1tL;->A00:Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/MsysAccountCapabilitiesStoreImplementation;

    invoke-virtual {v0, v7}, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/MsysAccountCapabilitiesStoreImplementation;->A00(LX/1tR;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    :goto_3
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v9}, LX/1lm;->A00()V

    throw v0

    :cond_9
    :goto_4
    invoke-virtual {v9}, LX/1lm;->A00()V

    move-object/from16 v0, v18

    iput-object v11, v0, LX/1tB;->A00:LX/1tM;

    :cond_a
    iget-object v7, v3, LX/1tB;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, v3, LX/1tB;->A02:LX/1tY;

    if-eqz v1, :cond_b

    iget v0, v1, LX/1tY;->A00:I

    if-ne v0, v2, :cond_b

    iget-object v8, v1, LX/1tY;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_b
    iget-object v1, v6, LX/1tA;->A04:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v1, 0x8

    iget-object v0, v6, LX/1tA;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    if-ne v2, v1, :cond_d

    const-wide v0, 0x81030900011b59L

    :goto_5
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez v7, :cond_f

    if-nez v8, :cond_11

    const v0, 0x2c110

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UJp;

    if-eqz v0, :cond_12

    iget-object v10, v0, LX/UJp;->A01:LX/13Y;

    invoke-static {v10}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v8

    sget-object v1, LX/UJp;->A02:LX/1Ab;

    iget-object v0, v0, LX/UJp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v9}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v7

    const-wide/high16 v0, -0x8000000000000000L

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v11

    cmp-long v7, v11, v0

    if-eqz v7, :cond_12

    invoke-static {v10}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v8

    sget-object v7, LX/UJp;->A03:LX/1Ab;

    invoke-static {v7, v9}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v7

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v9

    sget-object v8, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    cmp-long v7, v9, v0

    if-nez v7, :cond_c

    const-wide/16 v9, 0x0

    :cond_c
    const/4 v0, 0x2

    new-array v1, v0, [J

    aput-wide v11, v1, v4

    const/4 v0, 0x1

    aput-wide v9, v1, v0

    invoke-virtual {v8, v1}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    goto :goto_7

    :cond_d
    const-wide v0, 0x81030900001b58L

    goto :goto_5

    :cond_e
    iget-object v8, v6, LX/1tA;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-nez v8, :cond_11

    invoke-static {v6}, LX/1tA;->A01(LX/1tA;)LX/1tD;

    move-result-object v1

    invoke-static {v5}, LX/1tD;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1tD;->A01(I)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {v0}, LX/1tA;->A02(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v7

    iput-object v7, v6, LX/1tA;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_f
    :goto_6
    const/16 v0, 0x73

    move/from16 v3, p2

    if-ne v3, v0, :cond_14

    invoke-static {v5}, LX/1tA;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1tB;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/1tB;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v3}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    return v0

    :cond_10
    if-eqz v8, :cond_12

    :cond_11
    move-object v7, v8

    goto :goto_6

    :cond_12
    invoke-static {v6}, LX/1tA;->A01(LX/1tA;)LX/1tD;

    move-result-object v0

    if-eqz v2, :cond_13

    invoke-virtual {v0, v2}, LX/1tD;->A01(I)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/1tA;->A02(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v7

    new-instance v0, LX/1tY;

    invoke-direct {v0, v7, v2}, LX/1tY;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;I)V

    iput-object v0, v3, LX/1tB;->A02:LX/1tY;

    goto :goto_6

    :cond_13
    sget-object v0, LX/1tD;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    goto :goto_7

    :cond_14
    iget-object v1, v6, LX/1tA;->A06:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/1tA;->A01(LX/1tA;)LX/1tD;

    invoke-static {v5}, LX/1tD;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_15

    iget-object v0, v6, LX/1tA;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81030900021b5aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5}, LX/1tA;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1tB;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/1tB;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v3}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    return v0

    :cond_15
    iget-object v0, v7, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v4, 0x1

    :cond_16
    return v4
.end method
