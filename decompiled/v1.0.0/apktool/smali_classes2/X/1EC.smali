.class public final LX/1EC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fe;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Landroid/content/Context;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A09:Lcom/facebook/common/util/TriState;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/1EC;->A09:Lcom/facebook/common/util/TriState;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1EC;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/1EC;->A07:Landroid/content/Context;

    const/16 v1, 0x422a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1EC;->A06:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1EC;->A02:LX/13Y;

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1EC;->A03:LX/13Y;

    const/16 v1, 0x45f5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1EC;->A00:LX/13Y;

    const v1, 0x18006

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1EC;->A04:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1EC;->A01:LX/13Y;

    const v1, 0xc09b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1EC;->A05:LX/13Y;

    return-void
.end method

.method private final A00()LX/7LM;
    .locals 2

    iget-object v0, p0, LX/1EC;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1hs;

    sget-object v0, LX/1hy;->A05:LX/1hy;

    invoke-virtual {v1, v0}, LX/1hs;->A01(LX/1hy;)LX/7LM;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 14

    invoke-direct {p0}, LX/1EC;->A00()LX/7LM;

    move-result-object v4

    iget-object v0, p0, LX/1EC;->A09:Lcom/facebook/common/util/TriState;

    sget-object v2, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    if-ne v0, v2, :cond_b

    const-string v1, "FcmTokenInitializerImpl"

    const-string v0, "FirebaseApp cannot be initialized"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "dem"

    :cond_0
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v3, :cond_1

    const-string v0, "_PERMANENT"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v4, p1, v0, v1}, LX/7LM;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v8

    sget-object v10, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v9, LX/7La;->A01:LX/7La;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "dem"

    :cond_2
    const-string/jumbo v0, "token_fetch_failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, p4

    move-object/from16 v13, p5

    invoke-static/range {v8 .. v13}, LX/7LY;->A01(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8107d000003967L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/8cf;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8cf;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    invoke-static/range {p2 .. p2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_3
    invoke-static/range {p2 .. p2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    const-string v7, ""

    :cond_5
    sget-object v6, LX/B0H;->A00:LX/B0H;

    const v4, 0x342c205c

    const-string v9, "error"

    iget-object v3, v5, LX/8cf;->A01:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "request_id"

    invoke-interface {v1, v4, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4, v9, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_8

    const-string v0, "error_class"

    invoke-interface {v1, v4, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_9

    const-string v0, "error_cause"

    invoke-interface {v1, v4, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_a

    iget-short v0, v6, LX/B0K;->A00:S

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_a
    iget-object v0, v5, LX/8cf;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "onFCMRegistrationFailure"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    const/4 v0, 0x0

    :goto_1
    const/4 v5, 0x1

    const-string v3, "FcmTokenInitializerImpl"

    if-eqz v0, :cond_d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8109f900084385L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "MISSING_INSTANCEID detected, enabling FBNS fallback override"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1EC;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3J4;

    const-string/jumbo v0, "permanent"

    invoke-virtual {v1, v5, v0}, LX/3J4;->A00(ZLjava/lang/String;)V

    :cond_d
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    const/4 v0, 0x0

    :goto_2
    const-string/jumbo v6, "transient"

    if-eqz v0, :cond_e

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8109f9000a4387L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "SERVICE_NOT_AVAILABLE detected, enabling FBNS fallback override"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1EC;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3J4;

    invoke-virtual {v0, v5, v6}, LX/3J4;->A00(ZLjava/lang/String;)V

    :cond_e
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    const/4 v0, 0x0

    :goto_3
    const/4 v4, 0x0

    if-eqz v0, :cond_10

    const-string v0, "FIS_AUTH_ERROR detected, enabling FBNS fallback override (transient)"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1EC;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3J4;

    invoke-virtual {v0, v5, v6}, LX/3J4;->A00(ZLjava/lang/String;)V

    :cond_f
    return v4

    :cond_10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v1, "TOO_MANY_REQUESTS"

    invoke-static {v0, v1}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "TOO_MANY_REQUESTS (429) detected during FCM token fetch"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1EC;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1, v1}, LX/6Fv;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_11
    iget-object v0, p0, LX/1EC;->A09:Lcom/facebook/common/util/TriState;

    if-ne v0, v2, :cond_12

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8109f900054383L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/1EC;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v5

    :cond_12
    iget-object v0, p0, LX/1EC;->A09:Lcom/facebook/common/util/TriState;

    if-eq v0, v2, :cond_f

    return v5

    :cond_13
    const-string v0, "FIS_AUTH_ERROR"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_3

    :cond_14
    const/16 v0, 0x33

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    goto/16 :goto_2

    :cond_15
    const-string v0, "MISSING_INSTANCEID"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    goto/16 :goto_1
.end method


# virtual methods
.method public Atc(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 12

    const-string v3, "FIREBASE_INIT_OPTIONS_MISSING"

    const-string v11, "FIREBASE_INIT_FAILED"

    const-string/jumbo v2, "init"

    const-string v10, "FIREBASE_INIT"

    const-string v5, "FcmTokenInitializerImpl"

    iget-object v0, p0, LX/1EC;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v4, 0x0

    :try_start_0
    const-string v8, "firebase_init"

    const-wide/16 v0, 0x1388

    sget-object v7, LX/0jQ;->A01:Ljava/util/Map;

    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/ConditionVariable;

    monitor-exit v7

    if-eqz v6, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v6, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-nez v6, :cond_0

    const-string v7, "InitStatus"

    const-string v6, "Timeout waiting for named operation: %s after %dms"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1EC;->A07:Landroid/content/Context;

    new-instance v0, LX/1jW;

    invoke-direct {v0, v1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/1jb;->A00(Landroid/content/Context;)LX/1kE;

    move-result-object v6

    if-nez v6, :cond_1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v0, "Cannot get FirebaseOptions"

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/1kY;->A00()LX/1kY;

    move-result-object v4

    invoke-static {v4}, LX/1kY;->A01(LX/1kY;)V

    iget-object v0, v4, LX/1kY;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "Failed to initialize default FirebaseApp: %s"

    const-string v0, "UnknownFirebaseAppName"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v7

    move-object v8, v4

    move-object v4, v6

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v5

    move-object v6, v4

    goto :goto_7

    :catch_2
    move-exception v1

    move-object v6, v4

    :goto_0
    :try_start_6
    const-string v0, "Exception while initializing FirebaseApp"

    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_2

    const/4 v9, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_2
    invoke-static {v9}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    goto :goto_4

    :catch_3
    move-exception v7

    move-object v8, v4

    :goto_1
    :try_start_7
    const-string v0, "IllegalStateException while getting FirebaseApp instance"

    invoke-static {v5, v0, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x8109f900054383L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1EC;->A07:Landroid/content/Context;

    invoke-static {v0}, LX/1jb;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {}, LX/1kY;->A00()LX/1kY;

    move-result-object v8

    goto :goto_2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_4
    move-exception v1

    :try_start_9
    const-string v0, "Firebase fallback re-init also failed"

    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    const-string v0, "Firebase fallback initialization failed"

    invoke-static {v5, v0, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    if-eqz v8, :cond_5

    const/4 v9, 0x1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_5
    invoke-static {v9}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, p0, LX/1EC;->A09:Lcom/facebook/common/util/TriState;

    iget-object v1, p0, LX/1EC;->A09:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_6

    if-nez v4, :cond_8

    goto :goto_5

    :cond_6
    move-object v3, v10

    goto :goto_5

    :cond_7
    :goto_3
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :goto_4
    iput-object v0, p0, LX/1EC;->A09:Lcom/facebook/common/util/TriState;

    iget-object v1, p0, LX/1EC;->A09:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_6

    if-nez v6, :cond_8

    :goto_5
    invoke-direct {p0}, LX/1EC;->A00()LX/7LM;

    move-result-object v0

    invoke-virtual {v0, p1, v3, v2}, LX/7LM;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v3, v11

    goto :goto_5

    :catchall_2
    move-exception v5

    move-object v6, v4

    move-object v4, v8

    goto :goto_6

    :catchall_3
    move-exception v5

    :goto_6
    if-eqz v4, :cond_9

    const/4 v9, 0x1

    :cond_9
    :goto_7
    invoke-static {v9}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, p0, LX/1EC;->A09:Lcom/facebook/common/util/TriState;

    iget-object v1, p0, LX/1EC;->A09:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_b

    if-eqz v6, :cond_a

    move-object v3, v11

    :cond_a
    :goto_8
    invoke-direct {p0}, LX/1EC;->A00()LX/7LM;

    move-result-object v0

    invoke-virtual {v0, p1, v3, v2}, LX/7LM;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    throw v5

    :cond_b
    move-object v3, v10

    goto :goto_8

    :cond_c
    return-void
.end method

.method public Ayt(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    const-string v4, "FcmTokenInitializerImpl"

    :try_start_0
    invoke-static {}, LX/1kY;->A00()LX/1kY;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->getInstance(LX/1kY;)Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->A06()V

    :cond_0
    sget-object v3, LX/7LX;->A03:LX/7LY;

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/7La;->A01:LX/7La;

    invoke-virtual {v3, v2, v0, v1}, LX/7LY;->A08(LX/0bk;LX/7La;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Force refresh: failed to delete instance ID"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public En2()V
    .locals 0

    return-void
.end method

.method public ErW(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, LX/1EC;->ErX(Lcom/facebook/auth/usersession/FbUserSession;LX/7LW;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public ErX(Lcom/facebook/auth/usersession/FbUserSession;LX/7LW;Ljava/lang/String;)Z
    .locals 27

    const-string v11, "FirebaseApp Re-initialization failed"

    const-string v19, "FCM_TOKEN_FETCH_EXECUTION_ERROR: "

    const-string v14, "FCM_TOKEN_FETCH_TIMEOUT_"

    const-string v12, "Token is null or empty: "

    const-string v3, "gms_not_available_status_"

    const/4 v9, 0x0

    const/4 v7, 0x1

    const-string v8, "FCM"

    move-object/from16 v1, p2

    move-object/from16 v10, p3

    if-eqz p2, :cond_0

    iget-object v4, v1, LX/7LW;->A01:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    invoke-static {v10}, LX/7LW;->A01(Ljava/lang/String;)LX/7LW;

    move-result-object v0

    iget-object v4, v0, LX/7LW;->A01:Ljava/lang/String;

    :cond_1
    if-eqz p2, :cond_7

    iget-object v0, v1, LX/7LW;->A03:Ljava/lang/String;

    move-object/from16 v25, v0

    :goto_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/1EC;->A04:LX/13Y;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3J4;

    invoke-virtual {v0}, LX/3J4;->A01()Z

    move-result v0

    const-string v2, "FcmTokenInitializerImpl"

    move-object/from16 v5, p1

    if-eqz v0, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v0, 0x8209f90018196fL    # 3.211040699974721E-306

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v17

    const-wide/16 v15, 0x1

    cmp-long v0, v17, v15

    if-gez v0, :cond_2

    const-wide/16 v17, 0x1

    :cond_2
    iget-object v0, v6, LX/1EC;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v15

    invoke-static/range {v26 .. v26}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3J4;

    iget-object v0, v0, LX/3J4;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/3J4;->A04:LX/1Aa;

    invoke-static {v1, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v0

    sub-long/2addr v15, v0

    const-wide/32 v0, 0x36ee80

    mul-long v17, v17, v0

    cmp-long v0, v15, v17

    if-ltz v0, :cond_6

    :cond_3
    :goto_1
    invoke-virtual {v6, v5}, LX/1EC;->Atc(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107d000003967L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, LX/8cf;->A02:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8cf;

    iget-object v15, v2, LX/8cf;->A01:LX/0T4;

    invoke-interface {v15}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v13, 0x342c205c

    if-eqz v2, :cond_4

    invoke-interface {v2, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-interface {v15}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_5

    const-string/jumbo v2, "request_id"

    invoke-interface {v3, v13, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v15}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_8

    sget-object v2, LX/3SD;->A00:LX/3SD;

    iget-object v2, v2, LX/B3T;->A00:Ljava/lang/String;

    invoke-interface {v3, v13, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v0, 0x8109f900094386L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v13, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    iget-object v1, v6, LX/1EC;->A07:Landroid/content/Context;

    const v0, 0xbdfcb8

    invoke-virtual {v13, v1, v0}, LX/Yow;->A03(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_3

    const-string v13, "GMS not available (status=%d), skipping FCM token fetch"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v13, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v6}, LX/1EC;->A00()LX/7LM;

    move-result-object v13

    const/16 v1, 0x33

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v5, v1, v10}, LX/7LM;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v20

    sget-object v22, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v21, LX/7La;->A01:LX/7La;

    invoke-static {v3, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v23, v4

    invoke-static/range {v20 .. v25}, LX/7LY;->A01(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v26 .. v26}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3J4;

    const-string/jumbo v0, "permanent"

    invoke-virtual {v1, v7, v0}, LX/3J4;->A00(ZLjava/lang/String;)V

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "GMS availability check failed, proceeding with token fetch"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_7
    move-object/from16 v25, v10

    goto/16 :goto_0

    :cond_8
    :goto_2
    :try_start_1
    invoke-direct {v6}, LX/1EC;->A00()LX/7LM;

    move-result-object v3

    const/16 v2, 0x1cd

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v2, v10}, LX/7LM;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1kY;->A00()LX/1kY;

    move-result-object v2

    new-instance v13, LX/2yF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Lcom/google/firebase/iid/FirebaseInstanceId;->getInstance(LX/1kY;)Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object v2

    iput-object v2, v13, LX/2yF;->element:Ljava/lang/Object;

    if-nez v2, :cond_a

    iget-object v2, v6, LX/1EC;->A07:Landroid/content/Context;

    move-object/from16 v17, v2

    invoke-static {}, LX/1kY;->A00()LX/1kY;

    move-result-object v15

    iget-object v2, v15, LX/1kY;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v9, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v16, LX/1kY;->A09:Ljava/lang/Object;

    monitor-enter v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    sget-object v3, LX/1kY;->A0A:Ljava/util/Map;

    iget-object v2, v15, LX/1kY;->A04:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v16

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v16

    goto/16 :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    :try_start_4
    invoke-static/range {v17 .. v17}, LX/1jb;->A02(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/1kY;->A00()LX/1kY;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/iid/FirebaseInstanceId;->getInstance(LX/1kY;)Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object v2

    iput-object v2, v13, LX/2yF;->element:Ljava/lang/Object;

    :cond_a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v2, 0x8109f900044382L

    invoke-static {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v6, LX/1EC;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kh;

    invoke-interface {v2}, LX/4Kh;->EPa()Z

    move-result v2

    if-eqz v2, :cond_b

    const-wide/32 v2, 0xd6d8

    goto :goto_3

    :cond_b
    const-wide/16 v2, 0x7530

    :goto_3
    iget-object v8, v6, LX/1EC;->A00:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/concurrent/ExecutorService;

    const/4 v11, 0x2

    new-instance v8, LX/451;

    invoke-direct {v8, v13, v11}, LX/451;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v11, v2, v3, v8}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_4
    :try_end_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_1
    :try_start_6
    invoke-static {}, LX/001;->A1D()V

    const-string v0, "FCM_TOKEN_FETCH_INTERRUPTED"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto/16 :goto_6

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Exception;

    if-nez v0, :cond_10

    goto/16 :goto_7

    :catch_3
    invoke-interface {v11, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const-string/jumbo v0, "ms"

    invoke-static {v14, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto/16 :goto_6

    :cond_c
    iget-object v3, v13, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Lcom/google/firebase/iid/FirebaseInstanceId;

    const-string v2, "622912139302"

    invoke-virtual {v3, v2, v8}, Lcom/google/firebase/iid/FirebaseInstanceId;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_4
    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v6, LX/1EC;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1hs;

    sget-object v2, LX/1hy;->A05:LX/1hy;

    invoke-virtual {v3, v2}, LX/1hs;->A00(LX/1hy;)LX/1i0;

    move-result-object v3

    invoke-virtual {v3}, LX/1i0;->A00()I

    move-result v2

    invoke-virtual {v3, v5, v8, v2}, LX/1i0;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-static/range {v26 .. v26}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3J4;

    invoke-virtual {v2}, LX/3J4;->A01()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static/range {v26 .. v26}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3J4;

    const-string/jumbo v2, "permanent"

    invoke-virtual {v3, v9, v2}, LX/3J4;->A00(ZLjava/lang/String;)V

    iget-object v2, v6, LX/1EC;->A05:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    const-string v2, "fcm_recovery_cleared_transient_fbns_override"

    invoke-static {v5, v2}, LX/6Fv;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_d
    sget-object v11, LX/7LX;->A03:LX/7LY;

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v12

    sget-object v14, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v13, LX/7La;->A01:LX/7La;

    move-object v15, v4

    move-object/from16 v16, v25

    invoke-virtual/range {v11 .. v16}, LX/7LY;->A05(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6}, LX/1EC;->A00()LX/7LM;

    move-result-object v3

    const-string v2, "SUCCESS"

    invoke-virtual {v3, v5, v2, v10}, LX/7LM;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    invoke-static {v12, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v1

    goto :goto_6

    :cond_f
    iget-object v0, v6, LX/1EC;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    invoke-interface {v0, v8, v11}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v1

    goto :goto_6

    :goto_5
    iget-object v2, v15, LX/1kY;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "onDeleted"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    :cond_10
    :goto_6
    throw v1

    :goto_7
    if-eqz v1, :cond_11

    goto :goto_8

    :cond_11
    const/4 v1, 0x0

    goto :goto_9

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_9
    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :goto_a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/8cf;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8cf;

    sget-object v5, LX/8cp;->A00:LX/8cp;

    const v3, 0x342c205c

    iget-object v2, v6, LX/8cf;->A01:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_12

    const-string/jumbo v0, "request_id"

    invoke-interface {v1, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_13

    iget-short v0, v5, LX/B0K;->A00:S

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_13
    iget-object v0, v6, LX/8cf;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "onFCMRegistrationSuccess"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_14
    return v9

    :catch_4
    move-exception v2

    move-object v0, v6

    move-object v1, v5

    move-object v3, v10

    move-object v4, v4

    move-object/from16 v5, v25

    invoke-direct/range {v0 .. v5}, LX/1EC;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :goto_b
    return v9
.end method

.method public G6e(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-direct {p0}, LX/1EC;->A00()LX/7LM;

    move-result-object v0

    iget-object v0, v0, LX/7LM;->A03:LX/1i0;

    invoke-virtual {v0}, LX/1i0;->A03()Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/1kY;->A00()LX/1kY;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->getInstance(LX/1kY;)Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->A06()V

    :cond_0
    sget-object v3, LX/7LX;->A03:LX/7LY;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/7La;->A01:LX/7La;

    invoke-virtual {v3, v2, v0, v1}, LX/7LY;->A08(LX/0bk;LX/7La;Ljava/lang/String;)V

    invoke-direct {p0}, LX/1EC;->A00()LX/7LM;

    move-result-object v0

    iget-object v0, v0, LX/7LM;->A03:LX/1i0;

    invoke-virtual {v0}, LX/1i0;->A03()Ljava/lang/String;

    return v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-direct {p0}, LX/1EC;->A00()LX/7LM;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, v0, LX/7LM;->A03:LX/1i0;

    invoke-virtual {v0}, LX/1i0;->A03()Ljava/lang/String;

    const/4 v0, 0x1

    return v0
.end method
