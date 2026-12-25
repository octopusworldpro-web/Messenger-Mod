.class public final synthetic LX/JaN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FacebookPushServerRegistrar$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1hy;

.field public final synthetic A02:LX/7LQ;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;LX/7LQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/JaN;->A02:LX/7LQ;

    iput-object p2, p0, LX/JaN;->A01:LX/1hy;

    iput-object p4, p0, LX/JaN;->A06:Ljava/lang/String;

    iput-boolean p13, p0, LX/JaN;->A0C:Z

    iput-object p1, p0, LX/JaN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p14, p0, LX/JaN;->A0D:Z

    iput-object p5, p0, LX/JaN;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/JaN;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/JaN;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/JaN;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/JaN;->A03:Ljava/lang/String;

    iput-object p10, p0, LX/JaN;->A04:Ljava/lang/String;

    iput-object p11, p0, LX/JaN;->A05:Ljava/lang/String;

    iput-object p12, p0, LX/JaN;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 35

    move-object/from16 v5, p0

    iget-object v1, v5, LX/JaN;->A02:LX/7LQ;

    iget-object v13, v5, LX/JaN;->A01:LX/1hy;

    iget-object v0, v5, LX/JaN;->A06:Ljava/lang/String;

    iget-boolean v12, v5, LX/JaN;->A0C:Z

    iget-object v3, v5, LX/JaN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v11, v5, LX/JaN;->A0D:Z

    iget-object v10, v5, LX/JaN;->A07:Ljava/lang/String;

    iget-object v9, v5, LX/JaN;->A08:Ljava/lang/String;

    iget-object v2, v5, LX/JaN;->A09:Ljava/lang/String;

    iget-object v4, v5, LX/JaN;->A0A:Ljava/lang/String;

    move-object/from16 v34, v4

    iget-object v8, v5, LX/JaN;->A03:Ljava/lang/String;

    iget-object v14, v5, LX/JaN;->A04:Ljava/lang/String;

    iget-object v4, v5, LX/JaN;->A05:Ljava/lang/String;

    move-object/from16 v33, v4

    iget-object v4, v5, LX/JaN;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v32, v4

    const/16 v4, 0x47

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    if-eqz v12, :cond_1

    const/4 v6, 0x0

    :goto_0
    if-eqz v11, :cond_0

    const/4 v5, 0x0

    new-instance v4, Lcom/facebook/push/fbpushtoken/UnregisterPushTokenParams;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object v5, v4, Lcom/facebook/push/fbpushtoken/UnregisterPushTokenParams;->A03:Ljava/lang/String;

    iput-object v10, v4, Lcom/facebook/push/fbpushtoken/UnregisterPushTokenParams;->A01:Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/facebook/push/fbpushtoken/UnregisterPushTokenParams;->A02:Ljava/lang/String;

    iput-object v2, v4, Lcom/facebook/push/fbpushtoken/UnregisterPushTokenParams;->A05:Ljava/lang/String;

    iput-object v0, v4, Lcom/facebook/push/fbpushtoken/UnregisterPushTokenParams;->A04:Ljava/lang/String;

    iput v6, v4, Lcom/facebook/push/fbpushtoken/UnregisterPushTokenParams;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x1

    if-nez v12, :cond_3

    goto :goto_2

    :cond_0
    new-instance v4, Lcom/facebook/push/fbpushtoken/UnregisterPushTokenParams;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v34

    goto :goto_1

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide/16 v6, 0x7530

    const-wide v4, 0x8209f9001d1970L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v4, v5, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v4

    long-to-int v6, v4

    goto :goto_0

    :goto_2
    :try_start_0
    const-string v2, "MAGIC_LOGOUT_TAG"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, LX/1hy;->A05:LX/1hy;

    if-eq v13, v2, :cond_2

    sget-object v2, LX/1hy;->A03:LX/1hy;

    if-ne v13, v2, :cond_3

    :cond_2
    if-nez v11, :cond_3

    invoke-static {v10}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static/range {v34 .. v34}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v14}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    if-lez v6, :cond_3

    iget-object v2, v1, LX/7LQ;->A0A:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0s4;->A05:LX/0s4;

    if-ne v5, v2, :cond_3

    invoke-static {}, LX/B8t;->A00()Z

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_4

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_3
    :goto_3
    const/4 v5, 0x0

    :cond_4
    const/4 v2, 0x0

    if-eqz v5, :cond_6

    :try_start_1
    iget-object v5, v1, LX/7LQ;->A07:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    iget-object v12, v4, Lcom/facebook/push/fbpushtoken/UnregisterPushTokenParams;->A03:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lcom/facebook/push/fbpushtoken/UnregisterPushTokenParams;->A05:Ljava/lang/String;

    iget-object v9, v4, Lcom/facebook/push/fbpushtoken/UnregisterPushTokenParams;->A02:Ljava/lang/String;

    iget-object v8, v4, Lcom/facebook/push/fbpushtoken/UnregisterPushTokenParams;->A04:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_5

    move-object v11, v6

    :cond_5
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v6

    const/16 v5, 0x17

    new-instance v10, LX/1Jn;

    invoke-direct {v10, v5}, LX/1Jn;-><init>(I)V

    const-string v5, "family_device_id"

    invoke-virtual {v10, v5, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "request_id"

    invoke-virtual {v10, v5, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x18

    new-instance v9, LX/1Jn;

    invoke-direct {v9, v5}, LX/1Jn;-><init>(I)V

    const/16 v5, 0xed

    new-instance v8, LX/1Jn;

    invoke-direct {v8, v12, v5}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v5, "token"

    invoke-virtual {v9, v8, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v5, "url"

    invoke-virtual {v9, v5, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v5, "tokens"

    invoke-virtual {v10, v5, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10, v6}, LX/Gq0;->A1J(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V

    const-class v19, LX/IL0;

    sget-object v24, LX/Jkz;->A00:LX/Jkz;

    const v25, 0x14bd46c6

    const-wide v27, 0xc59b71cfL

    const/16 v5, 0x417

    invoke-static {v5}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const-string v23, "fbandroid"

    new-instance v5, LX/1KF;

    move-object/from16 v18, v5

    move-object/from16 v22, v21

    move/from16 v26, v2

    move-wide/from16 v29, v27

    move/from16 v31, v2

    invoke-direct/range {v18 .. v31}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v6, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v6

    invoke-static {v3}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v5

    sget-object v9, LX/1F2;->A01:LX/1F2;

    invoke-static {v5, v6, v9}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    sget-object v5, LX/JV4;->A00:LX/JV4;

    invoke-static {v5, v6, v9}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v8

    const-class v6, Ljava/lang/Exception;

    sget-object v5, LX/JV3;->A00:LX/JV3;

    invoke-static {v5, v8, v6, v9}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    iget v4, v4, Lcom/facebook/push/fbpushtoken/UnregisterPushTokenParams;->A00:I

    int-to-long v4, v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v4, v5, v6}, LX/fb4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_1
    :try_start_3
    move-exception v4

    invoke-virtual {v8, v2}, LX/fb4;->cancel(Z)Z

    goto :goto_4

    :catch_2
    move-exception v4

    invoke-virtual {v8, v2}, LX/fb4;->cancel(Z)Z

    invoke-static {}, LX/001;->A1D()V

    :goto_4
    throw v4

    :cond_6
    new-instance v6, LX/4Um;

    invoke-direct {v6}, LX/4Um;-><init>()V

    invoke-static {v14}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    iput-object v14, v6, LX/4Um;->A06:Ljava/lang/String;

    :cond_7
    iget-object v5, v1, LX/7LQ;->A0C:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/GqD;

    iget-object v5, v1, LX/7LQ;->A08:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/5LU;

    const-class v5, LX/7LQ;

    invoke-static {v5, v8}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v20

    move-object/from16 v19, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    invoke-virtual/range {v18 .. v23}, LX/GqD;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    :goto_5
    if-eqz v4, :cond_8

    iget-object v4, v1, LX/7LQ;->A01:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7LN;

    const-string v6, "SUCCESS"

    move-object/from16 v5, v34

    move-object/from16 v4, v16

    invoke-virtual {v8, v3, v6, v5, v4}, LX/7LN;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v6

    invoke-static {v13}, LX/8cU;->A00(LX/1hy;)Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v5

    sget-object v8, LX/7La;->A01:LX/7La;

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0x804

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-static {v5}, LX/7LY;->A00(Lcom/instagram/common/notifications/push/intf/PushChannelType;)LX/7Lc;

    move-result-object v7

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    sget-object v5, LX/7Lb;->A02:LX/7Lb;

    const-string v4, "request_type"

    invoke-interface {v6, v5, v4}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v4, "request_id"

    invoke-interface {v6, v4, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x345

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v8, v4}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/16 v4, 0xe3

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v7, v4}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v5, "request_source"

    move-object/from16 v4, v33

    invoke-interface {v6, v5, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/7Ld;->A01:LX/7Ld;

    const-string v4, "service_sub_type"

    invoke-interface {v6, v5, v4}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    const-string v4, "after_success"

    invoke-static {v3, v13, v0, v4}, LX/7LQ;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    sget-object v4, LX/7LX;->A03:LX/7LY;

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    invoke-static {v13}, LX/8cU;->A00(LX/1hy;)Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v7

    sget-object v6, LX/7La;->A01:LX/7La;

    const-string v9, "server_returned_false"

    move-object v8, v0

    move-object/from16 v10, v33

    invoke-virtual/range {v4 .. v10}, LX/7LY;->A07(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "after_server_returned_false"

    invoke-static {v3, v13, v0, v4}, LX/7LQ;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v6

    :goto_6
    move-object/from16 v4, v16

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "[PushTokenUnreg] Graph unregister threw: serviceType=%s, requestId=%s"

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v17

    invoke-static {v4, v5, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v17, LX/7LX;->A03:LX/7LY;

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v18

    invoke-static {v13}, LX/8cU;->A00(LX/1hy;)Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v20

    sget-object v19, LX/7La;->A01:LX/7La;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v21, v0

    move-object/from16 v23, v33

    invoke-virtual/range {v17 .. v23}, LX/7LY;->A07(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "after_exception"

    invoke-static {v3, v13, v0, v4}, LX/7LQ;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v0, v1, LX/7LQ;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7LN;

    const-string v4, "FAILED"

    move-object/from16 v1, v34

    move-object/from16 v0, v16

    invoke-virtual {v5, v3, v4, v1, v0}, LX/7LN;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
