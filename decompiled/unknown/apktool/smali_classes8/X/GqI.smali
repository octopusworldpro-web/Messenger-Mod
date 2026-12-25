.class public abstract LX/GqI;
.super LX/aDB;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbRunJobLogic"


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/GqI;->A00:Landroid/content/Context;

    return-void
.end method

.method public static final declared-synchronized A00(LX/GqI;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/6jz;->A00:LX/0Md;

    iget-object v0, p0, LX/GqI;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Md;->A05(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A01(I)Z
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LX/GqI;->A03(I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p1}, LX/GqI;->A00(LX/GqI;I)V

    return v0

    :catchall_0
    move-exception v0

    invoke-static {p0, p1}, LX/GqI;->A00(LX/GqI;I)V

    throw v0
.end method

.method public A02(Landroid/os/Bundle;LX/JmY;I)Z
    .locals 4

    new-instance v3, LX/8cI;

    invoke-direct {v3, p2, p0, p3}, LX/8cI;-><init>(LX/JmY;LX/GqI;I)V

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/6jz;->A00:LX/0Md;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/GqI;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/0Md;->A04(Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p0, p1, v3, p3}, LX/GqI;->A04(Landroid/os/Bundle;LX/JmY;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/GqI;->A00(LX/GqI;I)V

    :cond_0
    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public A03(I)Z
    .locals 4

    instance-of v0, p0, LX/Gqk;

    if-eqz v0, :cond_2

    invoke-static {}, LX/38V;->A00()V

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    instance-of v0, p0, LX/H1B;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/H18;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/H18;

    iget-object v0, v0, LX/H18;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0xc13f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LK;

    invoke-virtual {v0, v1}, LX/7LK;->EaU(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c0ac

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LL;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/7LL;->A01(LX/7LL;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/H1C;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/H1C;

    iget-object v2, v3, LX/H1C;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8cK;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, LX/8cK;->A00:LX/JmY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v3, LX/H1C;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LC;

    invoke-virtual {v0, v1}, LX/7LC;->EaU(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8cK;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/8cK;->A00(LX/8cK;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/H19;

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    return v2

    :cond_5
    move-object v0, p0

    check-cast v0, LX/H1A;

    iget-object v3, v0, LX/H1A;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v3, :cond_0

    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081002c00a802dfL    # 4.057497604898269E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A04(Landroid/os/Bundle;LX/JmY;I)Z
    .locals 22

    move-object/from16 v1, p0

    instance-of v0, v1, LX/Gqk;

    move-object/from16 v11, p2

    move/from16 v5, p3

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/Gqk;

    const v0, 0x7f0b09f5

    if-ne v5, v0, :cond_10

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v2, LX/Gqk;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v0, LX/51J;

    invoke-direct {v0, v1, v11, v2}, LX/51J;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/JmY;LX/Gqk;)V

    :goto_0
    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    const/4 v3, 0x1

    return v3

    :cond_0
    instance-of v0, v1, LX/H18;

    move-object/from16 v6, p1

    if-eqz v0, :cond_5

    move-object v2, v1

    check-cast v2, LX/H18;

    const-string v8, "serviceType is not FCM or FCM is not supported, serviceTypeString: "

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v0, "serviceType"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string v14, ""

    if-eqz p1, :cond_2

    const-string v1, "reason"

    invoke-virtual {v6, v1, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_2
    invoke-static {v6}, LX/7LW;->A00(Landroid/os/Bundle;)LX/7LW;

    move-result-object v7

    iget-object v1, v2, LX/H18;->A00:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Jz;

    invoke-static {v1}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    const/16 v1, 0x422a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1hs;

    sget-object v9, LX/1hy;->A05:LX/1hy;

    invoke-virtual {v1, v9}, LX/1hs;->A01(LX/1hy;)LX/7LM;

    move-result-object v2

    const-string v1, "GetFcmTokenRegistrarJobLogic"

    if-eqz v0, :cond_e

    :try_start_0
    invoke-static {v0}, LX/1hy;->valueOf(Ljava/lang/String;)LX/1hy;

    move-result-object v4

    if-ne v4, v9, :cond_e

    const v4, 0xc13f

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7LK;

    invoke-virtual {v4, v10}, LX/7LK;->EaU(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, 0x1c0ac

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/7LL;

    const v4, 0x7f0b09f4

    if-ne v5, v4, :cond_3

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v12, LX/7LL;->A07:LX/13Y;

    invoke-static {v4}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v4

    new-instance v9, LX/JZu;

    invoke-direct {v9, v10, v11, v12, v14}, LX/JZu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/JmY;LX/7LL;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v4, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LX/38V;->A02()V

    goto :goto_1

    :cond_3
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v12}, LX/7LL;->A01(LX/7LL;)Ljava/lang/Integer;

    move-result-object v4

    if-ne v5, v4, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v4, "fcm_retry_count"

    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v15

    invoke-static {v14}, LX/7LW;->A01(Ljava/lang/String;)LX/7LW;

    move-result-object v13

    iget-object v4, v12, LX/7LL;->A07:LX/13Y;

    invoke-static {v4}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v4

    new-instance v9, LX/Ja9;

    invoke-direct/range {v9 .. v15}, LX/Ja9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/JmY;LX/7LL;LX/7LW;Ljava/lang/String;I)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    instance-of v0, v1, LX/H1B;

    if-eqz v0, :cond_6

    move-object v3, v1

    check-cast v3, LX/H1B;

    if-eqz p1, :cond_11

    const-string v0, "serviceType"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/2x2;->A0M(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/H1B;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/7LW;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    instance-of v0, v1, LX/H1C;

    if-eqz v0, :cond_a

    move-object v5, v1

    check-cast v5, LX/H1C;

    const-string v7, ""

    if-nez p1, :cond_7

    move-object v8, v7

    :goto_3
    const/4 v4, 0x0

    if-eqz v8, :cond_8

    goto :goto_4

    :cond_7
    const-string v0, "serviceType"

    invoke-virtual {v6, v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/1hy;->valueOf(Ljava/lang/String;)LX/1hy;

    move-result-object v4

    :cond_8
    if-eqz p1, :cond_9

    const-string v0, "action"

    invoke-virtual {v6, v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_9
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v0, LX/1hy;->A02:LX/1hy;

    if-ne v4, v0, :cond_f

    iget-object v0, v5, LX/H1C;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LC;

    invoke-virtual {v0, v3}, LX/7LC;->EaU(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/H1C;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8cK;

    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iput-object v11, v1, LX/8cK;->A00:LX/JmY;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    invoke-static {v7}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, v5, LX/H1C;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/JZQ;

    invoke-direct {v0, v2, v3, v5}, LX/JZQ;-><init>(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/H1C;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_a
    instance-of v0, v1, LX/H19;

    if-eqz v0, :cond_b

    move-object v2, v1

    check-cast v2, LX/H19;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v6}, LX/2x2;->A0M(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v2, LX/H19;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v0, LX/JZB;

    invoke-direct {v0, v1, v11, v2}, LX/JZB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/JmY;LX/H19;)V

    goto/16 :goto_0

    :cond_b
    move-object v2, v1

    check-cast v2, LX/H1A;

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v2, LX/H1A;->A04:LX/KD7;

    new-instance v0, LX/JXR;

    invoke-direct {v0, v2, v11}, LX/JXR;-><init>(LX/H1A;LX/JmY;)V

    invoke-interface {v1, v0}, LX/KD7;->GgI(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, v2, LX/H1A;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    goto/16 :goto_1

    :goto_5
    if-eqz v7, :cond_c

    :try_start_4
    iget-object v4, v7, LX/7LW;->A01:Ljava/lang/String;

    if-nez v4, :cond_d

    :cond_c
    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v14}, LX/7LW;->A01(Ljava/lang/String;)LX/7LW;

    move-result-object v4

    iget-object v4, v4, LX/7LW;->A01:Ljava/lang/String;

    :cond_d
    sget-object v15, LX/7LX;->A03:LX/7LY;

    invoke-static {v10}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v16

    sget-object v18, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v17, LX/7La;->A01:LX/7La;

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v21, "token_already_current_job_bypassed"

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    invoke-virtual/range {v15 .. v21}, LX/7LY;->A06(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/38V;->A02()V

    return v3

    :cond_e
    invoke-static {v8, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v10, v4, v14}, LX/7LM;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/38V;->A00()V

    return v3
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v5, "Got IllegalArgumentException serviceType: "

    const-string v4, ", "

    invoke-static {v5, v0, v4, v6}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v2, v10, v0, v14}, LX/7LM;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/38V;->A01()V

    return v3

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :cond_f
    const-class v2, LX/H1C;

    const-string v1, "Not ADM or ADM is not supported or invalid action: %s, serviceTypeString: %s"

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1

    :cond_10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PushNegativeFeedbackJobLogic"

    const-string v0, "unrecognized jobId: %d"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/38V;->A01()V

    :cond_11
    :goto_6
    const/4 v3, 0x0

    return v3

    :catch_1
    move-exception v3

    const-class v2, LX/H1C;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Got IllegalArgumentException serviceType: %s"

    invoke-static {v2, v0, v3, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method
