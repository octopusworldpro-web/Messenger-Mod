.class public final LX/6z7;
.super LX/7Xw;
.source ""


# instance fields
.field public final A00:LX/8Bt;

.field public final A01:LX/6zA;

.field public final A02:LX/fLg;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/kyh;LX/8Dx;LX/8Bi;LX/8GK;LX/8FA;LX/8GL;LX/Dt2;LX/8Dz;LX/8Fy;LX/7Wn;LX/8Bs;LX/8Bt;LX/YdC;)V
    .locals 30

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p14

    iput-object v4, v5, LX/6z7;->A00:LX/8Bt;

    move-object/from16 v0, p4

    invoke-interface {v0, v5}, LX/8Dx;->G2F(LX/8GO;)V

    const-string v2, "All"

    const/4 v3, 0x0

    move-object/from16 v7, p7

    invoke-interface {v7}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-interface {v4}, LX/8Bt;->Dgo()LX/3Ap;

    move-result-object v18

    move-object/from16 v19, p1

    move-object/from16 v20, p2

    move-object/from16 v15, p3

    move-object/from16 v14, p5

    move-object/from16 v17, p6

    move-object/from16 v16, p8

    move-object/from16 v12, p9

    move-object/from16 v8, p10

    move-object/from16 v13, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v11, p15

    filled-new-array/range {v6 .. v20}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadview_plugins_interfaces_lifecycle_ThreadViewLifecycleInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6z8;

    new-instance v0, LX/6zA;

    invoke-direct {v0, v1}, LX/6zA;-><init>(LX/6z8;)V

    iput-object v0, v5, LX/6z7;->A01:LX/6zA;

    const/16 v0, 0x9b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/6zC;

    invoke-direct {v2}, LX/6zC;-><init>()V

    new-instance v1, LX/6zD;

    move-object/from16 v19, v1

    move-object/from16 v21, v14

    move-object/from16 v22, v17

    move-object/from16 v23, v7

    move-object/from16 v24, v16

    move-object/from16 v25, v12

    move-object/from16 v26, v8

    move-object/from16 v27, v13

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    invoke-direct/range {v19 .. v29}, LX/6zD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Bi;LX/8GK;LX/8FA;LX/8GL;LX/Dt2;LX/8Dz;LX/8Fy;LX/8Bt;LX/fLg;)V

    new-instance v0, LX/1KL;

    invoke-direct {v0, v1, v3}, LX/1KL;-><init>(LX/c3d;LX/j4H;)V

    iput-object v0, v2, LX/6zC;->A00:LX/fLg;

    iput-object v0, v5, LX/6z7;->A02:LX/fLg;

    return-void
.end method


# virtual methods
.method public FMu(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V
    .locals 36

    const/4 v0, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v35, p0

    move-object/from16 v0, v35

    iget-object v0, v0, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v4, v0, LX/6z8;->A00:LX/6z9;

    sget-object v18, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v2, "onMessageListChanged"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v22, 0x0

    :try_start_0
    invoke-static {v4}, LX/6z9;->A0B(LX/6z9;)Z

    move-result v0

    move-object/from16 v11, p2

    if-eqz v0, :cond_3

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.powerups.celebration.threadviewlifecycle.CelebrationPowerupThreadViewLifecycle"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    iget-object v5, v4, LX/6z9;->A1P:LX/3Ap;

    iget-object v1, v4, LX/6z9;->A1L:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x140c6

    const v10, 0x140de

    invoke-static {v11}, Lcom/facebook/messaging/powerups/plugins/celebration/threadviewlifecycle/CelebrationPowerupThreadViewLifecycle;->A00(Lcom/google/common/collect/ImmutableList;)LX/Bib;

    move-result-object v7

    if-eqz v7, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A0A()Lcom/facebook/messaging/powerups/model/MessagePowerup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A00()LX/6r2;

    move-result-object v0

    sget-object v8, LX/6r2;->A0B:LX/6r2;

    if-ne v0, v8, :cond_1

    invoke-static {v13}, Lcom/facebook/messaging/powerups/plugins/celebration/threadviewlifecycle/CelebrationPowerupThreadViewLifecycle;->A00(Lcom/google/common/collect/ImmutableList;)LX/Bib;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v7, v1}, LX/Bib;->EZ8(LX/Dvh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A0A()Lcom/facebook/messaging/powerups/model/MessagePowerup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A00()LX/6r2;

    move-result-object v0

    if-ne v0, v8, :cond_0

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :try_start_4
    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7}, LX/BnH;->A00(LX/Bib;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0xc29a

    invoke-virtual {v5, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74O;

    invoke-virtual {v0, v1, v6}, LX/74O;->A01(Ljava/lang/String;Z)Z

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto/16 :goto_19

    :cond_1
    :goto_0
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x30e3d3dc

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-static {v4}, LX/6z9;->A0C(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.powerups.fire.threadviewlifecycle.FirePowerupThreadViewLifecycle"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :try_start_9
    iget-object v5, v4, LX/6z9;->A1P:LX/3Ap;

    iget-object v1, v4, LX/6z9;->A1L:Landroid/content/Context;

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v8, 0x140de

    const v0, 0x140b0

    invoke-static {v11}, Lcom/facebook/messaging/powerups/plugins/fire/threadviewlifecycle/FirePowerupThreadViewLifecycle;->A00(Lcom/google/common/collect/ImmutableList;)LX/Bib;

    move-result-object v7

    if-eqz v7, :cond_5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/Bkd;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13}, Lcom/facebook/messaging/powerups/plugins/fire/threadviewlifecycle/FirePowerupThreadViewLifecycle;->A00(Lcom/google/common/collect/ImmutableList;)LX/Bib;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v7, v1}, LX/Bib;->EZ8(LX/Dvh;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/Bkd;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    goto :goto_1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :cond_4
    :try_start_c
    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7}, LX/BnH;->A00(LX/Bib;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x14112

    invoke-virtual {v5, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BtG;

    invoke-virtual {v0, v1}, LX/BtG;->A00(Ljava/lang/String;)Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :cond_5
    :goto_1
    :try_start_e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, 0x30e3d3dc

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-static {v4}, LX/6z9;->A0E(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.powerups.hearts.threadviewlifecycle.HeartsPowerupThreadViewLifecycle"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    iget-object v1, v4, LX/6z9;->A1P:LX/3Ap;

    iget-object v5, v4, LX/6z9;->A1L:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/Dvh;

    instance-of v0, v7, LX/Bib;

    if-eqz v0, :cond_8

    check-cast v7, LX/Bib;

    iget-boolean v0, v7, LX/Bib;->A0h:Z

    if-eqz v0, :cond_8

    :goto_2
    check-cast v5, LX/Bib;

    if-eqz v5, :cond_d

    const v0, 0x140b2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/Bkf;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/Dvh;

    instance-of v0, v7, LX/Bib;

    if-eqz v0, :cond_9

    check-cast v7, LX/Bib;

    iget-boolean v0, v7, LX/Bib;->A0h:Z

    if-eqz v0, :cond_9

    :goto_3
    check-cast v8, LX/Bib;

    if-eqz v8, :cond_c

    invoke-virtual {v5, v8}, LX/Bib;->EZ8(LX/Dvh;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v8, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/Bkf;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    goto :goto_3

    :cond_b
    const/4 v5, 0x0

    goto :goto_2

    :cond_c
    const v0, 0x140de

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/BnH;->A00(LX/Bib;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    const v0, 0xc29c

    invoke-virtual {v1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74T;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v5, v0}, LX/74T;->A03(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :cond_d
    :goto_4
    :try_start_10
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_e

    const v5, 0x30e3d3dc

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    invoke-static {v4}, LX/6z9;->A0F(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.powerupsavatar.common.lifecycle.AvatarPowerUpsThreadLifecycle"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x140b3

    const v7, 0x140c7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :try_start_11
    invoke-static {v11}, Lcom/facebook/messaging/powerupsavatar/plugins/common/lifecycle/AvatarPowerUpsThreadLifecycle;->A00(Lcom/google/common/collect/ImmutableList;)LX/Bib;

    move-result-object v5

    if-eqz v5, :cond_11
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :try_start_12
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v13}, Lcom/facebook/messaging/powerupsavatar/plugins/common/lifecycle/AvatarPowerUpsThreadLifecycle;->A00(Lcom/google/common/collect/ImmutableList;)LX/Bib;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v5, v1}, LX/Bib;->EZ8(LX/Dvh;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A0A()Lcom/facebook/messaging/powerups/model/MessagePowerup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A00()LX/6r2;

    move-result-object v1

    iget-object v0, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A0A()Lcom/facebook/messaging/powerups/model/MessagePowerup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A00()LX/6r2;

    move-result-object v0

    if-eq v1, v0, :cond_11

    :cond_10
    invoke-static {v5}, LX/Bkg;->A00(LX/Bib;)Ljava/lang/String;

    move-result-object v5
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Bls;

    invoke-virtual {v1, v5}, LX/Bls;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, LX/Bls;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catchall_2
    move-exception v0

    :try_start_16
    throw v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :cond_11
    :goto_5
    :try_start_17
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_12

    const v5, 0x30e3d3dc

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_12
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_13
    invoke-static {v4}, LX/6z9;->A02(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.messengercontextualsuggestion.threadviewlifecycle.MessengerInThreadContextualSuggestionsLifeCycleController"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :try_start_18
    iget-object v8, v4, LX/6z9;->A07:Lcom/facebook/messaging/business/plugins/messengercontextualsuggestion/threadviewlifecycle/MessengerInThreadContextualSuggestionsLifeCycleController;

    iget-object v5, v4, LX/6z9;->A1Z:LX/7Wn;

    const/4 v9, 0x0

    const/4 v7, 0x2

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v8, Lcom/facebook/messaging/business/plugins/messengercontextualsuggestion/threadviewlifecycle/MessengerInThreadContextualSuggestionsLifeCycleController;->A01:Z

    iget-object v12, v8, Lcom/facebook/messaging/business/plugins/messengercontextualsuggestion/threadviewlifecycle/MessengerInThreadContextualSuggestionsLifeCycleController;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_15

    invoke-interface {v5}, LX/7Wn;->Bf6()LX/6kQ;

    move-result-object v0

    iget-object v0, v0, LX/6kQ;->A04:LX/6kT;

    iget-object v0, v0, LX/6kT;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    const/4 v14, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A04()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v5}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    iget-object v10, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v0, :cond_14

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    long-to-int v14, v0

    :cond_14
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const-string v27, "THREAD_LOADED"

    move-object/from16 v23, v12

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v28, v5

    invoke-static/range {v23 .. v28}, Lcom/facebook/messaging/business/plugins/messengercontextualsuggestion/threadviewlifecycle/MessengerInThreadContextualSuggestionsLifeCycleController;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/plugins/messengercontextualsuggestion/threadviewlifecycle/MessengerInThreadContextualSuggestionsLifeCycleController;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v9, v8, Lcom/facebook/messaging/business/plugins/messengercontextualsuggestion/threadviewlifecycle/MessengerInThreadContextualSuggestionsLifeCycleController;->A01:Z

    goto :goto_7

    :cond_15
    iget-boolean v0, v8, Lcom/facebook/messaging/business/plugins/messengercontextualsuggestion/threadviewlifecycle/MessengerInThreadContextualSuggestionsLifeCycleController;->A00:Z

    if-eqz v0, :cond_16

    invoke-static {v11, v9}, Lcom/facebook/messaging/business/plugins/messengercontextualsuggestion/threadviewlifecycle/MessengerInThreadContextualSuggestionsLifeCycleController;->A00(Lcom/google/common/collect/ImmutableList;Z)LX/Bib;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-object v1, v5, LX/Bib;->A07:LX/BkS;

    :goto_6
    sget-object v0, LX/BkS;->A03:LX/BkS;

    if-ne v1, v0, :cond_16

    iget-object v0, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const-string v23, "MESSAGE_SENT"

    move-object/from16 v24, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    invoke-static/range {v19 .. v24}, Lcom/facebook/messaging/business/plugins/messengercontextualsuggestion/threadviewlifecycle/MessengerInThreadContextualSuggestionsLifeCycleController;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/plugins/messengercontextualsuggestion/threadviewlifecycle/MessengerInThreadContextualSuggestionsLifeCycleController;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v9, v8, Lcom/facebook/messaging/business/plugins/messengercontextualsuggestion/threadviewlifecycle/MessengerInThreadContextualSuggestionsLifeCycleController;->A00:Z

    :cond_16
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v11, v6}, Lcom/facebook/messaging/business/plugins/messengercontextualsuggestion/threadviewlifecycle/MessengerInThreadContextualSuggestionsLifeCycleController;->A00(Lcom/google/common/collect/ImmutableList;Z)LX/Bib;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-static {v13, v6}, Lcom/facebook/messaging/business/plugins/messengercontextualsuggestion/threadviewlifecycle/MessengerInThreadContextualSuggestionsLifeCycleController;->A00(Lcom/google/common/collect/ImmutableList;Z)LX/Bib;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v0, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_7

    :cond_17
    const/4 v1, 0x0

    goto :goto_6

    :cond_18
    iget-object v0, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const/16 v0, 0xc6

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v24, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    invoke-static/range {v19 .. v24}, Lcom/facebook/messaging/business/plugins/messengercontextualsuggestion/threadviewlifecycle/MessengerInThreadContextualSuggestionsLifeCycleController;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/plugins/messengercontextualsuggestion/threadviewlifecycle/MessengerInThreadContextualSuggestionsLifeCycleController;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :cond_19
    :goto_7
    :try_start_19
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    :cond_1a
    iget-object v0, v4, LX/6z9;->A0k:Ljava/lang/Object;

    if-nez v0, :cond_22

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.integrity.unsend.plugins.UnsendWarningReceiverKillSwitch"

    const-string v1, "com.facebook.messaging.integrity.unsend.plugins.threadviewlifecycle.UnsendWarningReceiverThreadViewLifecycle"

    const-string/jumbo v0, "messaging.integrity.unsend.threadviewlifecycle.UnsendWarningReceiverThreadViewLifecycle"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :try_start_1a
    iget-object v0, v4, LX/6z9;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_8

    :cond_1b
    iget-object v0, v4, LX/6z9;->A1O:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1c

    sget v5, LX/1lZ;->A00:I

    sget v1, LX/Bin;->A00:I

    if-ne v1, v5, :cond_1d

    sget-object v0, LX/Bin;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1d

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_8

    :cond_1d
    sget-object v0, LX/Bin;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    if-eq v1, v5, :cond_1f

    :cond_1e
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.integrity.unsend.UnsendWarningReceiverKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :try_start_1b
    const v0, 0x102b7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Bin;->A01:Ljava/lang/Boolean;

    sput v5, LX/Bin;->A00:I
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :try_start_1c
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_1f
    sget-object v0, LX/Bin;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_20

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_9

    :cond_20
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_9
    iput-object v0, v4, LX/6z9;->A0k:Ljava/lang/Object;

    goto :goto_a
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_2
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :catch_1
    move-exception v0

    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_1e
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_2
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :catch_2
    move-exception v1

    :try_start_1f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/6z9;->A0k:Ljava/lang/Object;

    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :catchall_4
    :try_start_20
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto/16 :goto_17

    :goto_a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_21

    const v5, -0x692188b8

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_21
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_22
    iget-object v0, v4, LX/6z9;->A0k:Ljava/lang/Object;

    sget-object v5, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v5, :cond_25

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.integrity.unsend.threadviewlifecycle.UnsendWarningReceiverThreadViewLifecycle"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    :try_start_21
    iget-object v7, v4, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x2

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x14091

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BiC;

    invoke-static {v1, v13}, Lcom/facebook/messaging/integrity/unsend/plugins/threadviewlifecycle/UnsendWarningReceiverThreadViewLifecycle;->A00(LX/BiC;Lcom/google/common/collect/ImmutableList;)LX/Bib;

    move-result-object v0

    if-nez v0, :cond_23

    invoke-static {v1, v11}, Lcom/facebook/messaging/integrity/unsend/plugins/threadviewlifecycle/UnsendWarningReceiverThreadViewLifecycle;->A00(LX/BiC;Lcom/google/common/collect/ImmutableList;)LX/Bib;

    move-result-object v0

    if-nez v0, :cond_23

    goto :goto_b

    :cond_23
    new-instance v1, LX/LdB;

    invoke-direct {v1}, LX/LdB;-><init>()V

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v1, v7, v0}, LX/LdB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_6
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :goto_b
    :try_start_22
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_24

    const v7, 0x30e3d3dc

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_24
    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_25
    iget-object v0, v4, LX/6z9;->A0a:Ljava/lang/Object;

    if-nez v0, :cond_2a

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v7, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.core.threadlifecycle.AiBotThreadviewLifecycleImpl"

    const-string/jumbo v0, "messaging.aibot.core.threadlifecycle.AiBotThreadviewLifecycleImpl"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    :try_start_23
    iget-object v0, v4, LX/6z9;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_c

    :cond_26
    iget-object v0, v4, LX/6z9;->A1O:LX/Dr9;

    invoke-interface {v0, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_27

    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_27

    move-object/from16 v0, v18

    invoke-static {v3, v0, v1}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_c

    :cond_27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_28

    goto :goto_d

    :cond_28
    move-object v0, v5

    goto :goto_e

    :goto_d
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_e
    iput-object v0, v4, LX/6z9;->A0a:Ljava/lang/Object;

    goto :goto_f
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_3
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    :catch_3
    move-exception v0

    :try_start_24
    iput-object v5, v4, LX/6z9;->A0a:Ljava/lang/Object;

    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    :catchall_5
    :try_start_25
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto/16 :goto_17

    :goto_f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_29

    const v7, -0x692188b8

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_29
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2a
    iget-object v0, v4, LX/6z9;->A0a:Ljava/lang/Object;

    if-eq v0, v5, :cond_31

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.aibot.core.threadlifecycle.AiBotThreadviewLifecycleImpl"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    :try_start_26
    iget-object v1, v4, LX/6z9;->A1L:Landroid/content/Context;

    iget-object v9, v4, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v4, LX/6z9;->A1Z:LX/7Wn;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2b
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dvh;

    instance-of v0, v1, LX/Bib;

    if-eqz v0, :cond_2b

    move-object v0, v1

    check-cast v0, LX/Bib;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_2b

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2c
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bib;

    iget-object v10, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v10, :cond_2f

    iget-object v7, v10, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v7, :cond_2f

    iget-object v1, v7, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_2f

    const v12, 0x10067

    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/8zZ;

    iget-object v15, v7, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0G:Ljava/lang/String;

    iget-object v14, v10, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v10}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v28

    const-string v16, ""

    if-nez v28, :cond_2d

    move-object/from16 v28, v16

    :cond_2d
    new-instance v12, LX/6x5;

    invoke-direct {v12}, LX/6x5;-><init>()V

    invoke-virtual {v12, v0}, LX/6x5;->A00(LX/Dvh;)LX/BkA;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    packed-switch v12, :pswitch_data_0

    :pswitch_0
    const-string/jumbo v29, "unknown"

    :goto_12
    invoke-static {v10}, LX/Bk1;->A0A(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v33

    iget-boolean v10, v7, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0R:Z

    goto :goto_13

    :pswitch_1
    const-string/jumbo v29, "video"

    goto :goto_12

    :pswitch_2
    const-string/jumbo v29, "xma"

    goto :goto_12

    :pswitch_3
    const-string v29, "audio"

    goto :goto_12

    :pswitch_4
    const-string/jumbo v29, "image"

    goto :goto_12

    :pswitch_5
    const-string/jumbo v29, "text"

    goto :goto_12
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_6
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    :goto_13
    invoke-static {v10, v6}, LX/002;->A0y(II)Z

    move-result v34

    :try_start_27
    iget-object v0, v0, LX/Bib;->A0N:Ljava/lang/String;

    if-nez v0, :cond_2e

    move-object/from16 v0, v16

    :cond_2e
    invoke-interface {v8}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v21

    iget-object v10, v7, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0J:Ljava/lang/String;

    iget-object v7, v7, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0Q:Ljava/util/List;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v1

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v30, v0

    move-object/from16 v31, v10

    move-object/from16 v32, v7

    move-object/from16 v20, v9

    invoke-virtual/range {v19 .. v34}, LX/8zZ;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_11
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_6
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    :cond_2f
    :try_start_28
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_30

    const v7, 0x30e3d3dc

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_30
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_31
    iget-object v0, v4, LX/6z9;->A0f:Ljava/lang/Object;

    const/4 v8, 0x0

    if-nez v0, :cond_39

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v7, "com.facebook.messaging.business.plugins.igctm.BusinessIgctmKillSwitch"

    const-string v1, "com.facebook.messaging.business.plugins.igctm.threadviewlifecycle.CtmOnIgThreadViewLifecycleImpl"

    const-string/jumbo v0, "messaging.business.igctm.threadviewlifecycle.CtmOnIgThreadViewLifecycleImpl"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    :try_start_29
    iget-object v0, v4, LX/6z9;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v1, v4, LX/6z9;->A1L:Landroid/content/Context;

    iget-object v0, v4, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, Lcom/facebook/messaging/business/plugins/igctm/threadviewlifecycle/CtmOnIgThreadViewLifecycleImpl;

    invoke-direct {v7, v0, v1}, Lcom/facebook/messaging/business/plugins/igctm/threadviewlifecycle/CtmOnIgThreadViewLifecycleImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_14
    iput-object v7, v4, LX/6z9;->A06:Lcom/facebook/messaging/business/plugins/igctm/threadviewlifecycle/CtmOnIgThreadViewLifecycleImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_15
    iput-object v0, v4, LX/6z9;->A0f:Ljava/lang/Object;

    goto :goto_18

    :cond_32
    iget-object v0, v4, LX/6z9;->A1O:LX/Dr9;

    invoke-interface {v0, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_33

    sget v7, LX/1lZ;->A00:I

    sget v1, LX/Bip;->A00:I

    if-ne v1, v7, :cond_34

    sget-object v0, LX/Bip;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_34

    :cond_33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_16

    :cond_34
    sget-object v0, LX/Bip;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_35

    if-eq v1, v7, :cond_36

    :cond_35
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.igctm.BusinessIgctmKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_5
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    :try_start_2a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Bip;->A01:Ljava/lang/Boolean;

    sput v7, LX/Bip;->A00:I
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_4
    .catchall {:try_start_2a .. :try_end_2a} :catchall_6

    :try_start_2b
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_36
    sget-object v0, LX/Bip;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_16
    if-eqz v0, :cond_37

    iget-object v1, v4, LX/6z9;->A1L:Landroid/content/Context;

    iget-object v0, v4, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, Lcom/facebook/messaging/business/plugins/igctm/threadviewlifecycle/CtmOnIgThreadViewLifecycleImpl;

    invoke-direct {v7, v0, v1}, Lcom/facebook/messaging/business/plugins/igctm/threadviewlifecycle/CtmOnIgThreadViewLifecycleImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_14

    :cond_37
    move-object v0, v5

    goto :goto_15
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_5
    .catchall {:try_start_2b .. :try_end_2b} :catchall_7

    :catch_4
    move-exception v0

    :try_start_2c
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_2d
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_5
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    :catch_5
    move-exception v0

    :try_start_2e
    iput-object v5, v4, LX/6z9;->A0f:Ljava/lang/Object;

    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    :catchall_7
    :try_start_2f
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_17
    const v0, -0x692188b8

    goto :goto_1a

    :goto_18
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_38

    const v7, -0x692188b8

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_38
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_39
    iget-object v0, v4, LX/6z9;->A0f:Ljava/lang/Object;

    if-eq v0, v5, :cond_3e

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.igctm.threadviewlifecycle.CtmOnIgThreadViewLifecycleImpl"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_9

    :try_start_30
    iget-object v7, v4, LX/6z9;->A06:Lcom/facebook/messaging/business/plugins/igctm/threadviewlifecycle/CtmOnIgThreadViewLifecycleImpl;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Dvh;

    instance-of v0, v1, LX/Bib;

    if-eqz v0, :cond_3a

    check-cast v1, LX/Bib;

    iget-boolean v0, v1, LX/Bib;->A0i:Z

    if-eqz v0, :cond_3a

    :cond_3b
    instance-of v0, v2, LX/Bib;

    if-eqz v0, :cond_3c

    check-cast v2, LX/Bib;

    if-eqz v2, :cond_3c

    iget-object v0, v2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A0C()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-object v2, v7, Lcom/facebook/messaging/business/plugins/igctm/threadviewlifecycle/CtmOnIgThreadViewLifecycleImpl;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v5, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    invoke-static {v4, v2, v0, v1, v6}, LX/5By;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;JZ)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_6
    .catchall {:try_start_30 .. :try_end_30} :catchall_8

    :cond_3c
    :try_start_31
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1b
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_9

    :catch_6
    move-exception v0

    :try_start_32
    throw v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_8

    :catchall_8
    move-exception v4

    :try_start_33
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_19
    const v0, 0x30e3d3dc

    :goto_1a
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_9

    :cond_3e
    :goto_1b
    invoke-virtual {v3}, LX/1lm;->A00()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3f
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dvh;

    instance-of v0, v1, LX/Bib;

    if-eqz v0, :cond_3f

    check-cast v1, LX/Bib;

    if-eqz v1, :cond_3f

    iget-object v0, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_3f

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_40
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_41
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dvh;

    instance-of v0, v1, LX/Bib;

    if-eqz v0, :cond_41

    check-cast v1, LX/Bib;

    if-eqz v1, :cond_41

    iget-object v0, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_41

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_42
    move-object/from16 v0, v35

    iget-object v2, v0, LX/6z7;->A02:LX/fLg;

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/facebook/orca/threadview/events/OnMessageListChanged;

    invoke-direct {v0, v1}, Lcom/facebook/orca/threadview/events/OnMessageListChanged;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :catchall_9
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public FkN(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v10, p0

    iget-object v0, v10, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v7, v0, LX/6z8;->A00:LX/6z9;

    sget-object v14, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v7, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v6, "onThreadClosed"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v7}, LX/6z9;->A0L(LX/6z9;)Z

    move-result v0

    move-object/from16 v9, p1

    if-eqz v0, :cond_1

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadview.debugtools.lifecyclereporter.LifecycleBugReporterImplementation"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v3, v7, LX/6z9;->A0T:Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;

    const-string v1, "Thread Closed "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;->A00(Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_8

    :goto_0
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-static {v7}, LX/6z9;->A06(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.media.ephemeralmedia.core.threadview.mutation.EphemeralMediaMutationThreadViewTrigger"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v1, v7, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x14085

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Bga;

    iget-object v12, v11, LX/Bga;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v12, :cond_2

    iget-object v0, v11, LX/Bga;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/GwC;

    iget-object v3, v11, LX/Bga;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v11, LX/Bga;->A03:Ljava/util/HashSet;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A03:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    invoke-virtual {v4, v3, v0, v12, v1}, LX/GwC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/attachment/EphemeralMediaState;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;)V

    :cond_2
    iget-object v0, v11, LX/Bga;->A03:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v5, v11, LX/Bga;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-static {v7}, LX/6z9;->A0G(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.presence.core.threadpresence.trigger.ThreadPresenceTrigger"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v1, v7, LX/6z9;->A0N:Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;

    iput-boolean v8, v1, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A02:Z

    iput-boolean v8, v1, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A01:Z

    iget-object v0, v1, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Ba;

    iget-object v3, v1, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_5

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_5
    invoke-virtual {v4, v0, v3, v1, v8}, LX/7Ba;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-static {v7}, LX/6z9;->A09(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.notify.threadviewlifecycle.messengeropenedthreadfromnotificationthreadviewlifecycle.MessengerOpenedThreadFromNotificationThreadViewLifecycle"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v0, v7, LX/6z9;->A0L:Lcom/facebook/messaging/notify/plugins/threadviewlifecycle/messengeropenedthreadfromnotificationthreadviewlifecycle/MessengerOpenedThreadFromNotificationThreadViewLifecycle;

    iget-object v0, v0, Lcom/facebook/messaging/notify/plugins/threadviewlifecycle/messengeropenedthreadfromnotificationthreadviewlifecycle/MessengerOpenedThreadFromNotificationThreadViewLifecycle;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IvC;

    iput-object v5, v0, LX/IvC;->A00:LX/4t3;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    invoke-static {v7}, LX/6z9;->A08(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.core.logging.threadview.BusinessInboxThreadViewLoggingImplementation"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v0, v7, LX/6z9;->A0I:Lcom/facebook/messaging/nativepagereply/plugins/core/logging/threadview/BusinessInboxThreadViewLoggingImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/plugins/core/logging/threadview/BusinessInboxThreadViewLoggingImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KS;

    iput-boolean v8, v0, LX/7KS;->A05:Z

    iput-boolean v8, v0, LX/7KS;->A04:Z

    iput-object v5, v0, LX/7KS;->A00:Ljava/lang/String;

    iput-object v5, v0, LX/7KS;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/7KS;->A01:Ljava/lang/String;

    iput-object v5, v0, LX/7KS;->A02:Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    invoke-static {v7}, LX/6z9;->A00(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.analytics.graph.threadheader.core.threadview.ThreadHeaderViewLoggingImplementation"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-object v0, v7, LX/6z9;->A00:Lcom/facebook/messaging/analytics/graph/threadheader/plugins/core/threadview/ThreadHeaderViewLoggingImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/analytics/graph/threadheader/plugins/core/threadview/ThreadHeaderViewLoggingImplementation;->A00:LX/Bk7;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/Bk7;->A00:Ljava/lang/String;

    if-eqz v0, :cond_b

    iput-object v5, v1, LX/Bk7;->A00:Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_b
    :try_start_d
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_d
    invoke-static {v7}, LX/6z9;->A0N(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.selfremediation.block.core.threadviewgroupblock.BlockGroupWarningThreadViewOpenHandler"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iget-object v0, v7, LX/6z9;->A0V:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/threadviewgroupblock/BlockGroupWarningThreadViewOpenHandler;

    iput-boolean v8, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/threadviewgroupblock/BlockGroupWarningThreadViewOpenHandler;->A01:Z

    iput-object v5, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/threadviewgroupblock/BlockGroupWarningThreadViewOpenHandler;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    iget-object v0, v7, LX/6z9;->A0q:Ljava/lang/Object;

    if-nez v0, :cond_14

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.reactions.plugins.reactions.ReactionsReactionsKillSwitch"

    const-string v1, "com.facebook.messaging.reactions.plugins.reactions.lifecycle.ReactorsDialogDismisserImplementation"

    const-string/jumbo v0, "messaging.reactions.reactions.lifecycle.ReactorsDialogDismisserImplementation"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    iget-object v0, v7, LX/6z9;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_1
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2
    iput-object v0, v7, LX/6z9;->A0q:Ljava/lang/Object;

    goto :goto_4

    :cond_10
    iget-object v0, v7, LX/6z9;->A1O:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_11

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/Bkc;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_11

    invoke-static {v2, v14, v0}, LX/Bkc;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_3

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_12

    goto :goto_1

    :cond_12
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catch_1
    move-exception v1

    :try_start_11
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/6z9;->A0q:Ljava/lang/Object;

    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    :try_start_12
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x692188b8

    goto/16 :goto_9

    :goto_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, -0x692188b8

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_13
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_14
    iget-object v1, v7, LX/6z9;->A0q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_17

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.reactions.reactions.lifecycle.ReactorsDialogDismisserImplementation"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    iget-object v1, v7, LX/6z9;->A1X:LX/8Dz;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v0

    const-string/jumbo v1, "message_reactions_reactors_dialog_fragment"

    iget-object v0, v0, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v1}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0B9;

    if-eqz v0, :cond_15

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0B9;->A1Z()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :cond_15
    :try_start_14
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_16
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_17
    invoke-static {v7}, LX/6z9;->A07(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.montage.camera.camerathreadviewlifecycle.CameraThreadViewLifecycleImplementation"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    iget-object v0, v7, LX/6z9;->A0G:Lcom/facebook/messaging/montage/plugins/camera/camerathreadviewlifecycle/CameraThreadViewLifecycleImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/montage/plugins/camera/camerathreadviewlifecycle/CameraThreadViewLifecycleImplementation;->A03:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v0

    const-string/jumbo v1, "montage_composer"

    iget-object v0, v0, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v1}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/Vod;->A1u()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, LX/0B9;->A1Z()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :cond_18
    :try_start_16
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_19

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_19
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1a
    invoke-static {v7}, LX/6z9;->A03(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.graph.contextlines.qpl.ThreadContextLinesLoggingImplementation"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    iget-object v0, v7, LX/6z9;->A0C:Lcom/facebook/messaging/graph/plugins/contextlines/qpl/ThreadContextLinesLoggingImplementation;

    iget-object v13, v0, Lcom/facebook/messaging/graph/plugins/contextlines/qpl/ThreadContextLinesLoggingImplementation;->A00:LX/Btb;

    if-eqz v13, :cond_1c

    iget-object v12, v13, LX/Btb;->A01:LX/BtX;

    if-eqz v12, :cond_1b

    const-string/jumbo v11, "user_cancelled"

    iget-wide v0, v12, LX/BtX;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v15, v0, v3

    if-eqz v15, :cond_1b

    invoke-static {v12}, LX/BtX;->A00(LX/BtX;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v15

    iget-wide v0, v12, LX/BtX;->A00:J

    invoke-interface {v15, v0, v1, v11}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    iput-wide v3, v12, LX/BtX;->A00:J

    :cond_1b
    iget-object v1, v13, LX/Btb;->A00:LX/BtW;

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/BtW;->A00(LX/BtW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x19bb151b

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/BtW;->A00(LX/BtW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :cond_1c
    :try_start_18
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_1d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1e
    invoke-static {v7}, LX/6z9;->A04(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.graph.lifecycle.threadview.ThreadViewLifecycleObserverImplementation"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :try_start_19
    iget-object v11, v7, LX/6z9;->A0D:Lcom/facebook/messaging/graph/plugins/lifecycle/threadview/ThreadViewLifecycleObserverImplementation;

    iget-object v0, v11, Lcom/facebook/messaging/graph/plugins/lifecycle/threadview/ThreadViewLifecycleObserverImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/BhG;

    iget-wide v0, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "contact_share_cta_message_cancel"

    invoke-virtual {v4, v0, v3}, LX/BhG;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/facebook/messaging/graph/plugins/lifecycle/threadview/ThreadViewLifecycleObserverImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/BhG;

    const-string v0, "Thread closed"

    invoke-virtual {v1, v0, v3}, LX/BhG;->A03(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :try_start_1a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_1f

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_1f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_20
    invoke-static {v7}, LX/6z9;->A01(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.bmcconsiderationgrowth.considerationlogger.threadview.BusinessMessagingThreadViewLogger"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :try_start_1b
    iget-object v1, v7, LX/6z9;->A02:Lcom/facebook/messaging/business/bmcconsiderationgrowth/plugins/considerationlogger/threadview/BusinessMessagingThreadViewLogger;

    iget-object v0, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/plugins/considerationlogger/threadview/BusinessMessagingThreadViewLogger;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/74d;

    iget-object v4, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/plugins/considerationlogger/threadview/BusinessMessagingThreadViewLogger;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/74d;->A02()V

    iget-object v0, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/plugins/considerationlogger/threadview/BusinessMessagingThreadViewLogger;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/BwJ;

    const/4 v1, 0x4

    new-instance v0, LX/ShR;

    invoke-direct {v0, v4, v3, v1}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/BwJ;->A00(LX/BwJ;Lkotlin/jvm/functions/Function0;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_2
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :try_start_1c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_21

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_21
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_22
    invoke-static {v7}, LX/6z9;->A0O(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.selfremediation.groupsremediation.groupblockeemessagesread.GroupBlockeeMessagesReadLogging"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :try_start_1d
    iget-object v4, v7, LX/6z9;->A0W:Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;

    const-string v1, "GroupBlockeeMessagesReadLogging.onThreadClosed"

    const v0, 0x160fa4a2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_2
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :try_start_1e
    iget-boolean v0, v4, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A01:Z

    if-nez v0, :cond_23

    const v0, -0x5f3d27fd

    goto :goto_5

    :cond_23
    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A07:LX/8Fy;

    invoke-interface {v0, v5}, LX/8Fy;->GUn(LX/Dsc;)V

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1M6;

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Ld;

    new-instance v0, LX/KHP;

    invoke-direct {v0, v9, v4}, LX/KHP;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "ThreadViewGroupBlockeeMessagesReadLogging"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "ForNonUiThread"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    const-string v0, "GroupBlockeeMessagesReadLogging::onThreadClosed"

    iput-object v0, v1, LX/1Ld;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "ReplaceExisting"

    invoke-virtual {v3, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    const v0, -0x79f0589a
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :goto_5
    :try_start_1f
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_2
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :try_start_20
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_24

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_24
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_25
    invoke-static {v7}, LX/6z9;->A0P(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "payments.p2m.messenger.quickpromotion.threadviewbottomsheet.ThreadViewPaymentNotificationBottomSheet"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :try_start_21
    iget-object v3, v7, LX/6z9;->A0Z:Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;

    iput-object v5, v3, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;->A01:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;->A00:LX/PlV;

    if-eqz v0, :cond_27

    iget-object v1, v3, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, v3, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;->A00:LX/PlV;

    if-nez v0, :cond_26

    const-string/jumbo v0, "storedProcedureListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_6

    :cond_26
    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_2
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    :cond_27
    :try_start_22
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_28

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_28
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_29
    invoke-static {v7}, LX/6z9;->A0I(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.publicchats.threadview.messageaspagevoiceswitchtoast.MessageAsPageVoiceSwitchToastImplementation"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    :try_start_23
    iget-object v3, v7, LX/6z9;->A0P:Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A08:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->Bf6()LX/6kQ;

    move-result-object v0

    iget-object v4, v0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_2c

    iget-object v14, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2c

    iget-object v0, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, LX/6yY;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v11, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A02:Landroid/content/Context;

    iget-object v12, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A00:Landroid/view/View;

    if-nez v12, :cond_2a

    const-string/jumbo v0, "rootView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_2
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    :goto_6
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_7

    :catchall_2
    :try_start_24
    move-exception v1

    const v0, -0x972d9c5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_7
    throw v1

    :cond_2a
    iget-object v0, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A06:LX/Dt2;

    invoke-interface {v0}, LX/Dt2;->Dgq()LX/Bq2;

    move-result-object v0

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v15

    iget-object v4, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A09:LX/2yb;

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-nez v1, :cond_2b

    const-string v1, ""

    :cond_2b
    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A07:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->Dar()LX/0Wk;

    move-result-object v13

    move/from16 v19, v8

    move/from16 v18, v8

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v19}, LX/DML;->A00(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-boolean v8, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A01:Z

    iget-object v0, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A1J:LX/1Aa;

    invoke-static {v1, v0, v8}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_2
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    :cond_2c
    :try_start_25
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_2d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_a
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    :catch_2
    move-exception v0

    :try_start_26
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_27
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_8
    const v0, 0x30e3d3dc

    :goto_9
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_2e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    :cond_2f
    :goto_a
    invoke-virtual {v2}, LX/1lm;->A00()V

    iget-object v2, v10, LX/6z7;->A02:LX/fLg;

    iget-object v0, v10, LX/6z7;->A00:LX/8Bt;

    invoke-interface {v0}, LX/8Bt;->Dgo()LX/3Ap;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadClosed;

    invoke-direct {v0, v1, v9}, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadClosed;-><init>(LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :catchall_4
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public Fke(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 32

    const/16 v16, 0x0

    move-object/from16 v31, p0

    move-object/from16 v0, v31

    iget-object v0, v0, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v5, v0, LX/6z8;->A00:LX/6z9;

    sget-object v17, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v5, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v4, "onThreadOpened"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    :try_start_0
    invoke-static {v5}, LX/6z9;->A0L(LX/6z9;)Z

    move-result v0

    move-object/from16 v9, p1

    if-eqz v0, :cond_1

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadview.debugtools.lifecyclereporter.LifecycleBugReporterImplementation"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    iget-object v3, v5, LX/6z9;->A0T:Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;->A01:LX/8GL;

    invoke-interface {v0}, LX/8GL;->Dgm()LX/4wT;

    move-result-object v1

    const-string v0, "Thread Opened %s, source=%s"

    invoke-static {v0, v9, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;->A00(Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto/16 :goto_1c

    :goto_0
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-static {v5}, LX/6z9;->A06(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.media.ephemeralmedia.core.threadview.mutation.EphemeralMediaMutationThreadViewTrigger"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    iget-object v1, v5, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x14085

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bga;

    iput-object v9, v0, LX/Bga;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v0, v5, LX/6z9;->A0p:Ljava/lang/Object;

    const/4 v12, 0x1

    if-nez v0, :cond_b

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.quickpromotion.plugins.quickpromotionbottomsheet.QuickpromotionQuickpromotionbottomsheetKillSwitch"

    const-string v1, "com.facebook.messaging.quickpromotion.plugins.quickpromotionbottomsheet.threadviewbottomsheet.ThreadviewBottomSheetImplementation"

    const-string/jumbo v0, "messaging.quickpromotion.quickpromotionbottomsheet.threadviewbottomsheet.ThreadviewBottomSheetImplementation"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :try_start_6
    iget-object v0, v5, LX/6z9;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v5, LX/6z9;->A1U:LX/8FA;

    iget-object v1, v5, LX/6z9;->A1Z:LX/7Wn;

    iget-object v0, v5, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messaging/quickpromotion/plugins/quickpromotionbottomsheet/threadviewbottomsheet/ThreadviewBottomSheetImplementation;

    invoke-direct {v6, v0, v3, v1}, Lcom/facebook/messaging/quickpromotion/plugins/quickpromotionbottomsheet/threadviewbottomsheet/ThreadviewBottomSheetImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8FA;LX/7Wn;)V

    :goto_1
    iput-object v6, v5, LX/6z9;->A0Q:Lcom/facebook/messaging/quickpromotion/plugins/quickpromotionbottomsheet/threadviewbottomsheet/ThreadviewBottomSheetImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2
    iput-object v0, v5, LX/6z9;->A0p:Ljava/lang/Object;

    goto :goto_4

    :cond_4
    iget-object v0, v5, LX/6z9;->A1O:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_5

    sget v3, LX/1lZ;->A00:I

    sget v1, LX/Bgb;->A00:I

    if-ne v1, v3, :cond_6

    sget-object v0, LX/Bgb;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_6
    sget-object v0, LX/Bgb;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    if-eq v1, v3, :cond_8

    :cond_7
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.quickpromotion.quickpromotionbottomsheet.QuickpromotionQuickpromotionbottomsheetKillSwitch"

    invoke-virtual {v2, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Bgb;->A01:Ljava/lang/Boolean;

    sput v3, LX/Bgb;->A00:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v2}, LX/1lm;->A01()V

    :cond_8
    sget-object v0, LX/Bgb;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_9

    iget-object v3, v5, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/6z9;->A1U:LX/8FA;

    iget-object v0, v5, LX/6z9;->A1Z:LX/7Wn;

    new-instance v6, Lcom/facebook/messaging/quickpromotion/plugins/quickpromotionbottomsheet/threadviewbottomsheet/ThreadviewBottomSheetImplementation;

    invoke-direct {v6, v3, v1, v0}, Lcom/facebook/messaging/quickpromotion/plugins/quickpromotionbottomsheet/threadviewbottomsheet/ThreadviewBottomSheetImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8FA;LX/7Wn;)V

    goto :goto_1

    :cond_9
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    invoke-virtual {v2}, LX/1lm;->A01()V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_2
    move-exception v1

    :try_start_b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/6z9;->A0p:Ljava/lang/Object;

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    :try_start_c
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto/16 :goto_1a

    :goto_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0x692188b8

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b
    iget-object v0, v5, LX/6z9;->A0p:Ljava/lang/Object;

    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v3, :cond_e

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.quickpromotion.quickpromotionbottomsheet.threadviewbottomsheet.ThreadviewBottomSheetImplementation"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :try_start_d
    iget-object v8, v5, LX/6z9;->A0Q:Lcom/facebook/messaging/quickpromotion/plugins/quickpromotionbottomsheet/threadviewbottomsheet/ThreadviewBottomSheetImplementation;

    iget-object v0, v8, Lcom/facebook/messaging/quickpromotion/plugins/quickpromotionbottomsheet/threadviewbottomsheet/ThreadviewBottomSheetImplementation;->A01:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    instance-of v0, v7, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_c

    iget-object v6, v8, Lcom/facebook/messaging/quickpromotion/plugins/quickpromotionbottomsheet/threadviewbottomsheet/ThreadviewBottomSheetImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14028

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SUM;

    iget-object v0, v8, Lcom/facebook/messaging/quickpromotion/plugins/quickpromotionbottomsheet/threadviewbottomsheet/ThreadviewBottomSheetImplementation;->A02:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v1, v6, v0}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    move-object v1, v7

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/Bbc;

    invoke-direct {v0, v7, v6, v8}, LX/Bbc;-><init>(Landroid/app/Activity;Landroidx/lifecycle/LiveData;Lcom/facebook/messaging/quickpromotion/plugins/quickpromotionbottomsheet/threadviewbottomsheet/ThreadviewBottomSheetImplementation;)V

    invoke-virtual {v6, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :cond_c
    :try_start_e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_d

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_e
    invoke-static {v5}, LX/6z9;->A00(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.analytics.graph.threadheader.core.threadview.ThreadHeaderViewLoggingImplementation"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :try_start_f
    iget-object v6, v5, LX/6z9;->A00:Lcom/facebook/messaging/analytics/graph/threadheader/plugins/core/threadview/ThreadHeaderViewLoggingImplementation;

    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v6, Lcom/facebook/messaging/analytics/graph/threadheader/plugins/core/threadview/ThreadHeaderViewLoggingImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x140a6

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bk7;

    iput-object v1, v6, Lcom/facebook/messaging/analytics/graph/threadheader/plugins/core/threadview/ThreadHeaderViewLoggingImplementation;->A00:LX/Bk7;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/Bk7;->A00:Ljava/lang/String;

    if-eqz v0, :cond_f

    iput-object v13, v1, LX/Bk7;->A00:Ljava/lang/String;

    :cond_f
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Bk7;->A00:Ljava/lang/String;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :cond_10
    :try_start_10
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_11

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_11
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_12
    invoke-static {v5}, LX/6z9;->A0N(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.selfremediation.block.core.threadviewgroupblock.BlockGroupWarningThreadViewOpenHandler"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :try_start_11
    iget-object v6, v5, LX/6z9;->A0V:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/threadviewgroupblock/BlockGroupWarningThreadViewOpenHandler;

    iget-object v0, v6, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/threadviewgroupblock/BlockGroupWarningThreadViewOpenHandler;->A02:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->Dar()LX/0Wk;

    move-result-object v1

    new-instance v0, LX/Bgi;

    invoke-direct {v0, v1, v6}, LX/Bgi;-><init>(LX/0Wk;Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/threadviewgroupblock/BlockGroupWarningThreadViewOpenHandler;)V

    invoke-static {v1, v0, v6}, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/threadviewgroupblock/BlockGroupWarningThreadViewOpenHandler;->A00(LX/0Wk;LX/LIb;Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/threadviewgroupblock/BlockGroupWarningThreadViewOpenHandler;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :try_start_12
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_13

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_13
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_14
    invoke-static {v5}, LX/6z9;->A03(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.graph.contextlines.qpl.ThreadContextLinesLoggingImplementation"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :try_start_13
    iget-object v6, v5, LX/6z9;->A0C:Lcom/facebook/messaging/graph/plugins/contextlines/qpl/ThreadContextLinesLoggingImplementation;

    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v6, Lcom/facebook/messaging/graph/plugins/contextlines/qpl/ThreadContextLinesLoggingImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14102

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Btb;

    iput-object v8, v6, Lcom/facebook/messaging/graph/plugins/contextlines/qpl/ThreadContextLinesLoggingImplementation;->A00:LX/Btb;

    if-eqz v8, :cond_1b

    iget-object v1, v8, LX/Btb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14105

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BtX;

    iput-object v0, v8, LX/Btb;->A01:LX/BtX;

    const v0, 0x14104

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BtW;

    iput-object v0, v8, LX/Btb;->A00:LX/BtW;

    iget-object v11, v8, LX/Btb;->A01:LX/BtX;

    if-eqz v11, :cond_16

    const-string v10, "context_lines_thread_view"

    iget-wide v0, v11, LX/BtX;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v14, v0, v6

    if-eqz v14, :cond_15

    const-string/jumbo v15, "system_cancelled"

    invoke-static {v11}, LX/BtX;->A00(LX/BtX;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v14

    iget-wide v0, v11, LX/BtX;->A00:J

    invoke-interface {v14, v0, v1, v15}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    iput-wide v6, v11, LX/BtX;->A00:J

    :cond_15
    invoke-static {v11}, LX/BtX;->A00(LX/BtX;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x19bb07d1

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, v11, LX/BtX;->A00:J

    iput-object v9, v11, LX/BtX;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v11}, LX/BtX;->A00(LX/BtX;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v7

    iget-wide v0, v11, LX/BtX;->A00:J

    new-instance v6, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v6, v10, v12}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v7, v0, v1, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    :cond_16
    iget-object v10, v8, LX/Btb;->A00:LX/BtW;

    if-eqz v10, :cond_18

    invoke-static {v10}, LX/BtW;->A00(LX/BtW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v7, 0x19bb151b

    invoke-interface {v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v10}, LX/BtW;->A00(LX/BtW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v10}, LX/BtW;->A00(LX/BtW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_17
    iput-object v9, v10, LX/BtW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10}, LX/BtW;->A00(LX/BtW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v7, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IZ)V

    const/16 v0, 0x4587

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2s7;

    const-string v6, "context_lines_is_msys_enabled"

    invoke-virtual {v0, v9}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    invoke-static {v10}, LX/BtW;->A00(LX/BtW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v10}, LX/BtW;->A00(LX/BtW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v7, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_18
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v7, "E2EE"

    :goto_5
    iget-object v11, v8, LX/Btb;->A01:LX/BtX;

    const-string v6, "context_lines_thread_type"

    if-eqz v11, :cond_19

    iget-wide v0, v11, LX/BtX;->A00:J

    const-wide/16 v14, 0x0

    cmp-long v10, v0, v14

    if-eqz v10, :cond_19

    invoke-static {v11}, LX/BtX;->A00(LX/BtX;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v10

    iget-wide v0, v11, LX/BtX;->A00:J

    invoke-interface {v10, v0, v1, v6, v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v8, v8, LX/Btb;->A00:LX/BtW;

    if-eqz v8, :cond_1b

    invoke-static {v8}, LX/BtW;->A00(LX/BtW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v1, 0x19bb151b

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v8}, LX/BtW;->A00(LX/BtW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_1a
    const-string v7, "OPEN"

    goto :goto_5
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :cond_1b
    :goto_6
    :try_start_14
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_1c

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_1c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1d
    invoke-static {v5}, LX/6z9;->A02(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.messengercontextualsuggestion.threadviewlifecycle.MessengerInThreadContextualSuggestionsLifeCycleController"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :try_start_15
    iget-object v0, v5, LX/6z9;->A07:Lcom/facebook/messaging/business/plugins/messengercontextualsuggestion/threadviewlifecycle/MessengerInThreadContextualSuggestionsLifeCycleController;

    iput-boolean v12, v0, Lcom/facebook/messaging/business/plugins/messengercontextualsuggestion/threadviewlifecycle/MessengerInThreadContextualSuggestionsLifeCycleController;->A01:Z
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :try_start_16
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1e
    invoke-static {v5}, LX/6z9;->A0O(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.selfremediation.groupsremediation.groupblockeemessagesread.GroupBlockeeMessagesReadLogging"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :try_start_17
    iget-object v6, v5, LX/6z9;->A0W:Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;

    const-string v1, "GroupBlockeeMessagesReadLogging.onThreadOpened"

    const v0, 0x6db0dc54

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :try_start_18
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_20

    :cond_1f
    const/4 v0, 0x1

    :cond_20
    iput-boolean v0, v6, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A01:Z

    if-eqz v0, :cond_21

    iget-object v1, v6, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A07:LX/8Fy;

    new-instance v0, LX/BcE;

    invoke-direct {v0, v6}, LX/BcE;-><init>(Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;)V

    invoke-interface {v1, v0}, LX/8Fy;->GUn(LX/Dsc;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :cond_21
    :try_start_19
    const v0, -0x16cae8d6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_8

    :catchall_3
    move-exception v1

    const v0, 0xa8e69c4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_7

    :cond_22
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_7
    throw v1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :goto_8
    :try_start_1a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_23

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_23
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_24
    iget-object v0, v5, LX/6z9;->A0g:Ljava/lang/Object;

    if-nez v0, :cond_2a

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.communitymessaging.plugins.chatcaptain.CommunitymessagingChatcaptainKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.chatcaptain.chatcaptainopenthreadviewlifecycle.ChatCaptainOpenThreadViewLifecycleImplementation"

    const-string/jumbo v0, "messaging.communitymessaging.chatcaptain.chatcaptainopenthreadviewlifecycle.ChatCaptainOpenThreadViewLifecycleImplementation"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :try_start_1b
    iget-object v0, v5, LX/6z9;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v7, v5, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v5, LX/6z9;->A1L:Landroid/content/Context;

    iget-object v1, v5, LX/6z9;->A1Z:LX/7Wn;

    iget-object v0, v5, LX/6z9;->A1V:LX/8GL;

    new-instance v8, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptainopenthreadviewlifecycle/ChatCaptainOpenThreadViewLifecycleImplementation;

    invoke-direct {v8, v6, v7, v0, v1}, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptainopenthreadviewlifecycle/ChatCaptainOpenThreadViewLifecycleImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8GL;LX/7Wn;)V

    :goto_9
    iput-object v8, v5, LX/6z9;->A08:Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptainopenthreadviewlifecycle/ChatCaptainOpenThreadViewLifecycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_a
    iput-object v0, v5, LX/6z9;->A0g:Ljava/lang/Object;

    goto :goto_c

    :cond_25
    iget-object v0, v5, LX/6z9;->A1O:LX/Dr9;

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_26

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bgq;->A00:I

    if-ne v0, v1, :cond_27

    sget-object v0, LX/Bgq;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_27

    :cond_26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_b

    :cond_27
    move-object/from16 v0, v17

    invoke-static {v2, v0, v1}, LX/Bgq;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_28

    iget-object v7, v5, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v5, LX/6z9;->A1L:Landroid/content/Context;

    iget-object v1, v5, LX/6z9;->A1Z:LX/7Wn;

    iget-object v0, v5, LX/6z9;->A1V:LX/8GL;

    new-instance v8, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptainopenthreadviewlifecycle/ChatCaptainOpenThreadViewLifecycleImplementation;

    invoke-direct {v8, v6, v7, v0, v1}, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptainopenthreadviewlifecycle/ChatCaptainOpenThreadViewLifecycleImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8GL;LX/7Wn;)V

    goto :goto_9

    :cond_28
    move-object v0, v3

    goto :goto_a
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_3
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :catch_3
    move-exception v0

    :try_start_1c
    iput-object v3, v5, LX/6z9;->A0g:Ljava/lang/Object;

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :catchall_4
    :try_start_1d
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto/16 :goto_1a

    :goto_c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_29

    const v6, -0x692188b8

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_29
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2a
    iget-object v0, v5, LX/6z9;->A0g:Ljava/lang/Object;

    if-eq v0, v3, :cond_30

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.chatcaptain.chatcaptainopenthreadviewlifecycle.ChatCaptainOpenThreadViewLifecycleImplementation"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :try_start_1e
    iget-object v6, v5, LX/6z9;->A08:Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptainopenthreadviewlifecycle/ChatCaptainOpenThreadViewLifecycleImplementation;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptainopenthreadviewlifecycle/ChatCaptainOpenThreadViewLifecycleImplementation;->A02:LX/8GL;

    invoke-interface {v0}, LX/8GL;->Dgm()LX/4wT;

    move-result-object v1

    sget-object v0, LX/4wT;->A0X:LX/4wT;

    if-ne v1, v0, :cond_2e

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptainopenthreadviewlifecycle/ChatCaptainOpenThreadViewLifecycleImplementation;->A03:LX/7Wn;

    invoke-static {v0}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v8

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptainopenthreadviewlifecycle/ChatCaptainOpenThreadViewLifecycleImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/KDG;

    iget-object v6, v6, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptainopenthreadviewlifecycle/ChatCaptainOpenThreadViewLifecycleImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v23, 0x0

    if-eqz v8, :cond_2d

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v21

    :cond_2b
    iget-wide v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    if-eqz v8, :cond_2c

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v23

    :cond_2c
    const-string/jumbo v1, "entrypoint"

    const/16 v0, 0x1e9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v30

    const-string/jumbo v26, "thread_view"

    const-string/jumbo v27, "thread_view_rendered"

    new-instance v0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v30}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v6, v0}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto :goto_e

    :cond_2d
    move-object/from16 v21, v13

    if-nez v8, :cond_2b

    move-object v0, v13

    goto :goto_d
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_8
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :cond_2e
    :goto_e
    :try_start_1f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_2f

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_2f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_30
    iget-object v0, v5, LX/6z9;->A0l:Ljava/lang/Object;

    if-nez v0, :cond_38

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.media.plugins.resharehub.lifecycle.MediaResharehubLifecycleKillSwitch"

    const-string v1, "com.facebook.messaging.media.plugins.resharehub.lifecycle.threadview.ReshareHubThreadViewLifecycleImplementation"

    const-string/jumbo v0, "messaging.media.resharehub.lifecycle.threadview.ReshareHubThreadViewLifecycleImplementation"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :try_start_20
    iget-object v0, v5, LX/6z9;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v5, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/media/plugins/resharehub/lifecycle/threadview/ReshareHubThreadViewLifecycleImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/media/plugins/resharehub/lifecycle/threadview/ReshareHubThreadViewLifecycleImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_f
    iput-object v1, v5, LX/6z9;->A0F:Lcom/facebook/messaging/media/plugins/resharehub/lifecycle/threadview/ReshareHubThreadViewLifecycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_10
    iput-object v0, v5, LX/6z9;->A0l:Ljava/lang/Object;

    goto :goto_12

    :cond_31
    iget-object v0, v5, LX/6z9;->A1O:LX/Dr9;

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_32

    sget v6, LX/1lZ;->A00:I

    sget v1, LX/Bgt;->A00:I

    if-ne v1, v6, :cond_33

    sget-object v0, LX/Bgt;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_33

    :cond_32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_11

    :cond_33
    sget-object v0, LX/Bgt;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_34

    if-eq v1, v6, :cond_35

    :cond_34
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.media.resharehub.lifecycle.MediaResharehubLifecycleKillSwitch"

    invoke-virtual {v2, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_5
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :try_start_21
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Bgt;->A01:Ljava/lang/Boolean;

    sput v6, LX/Bgt;->A00:I
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_4
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :try_start_22
    invoke-virtual {v2}, LX/1lm;->A01()V

    :cond_35
    sget-object v0, LX/Bgt;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_11
    if-eqz v0, :cond_36

    iget-object v0, v5, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/media/plugins/resharehub/lifecycle/threadview/ReshareHubThreadViewLifecycleImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/media/plugins/resharehub/lifecycle/threadview/ReshareHubThreadViewLifecycleImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_f

    :cond_36
    move-object v0, v3

    goto :goto_10
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_5
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    :catch_4
    move-exception v0

    :try_start_23
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_24
    invoke-virtual {v2}, LX/1lm;->A01()V

    throw v0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_5
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    :catch_5
    move-exception v0

    :try_start_25
    iput-object v3, v5, LX/6z9;->A0l:Ljava/lang/Object;

    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_6

    :catchall_6
    :try_start_26
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto/16 :goto_1a

    :goto_12
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_37

    const v6, -0x692188b8

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_37
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_38
    iget-object v0, v5, LX/6z9;->A0l:Ljava/lang/Object;

    if-eq v0, v3, :cond_3a

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.media.resharehub.lifecycle.threadview.ReshareHubThreadViewLifecycleImplementation"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    :try_start_27
    const v0, 0x14078

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x8104a0000025d4L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_8
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    :try_start_28
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_39

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_39
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3a
    iget-object v0, v5, LX/6z9;->A0t:Ljava/lang/Object;

    if-nez v0, :cond_3f

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.WellbeingSelfremediationGroupprotectionsKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.threadviewlifecycle.UnhiddenMessagesDataThreadViewLifecycleManager"

    const-string/jumbo v0, "messaging.wellbeing.selfremediation.groupprotections.threadviewlifecycle.UnhiddenMessagesDataThreadViewLifecycleManager"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    :try_start_29
    iget-object v0, v5, LX/6z9;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v1, v5, LX/6z9;->A1U:LX/8FA;

    iget-object v0, v5, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadviewlifecycle/UnhiddenMessagesDataThreadViewLifecycleManager;

    invoke-direct {v6, v0, v1}, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadviewlifecycle/UnhiddenMessagesDataThreadViewLifecycleManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8FA;)V

    :goto_13
    iput-object v6, v5, LX/6z9;->A0X:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadviewlifecycle/UnhiddenMessagesDataThreadViewLifecycleManager;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_14
    iput-object v0, v5, LX/6z9;->A0t:Ljava/lang/Object;

    goto :goto_16

    :cond_3b
    iget-object v0, v5, LX/6z9;->A1O:LX/Dr9;

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_3c

    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/2rt;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_3c

    move-object/from16 v0, v17

    invoke-static {v2, v0, v1}, LX/2rt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_15

    :cond_3c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_15
    if-eqz v0, :cond_3d

    iget-object v1, v5, LX/6z9;->A1U:LX/8FA;

    iget-object v0, v5, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadviewlifecycle/UnhiddenMessagesDataThreadViewLifecycleManager;

    invoke-direct {v6, v0, v1}, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadviewlifecycle/UnhiddenMessagesDataThreadViewLifecycleManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8FA;)V

    goto :goto_13

    :cond_3d
    move-object v0, v3

    goto :goto_14
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_6
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    :catch_6
    move-exception v0

    :try_start_2a
    iput-object v3, v5, LX/6z9;->A0t:Ljava/lang/Object;

    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    :catchall_7
    :try_start_2b
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto/16 :goto_1a

    :goto_16
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_3e

    const v6, -0x692188b8

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_3e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3f
    iget-object v0, v5, LX/6z9;->A0t:Ljava/lang/Object;

    if-eq v0, v3, :cond_41

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.selfremediation.groupprotections.threadviewlifecycle.UnhiddenMessagesDataThreadViewLifecycleManager"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_a

    :try_start_2c
    iget-object v0, v5, LX/6z9;->A0X:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadviewlifecycle/UnhiddenMessagesDataThreadViewLifecycleManager;

    new-instance v6, LX/9hY;

    invoke-direct {v6}, LX/9hY;-><init>()V

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadviewlifecycle/UnhiddenMessagesDataThreadViewLifecycleManager;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/2V3;->A00:LX/2V3;

    invoke-static {v0, v1, v6, v9}, LX/9hY;->A00(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;LX/9hY;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9ha;

    move-result-object v1

    sget-object v0, LX/Bgx;->A00:LX/Bgx;

    invoke-virtual {v1, v0}, LX/9ha;->A00(LX/MdQ;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_8
    .catchall {:try_start_2c .. :try_end_2c} :catchall_9

    :try_start_2d
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_40

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_40
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_41
    iget-object v0, v5, LX/6z9;->A0b:Ljava/lang/Object;

    if-nez v0, :cond_47

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.plugins.threadview.BusinessBmcconsiderationgrowthConversationfeedbackThreadviewKillSwitch"

    const-string v1, "com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.plugins.threadview.postpurchasesurveybottomsheet.ConversationFeedbackPostPurchaseSurveyBottomSheet"

    const-string/jumbo v0, "messaging.business.bmcconsiderationgrowth.conversationfeedback.threadview.postpurchasesurveybottomsheet.ConversationFeedbackPostPurchaseSurveyBottomSheet"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_a

    :try_start_2e
    iget-object v0, v5, LX/6z9;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v1, v5, LX/6z9;->A1L:Landroid/content/Context;

    iget-object v0, v5, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/postpurchasesurveybottomsheet/ConversationFeedbackPostPurchaseSurveyBottomSheet;

    invoke-direct {v6, v0, v1}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/postpurchasesurveybottomsheet/ConversationFeedbackPostPurchaseSurveyBottomSheet;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_17
    iput-object v6, v5, LX/6z9;->A01:Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/postpurchasesurveybottomsheet/ConversationFeedbackPostPurchaseSurveyBottomSheet;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_18
    iput-object v0, v5, LX/6z9;->A0b:Ljava/lang/Object;

    goto :goto_1b

    :cond_42
    iget-object v0, v5, LX/6z9;->A1O:LX/Dr9;

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_43

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bh1;->A00:I

    if-ne v0, v1, :cond_44

    sget-object v0, LX/Bh1;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_44

    :cond_43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_19

    :cond_44
    move-object/from16 v0, v17

    invoke-static {v2, v0, v1}, LX/Bh1;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_19
    if-eqz v0, :cond_45

    iget-object v1, v5, LX/6z9;->A1L:Landroid/content/Context;

    iget-object v0, v5, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/postpurchasesurveybottomsheet/ConversationFeedbackPostPurchaseSurveyBottomSheet;

    invoke-direct {v6, v0, v1}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/postpurchasesurveybottomsheet/ConversationFeedbackPostPurchaseSurveyBottomSheet;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_17

    :cond_45
    move-object v0, v3

    goto :goto_18
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_7
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    :catch_7
    move-exception v0

    :try_start_2f
    iput-object v3, v5, LX/6z9;->A0b:Ljava/lang/Object;

    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_8

    :catchall_8
    :try_start_30
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4a

    :goto_1a
    const v0, -0x692188b8

    goto/16 :goto_1d

    :goto_1b
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_46

    const v6, -0x692188b8

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_46
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_47
    iget-object v0, v5, LX/6z9;->A0b:Ljava/lang/Object;

    if-eq v0, v3, :cond_4b

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.bmcconsiderationgrowth.conversationfeedback.threadview.postpurchasesurveybottomsheet.ConversationFeedbackPostPurchaseSurveyBottomSheet"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_a

    :try_start_31
    iget-object v4, v5, LX/6z9;->A01:Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/postpurchasesurveybottomsheet/ConversationFeedbackPostPurchaseSurveyBottomSheet;

    iget-object v0, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/postpurchasesurveybottomsheet/ConversationFeedbackPostPurchaseSurveyBottomSheet;->A00:LX/Bh3;

    iget-object v5, v0, LX/Bh3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1001d

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jn;

    invoke-virtual {v0, v9}, LX/8jn;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    iget-wide v0, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "page_id"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v18, LX/TG4;

    sget-object v22, LX/VJV;->A00:LX/VJV;

    const v23, 0x219996db

    const-wide/32 v25, 0x4cda696

    const-string v19, "ConversationCustomerFeedbackQuery"

    const-string/jumbo v21, "fbandroid"

    new-instance v0, LX/1K3;

    move-object/from16 v20, v13

    move/from16 v24, v16

    move-wide/from16 v27, v25

    move/from16 v29, v16

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v0}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v0, v5, v12}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    sget-object v1, LX/V17;->A00:LX/V17;

    const/16 v5, 0x45eb

    invoke-static {v5}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v3

    new-instance v1, LX/DfU;

    move/from16 v0, v16

    invoke-direct {v1, v4, v9, v0}, LX/DfU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_8
    .catchall {:try_start_31 .. :try_end_31} :catchall_9

    :cond_48
    :try_start_32
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_49
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1e
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_a

    :catch_8
    move-exception v0

    :try_start_33
    throw v0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_9

    :catchall_9
    move-exception v1

    :try_start_34
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4a

    :goto_1c
    const v0, 0x30e3d3dc

    :goto_1d
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_a

    :cond_4b
    :goto_1e
    invoke-virtual {v2}, LX/1lm;->A00()V

    move-object/from16 v0, v31

    iget-object v3, v0, LX/6z7;->A02:LX/fLg;

    iget-object v0, v0, LX/6z7;->A00:LX/8Bt;

    invoke-interface {v0}, LX/8Bt;->Dgo()LX/3Ap;

    move-result-object v2

    move-object/from16 v10, p2

    if-eqz p2, :cond_55

    iget-object v13, v10, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    iget-object v4, v10, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0G:LX/Qj8;

    iget-wide v0, v10, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v8, v10, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    iget-object v7, v10, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0E:Lcom/facebook/messaging/threadview/params/ThreadAndMaybeMessage;

    iget v0, v10, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v0, v10, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1f
    new-instance v6, LX/2VA;

    invoke-direct {v6}, LX/2VA;-><init>()V

    if-eqz v13, :cond_4c

    const-class v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    invoke-virtual {v6, v0, v13}, LX/2VA;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4c
    if-eqz v4, :cond_4d

    const-class v0, LX/Qj8;

    invoke-virtual {v6, v0, v4}, LX/2VA;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4d
    if-eqz v11, :cond_4e

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v0, "COMMUNITY_GROUP_ID"

    invoke-virtual {v6, v4, v0}, LX/2VA;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4e
    if-eqz v8, :cond_4f

    const-class v0, LX/4wT;

    invoke-virtual {v6, v0, v8}, LX/2VA;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4f
    if-eqz v7, :cond_50

    const-class v0, Lcom/facebook/messaging/threadview/params/ThreadAndMaybeMessage;

    invoke-virtual {v6, v0, v7}, LX/2VA;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_50
    if-eqz v5, :cond_51

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_51

    const-string/jumbo v0, "milestone_number_secondary_data_key"

    invoke-virtual {v6, v5, v0}, LX/2VA;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_51
    if-eqz v1, :cond_52

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v4, 0x0

    cmp-long v0, v7, v4

    if-lez v0, :cond_52

    const-string v0, "community_thread_event_id_to_autoopen_secondary_data_key"

    invoke-virtual {v6, v1, v0}, LX/2VA;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_52
    if-eqz p2, :cond_54

    iget-object v0, v10, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0L:Ljava/lang/Long;

    if-eqz v0, :cond_53

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/2VA;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_53
    iget-object v0, v10, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_54

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "COMMUNITY_INVITE_STATUS"

    invoke-virtual {v6, v1, v0}, LX/2VA;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_54
    invoke-virtual {v6}, LX/2VA;->A00()LX/1tz;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;

    invoke-direct {v0, v2, v9, v1}, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;-><init>(LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1tz;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :cond_55
    move-object v4, v13

    move-object v11, v13

    move-object v8, v13

    move-object v7, v13

    move-object v5, v13

    move-object v1, v13

    goto/16 :goto_1f

    :catchall_a
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public Fl7(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 17

    const/4 v9, 0x0

    move-object/from16 v12, p0

    iget-object v0, v12, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v7, v0, LX/6z8;->A00:LX/6z9;

    sget-object v16, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, v7, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v5, "onThreadVisible"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    :try_start_0
    invoke-static {v7}, LX/6z9;->A0L(LX/6z9;)Z

    move-result v0

    move-object/from16 v8, p1

    if-eqz v0, :cond_1

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadview.debugtools.lifecyclereporter.LifecycleBugReporterImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    iget-object v2, v7, LX/6z9;->A0T:Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;->A01:LX/8GL;

    invoke-interface {v0}, LX/8GL;->Dgm()LX/4wT;

    move-result-object v1

    const-string v0, "Thread Visible %s, source=%s"

    invoke-static {v0, v8, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;->A00(Lcom/facebook/messaging/threadview/plugins/debugtools/lifecyclereporter/LifecycleBugReporterImplementation;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-static {v7}, LX/6z9;->A0G(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.presence.core.threadpresence.trigger.ThreadPresenceTrigger"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    iget-object v11, v7, LX/6z9;->A0N:Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;

    const/4 v4, 0x1

    iput-boolean v4, v11, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A02:Z

    iget-object v0, v11, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, v11, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v8, v11, v9}, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;I)V

    iget-object v0, v11, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Ba;

    iget-object v1, v11, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v1, v4}, LX/7Ba;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    :goto_0
    iput-boolean v4, v11, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A01:Z

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_5
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_14

    :goto_1
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v0, v7, LX/6z9;->A0e:Ljava/lang/Object;

    const/4 v2, 0x1

    if-nez v0, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.business.customerfeedback.plugins.autotrigger.CustomerFeedbackAutoTriggerKillSwitch"

    const-string v1, "com.facebook.messaging.business.customerfeedback.plugins.autotrigger.threadviewlifecycle.CustomerFeedbackThreadViewLifecycle"

    const-string/jumbo v0, "messaging.business.customerfeedback.autotrigger.threadviewlifecycle.CustomerFeedbackThreadViewLifecycle"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    iget-object v0, v7, LX/6z9;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/business/customerfeedback/plugins/autotrigger/threadviewlifecycle/CustomerFeedbackThreadViewLifecycle;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/business/customerfeedback/plugins/autotrigger/threadviewlifecycle/CustomerFeedbackThreadViewLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_2
    iput-object v1, v7, LX/6z9;->A05:Lcom/facebook/messaging/business/customerfeedback/plugins/autotrigger/threadviewlifecycle/CustomerFeedbackThreadViewLifecycle;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3
    iput-object v0, v7, LX/6z9;->A0e:Ljava/lang/Object;

    goto :goto_5

    :cond_5
    iget-object v0, v7, LX/6z9;->A1O:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_6

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BhC;->A00:I

    if-ne v0, v1, :cond_7

    sget-object v0, LX/BhC;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4

    :cond_7
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/BhC;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    sget v0, LX/BhC;->A00:I

    if-eq v0, v1, :cond_9

    :cond_8
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.customerfeedback.autotrigger.CustomerFeedbackAutoTriggerKillSwitch"

    invoke-virtual {v6, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/BhC;->A01:Ljava/lang/Boolean;

    sput v1, LX/BhC;->A00:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v6}, LX/1lm;->A01()V

    :cond_9
    sget-object v0, LX/BhC;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_a

    iget-object v0, v7, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/business/customerfeedback/plugins/autotrigger/threadviewlifecycle/CustomerFeedbackThreadViewLifecycle;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/business/customerfeedback/plugins/autotrigger/threadviewlifecycle/CustomerFeedbackThreadViewLifecycle;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_2

    :cond_a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    invoke-virtual {v6}, LX/1lm;->A01()V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_2
    move-exception v1

    :try_start_b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/6z9;->A0e:Ljava/lang/Object;

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    :try_start_c
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_12

    :goto_5
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0x692188b8

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_b
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    iget-object v0, v7, LX/6z9;->A0e:Ljava/lang/Object;

    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v4, :cond_10

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.customerfeedback.autotrigger.threadviewlifecycle.CustomerFeedbackThreadViewLifecycle"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    iget-object v11, v7, LX/6z9;->A05:Lcom/facebook/messaging/business/customerfeedback/plugins/autotrigger/threadviewlifecycle/CustomerFeedbackThreadViewLifecycle;

    iget-object v0, v7, LX/6z9;->A1Z:LX/7Wn;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/7Wn;->Bf6()LX/6kQ;

    move-result-object v0

    iget-object v0, v0, LX/6kQ;->A04:LX/6kT;

    iget-object v0, v0, LX/6kT;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A04()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/6sk;->CYK()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/6sg;->A0c()LX/6se;

    move-result-object v3

    if-eqz v3, :cond_e

    const v0, -0x449e34f4

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x368f3a

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    const/16 v0, 0x2d6

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    const-string v0, "\"feedback_form\":(.*?),"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    :cond_d
    :goto_6
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_e
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    iget-object v0, v11, Lcom/facebook/messaging/business/customerfeedback/plugins/autotrigger/threadviewlifecycle/CustomerFeedbackThreadViewLifecycle;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v11, Lcom/facebook/messaging/business/customerfeedback/plugins/autotrigger/threadviewlifecycle/CustomerFeedbackThreadViewLifecycle;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "customer_feedback_return_to_cufee_thread"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v14, LX/7bE;

    invoke-direct {v14}, LX/0bq;-><init>()V

    const-string/jumbo v0, "id"

    invoke-virtual {v14, v0, v15}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "page"

    invoke-interface {v1, v14, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const/16 v0, 0xe5

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    goto :goto_6
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catch_3
    :try_start_f
    move-exception v3

    const-string/jumbo v1, "fail to log CUFEE return to thread event, invalid form id"

    const-class v0, Lcom/facebook/messaging/business/customerfeedback/plugins/autotrigger/threadviewlifecycle/CustomerFeedbackThreadViewLifecycle;

    invoke-static {v0, v1, v3}, LX/0sj;->A07(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :cond_e
    :try_start_10
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_10
    iget-object v0, v7, LX/6z9;->A0h:Ljava/lang/Object;

    if-nez v0, :cond_18

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.cutover.analytics.plugins.CutoverAnalyticsKillSwitch"

    const-string v1, "com.facebook.messaging.cutover.analytics.plugins.logging.OpenThreadImpressionLogger"

    const-string/jumbo v0, "messaging.cutover.analytics.logging.OpenThreadImpressionLogger"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    iget-object v0, v7, LX/6z9;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v3, v7, LX/6z9;->A1L:Landroid/content/Context;

    iget-object v2, v7, LX/6z9;->A1V:LX/8GL;

    iget-object v1, v7, LX/6z9;->A1Z:LX/7Wn;

    iget-object v0, v7, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v11, Lcom/facebook/messaging/cutover/analytics/plugins/logging/OpenThreadImpressionLogger;

    invoke-direct {v11, v3, v0, v2, v1}, Lcom/facebook/messaging/cutover/analytics/plugins/logging/OpenThreadImpressionLogger;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8GL;LX/7Wn;)V

    :goto_7
    iput-object v11, v7, LX/6z9;->A09:Lcom/facebook/messaging/cutover/analytics/plugins/logging/OpenThreadImpressionLogger;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_8
    iput-object v0, v7, LX/6z9;->A0h:Ljava/lang/Object;

    goto :goto_a

    :cond_11
    iget-object v0, v7, LX/6z9;->A1O:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_12

    sget v3, LX/1lZ;->A00:I

    sget v1, LX/BhE;->A00:I

    if-ne v1, v3, :cond_13

    sget-object v0, LX/BhE;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_9

    :cond_13
    sget-object v0, LX/BhE;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    if-eq v1, v3, :cond_15

    :cond_14
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.cutover.analytics.CutoverAnalyticsKillSwitch"

    invoke-virtual {v6, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/BhE;->A01:Ljava/lang/Boolean;

    sput v3, LX/BhE;->A00:I
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    invoke-virtual {v6}, LX/1lm;->A01()V

    :cond_15
    sget-object v0, LX/BhE;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_16

    iget-object v3, v7, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, LX/6z9;->A1L:Landroid/content/Context;

    iget-object v1, v7, LX/6z9;->A1V:LX/8GL;

    iget-object v0, v7, LX/6z9;->A1Z:LX/7Wn;

    new-instance v11, Lcom/facebook/messaging/cutover/analytics/plugins/logging/OpenThreadImpressionLogger;

    invoke-direct {v11, v2, v3, v1, v0}, Lcom/facebook/messaging/cutover/analytics/plugins/logging/OpenThreadImpressionLogger;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8GL;LX/7Wn;)V

    goto :goto_7

    :cond_16
    move-object v0, v4

    goto :goto_8
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catch_4
    move-exception v0

    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_15
    invoke-virtual {v6}, LX/1lm;->A01()V

    throw v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catch_5
    move-exception v0

    :try_start_16
    iput-object v4, v7, LX/6z9;->A0h:Ljava/lang/Object;

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    :try_start_17
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_12

    :goto_a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_17
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_18
    iget-object v0, v7, LX/6z9;->A0h:Ljava/lang/Object;

    if-eq v0, v4, :cond_20

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.cutover.analytics.logging.OpenThreadImpressionLogger"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    iget-object v2, v7, LX/6z9;->A09:Lcom/facebook/messaging/cutover/analytics/plugins/logging/OpenThreadImpressionLogger;

    iget-object v0, v2, Lcom/facebook/messaging/cutover/analytics/plugins/logging/OpenThreadImpressionLogger;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/4wT;->A0W:LX/4wT;

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_19
    const v0, 0x1014b

    new-instance v13, LX/2wR;

    invoke-direct {v13, v0}, LX/2wR;-><init>(I)V

    iget-object v0, v2, Lcom/facebook/messaging/cutover/analytics/plugins/logging/OpenThreadImpressionLogger;->A03:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->Bf6()LX/6kQ;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v11, v0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v11, :cond_1b

    iget-boolean v1, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    :goto_c
    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_d

    :cond_1a
    const/4 v11, 0x0

    :cond_1b
    const/4 v1, 0x0

    goto :goto_c

    :cond_1c
    iget-object v0, v2, Lcom/facebook/messaging/cutover/analytics/plugins/logging/OpenThreadImpressionLogger;->A02:LX/8GL;

    invoke-interface {v0}, LX/8GL;->Dgm()LX/4wT;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_19

    :cond_1d
    sget-object v0, LX/4wT;->A1V:LX/4wT;

    goto :goto_b

    :goto_d
    if-eqz v11, :cond_1e

    invoke-static {v11}, LX/2XQ;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v13}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v2, v2, Lcom/facebook/messaging/cutover/analytics/plugins/logging/OpenThreadImpressionLogger;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_e

    :cond_1e
    invoke-virtual {v13}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/facebook/messaging/cutover/analytics/plugins/logging/OpenThreadImpressionLogger;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    :goto_e
    invoke-static {v2, v8, v1, v0, v3}, LX/9Yc;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_9
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_1f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_20
    invoke-static {v7}, LX/6z9;->A04(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.graph.lifecycle.threadview.ThreadViewLifecycleObserverImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    iget-object v11, v7, LX/6z9;->A0D:Lcom/facebook/messaging/graph/plugins/lifecycle/threadview/ThreadViewLifecycleObserverImplementation;

    iget-object v0, v11, Lcom/facebook/messaging/graph/plugins/lifecycle/threadview/ThreadViewLifecycleObserverImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/BhG;

    iget-wide v0, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const-string v0, "contact_share_cta_thread_visible"

    invoke-virtual {v2, v0, v14}, LX/BhG;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/facebook/messaging/graph/plugins/lifecycle/threadview/ThreadViewLifecycleObserverImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, LX/BhG;

    iget-wide v0, v13, LX/BhG;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v15, v0, v2

    if-eqz v15, :cond_21

    iget-object v0, v13, LX/BhG;->A01:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v13}, LX/BhG;->A00(LX/BhG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v14

    iget-wide v0, v13, LX/BhG;->A00:J

    invoke-interface {v14, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iput-wide v2, v13, LX/BhG;->A00:J

    :cond_21
    invoke-static {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0m(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    iget-object v0, v11, Lcom/facebook/messaging/graph/plugins/lifecycle/threadview/ThreadViewLifecycleObserverImplementation;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/7Bd;

    iget-object v0, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7Bd;->A01(Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_9
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :cond_23
    :try_start_1b
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_24
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_25
    invoke-static {v7}, LX/6z9;->A0P(LX/6z9;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "payments.p2m.messenger.quickpromotion.threadviewbottomsheet.ThreadViewPaymentNotificationBottomSheet"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :try_start_1c
    iget-object v3, v7, LX/6z9;->A0Z:Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;

    invoke-static {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v1, v3, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, v3, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;->A00:LX/PlV;

    if-nez v0, :cond_26

    const-string/jumbo v0, "storedProcedureListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v0, v1}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    :cond_27
    iget-object v2, v3, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;->A01:Ljava/lang/String;

    sget-object v0, LX/BhH;->A00:LX/0Ju;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    const/4 v1, 0x0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_9
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :try_start_1d
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1d
    .catch Ljava/lang/SecurityException; {:try_start_1d .. :try_end_1d} :catch_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1d .. :try_end_1d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_9
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :catch_6
    if-eqz v1, :cond_28

    :try_start_1e
    sget-object v0, LX/BhH;->A00:LX/0Ju;

    invoke-virtual {v0, v1}, LX/0Ju;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;->A02:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_9
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :cond_28
    :try_start_1f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_29
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2a
    iget-object v0, v7, LX/6z9;->A0j:Ljava/lang/Object;

    const/4 v11, 0x1

    if-nez v0, :cond_32

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.gadget.notify.plugins.threadviewlifecycle.GadgetNotifyThreadviewlifecycleKillSwitch"

    const-string v1, "com.facebook.messaging.gadget.notify.plugins.threadviewlifecycle.listener.GadgetPetThreadReadListener"

    const-string/jumbo v0, "messaging.gadget.notify.threadviewlifecycle.listener.GadgetPetThreadReadListener"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :try_start_20
    iget-object v0, v7, LX/6z9;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v1, v7, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/6z9;->A1L:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/gadget/notify/plugins/threadviewlifecycle/listener/GadgetPetThreadReadListener;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/gadget/notify/plugins/threadviewlifecycle/listener/GadgetPetThreadReadListener;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_f
    iput-object v2, v7, LX/6z9;->A0B:Lcom/facebook/messaging/gadget/notify/plugins/threadviewlifecycle/listener/GadgetPetThreadReadListener;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_10
    iput-object v0, v7, LX/6z9;->A0j:Ljava/lang/Object;

    goto :goto_13

    :cond_2b
    iget-object v0, v7, LX/6z9;->A1O:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2c

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/BhI;->A00:I

    if-ne v1, v2, :cond_2d

    sget-object v0, LX/BhI;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_11

    :cond_2d
    sget-object v0, LX/BhI;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2e

    if-eq v1, v2, :cond_2f

    :cond_2e
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.gadget.notify.threadviewlifecycle.GadgetNotifyThreadviewlifecycleKillSwitch"

    invoke-virtual {v6, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_8
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :try_start_21
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/BhI;->A01:Ljava/lang/Boolean;

    sput v2, LX/BhI;->A00:I
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_7
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :try_start_22
    invoke-virtual {v6}, LX/1lm;->A01()V

    :cond_2f
    sget-object v0, LX/BhI;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_11
    if-eqz v0, :cond_30

    iget-object v1, v7, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4395

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2BL;->A00()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v7, LX/6z9;->A1L:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/gadget/notify/plugins/threadviewlifecycle/listener/GadgetPetThreadReadListener;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/gadget/notify/plugins/threadviewlifecycle/listener/GadgetPetThreadReadListener;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_f

    :cond_30
    move-object v0, v4

    goto :goto_10
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_8
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    :catch_7
    move-exception v0

    :try_start_23
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_24
    invoke-virtual {v6}, LX/1lm;->A01()V

    throw v0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_8
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    :catch_8
    move-exception v0

    :try_start_25
    iput-object v4, v7, LX/6z9;->A0j:Ljava/lang/Object;

    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_6

    :catchall_6
    :try_start_26
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_33

    :goto_12
    const v0, -0x692188b8

    goto :goto_15

    :goto_13
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_31
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_32
    iget-object v0, v7, LX/6z9;->A0j:Ljava/lang/Object;

    if-eq v0, v4, :cond_34

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.gadget.notify.threadviewlifecycle.listener.GadgetPetThreadReadListener"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    :try_start_27
    iget-object v3, v7, LX/6z9;->A0B:Lcom/facebook/messaging/gadget/notify/plugins/threadviewlifecycle/listener/GadgetPetThreadReadListener;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/gadget/notify/plugins/threadviewlifecycle/listener/GadgetPetThreadReadListener;->A02:LX/DxS;

    new-instance v0, LX/YVI;

    invoke-direct {v0, v3, v2, v10, v11}, LX/YVI;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_9
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    :try_start_28
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_16
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    :catch_9
    move-exception v0

    :try_start_29
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    :catchall_7
    move-exception v3

    :try_start_2a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_33

    :goto_14
    const v0, 0x30e3d3dc

    :goto_15
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_33
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    :cond_34
    :goto_16
    invoke-virtual {v6}, LX/1lm;->A00()V

    iget-object v1, v12, LX/6z7;->A02:LX/fLg;

    new-instance v0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadVisible;

    invoke-direct {v0, v8}, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadVisible;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :catchall_8
    move-exception v0

    invoke-virtual {v6}, LX/1lm;->A00()V

    throw v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v0, v0, LX/6z7;->A01:LX/6zA;

    iget-object v0, v0, LX/6zA;->A00:LX/6z8;

    iget-object v7, v0, LX/6z8;->A00:LX/6z9;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v2, v7, LX/6z9;->A1R:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec"

    const-string/jumbo v4, "onActivityResult"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v7, LX/6z9;->A0r:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.threadsettings.plugins.threadviewentrypoint.ThreadsettingsThreadviewentrypointKillSwitch"

    const-string v1, "com.facebook.messaging.threadsettings.plugins.threadviewentrypoint.resulthandler.ThreadSettingsResultHandler"

    const-string/jumbo v0, "messaging.threadsettings.threadviewentrypoint.resulthandler.ThreadSettingsResultHandler"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :try_start_1
    iget-object v0, v7, LX/6z9;->A1Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, v7, LX/6z9;->A1O:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BjY;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BjY;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v2, v6, v1}, LX/BjY;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_1
    iput-object v0, v7, LX/6z9;->A0r:Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/6z9;->A0r:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x692188b8

    goto/16 :goto_23

    :goto_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v0, v7, LX/6z9;->A0r:Ljava/lang/Object;

    sget-object v5, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v5, :cond_2e

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadsettings.threadviewentrypoint.resulthandler.ThreadSettingsResultHandler"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    :try_start_4
    iget-object v12, v7, LX/6z9;->A1L:Landroid/content/Context;

    iget-object v13, v7, LX/6z9;->A1V:LX/8GL;

    iget-object v4, v7, LX/6z9;->A1T:LX/8GK;

    iget-object v10, v7, LX/6z9;->A1Z:LX/7Wn;

    iget-object v9, v7, LX/6z9;->A1W:LX/Dt2;

    iget-object v8, v7, LX/6z9;->A1X:LX/8Dz;

    iget-object v11, v7, LX/6z9;->A1N:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v13, v4, v10}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x65

    move/from16 v1, p1

    if-ne v1, v0, :cond_2c

    move-object/from16 v1, p3

    if-eqz p3, :cond_5

    const-string/jumbo v0, "thread_settings_thread_to_load_key"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_5

    sget-object v0, LX/4wT;->A21:LX/4wT;

    invoke-interface {v13, v7, v0}, LX/8GL;->AbE(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)V

    :cond_5
    invoke-interface {v10}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v14

    if-eqz v14, :cond_2b

    const/16 v0, 0x68

    move/from16 v7, p2

    if-eq v7, v0, :cond_2a

    const/16 v0, 0x6a

    if-eq v7, v0, :cond_29

    const/16 v0, 0x88

    if-eq v7, v0, :cond_28

    packed-switch p2, :pswitch_data_0

    const-string v4, "All"

    invoke-interface {v10}, LX/7Wn;->Bf6()LX/6kQ;

    move-result-object v15

    invoke-interface {v9}, LX/Dt2;->Dgq()LX/Bq2;

    move-result-object v0

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v16

    invoke-interface {v8}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v17

    filled-new-array/range {v11 .. v17}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v0, 0x8e9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v8}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7wd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v4, LX/7wd;->A00:LX/7rk;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v0, v4, LX/7rk;->A09:LX/1lm;

    const-string/jumbo v9, "messaging.threadsettings.threadviewentrypoint.resulthandler.ThreadSettingsResultInterfaceSpec"

    const-string/jumbo v8, "handleAction"

    invoke-virtual {v0, v9, v8}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x6f

    if-ne v7, v9, :cond_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    :try_start_5
    iget-object v1, v4, LX/7rk;->A0G:Ljava/lang/Object;

    if-nez v1, :cond_a

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v4, LX/7rk;->A09:LX/1lm;

    const-string v7, "com.facebook.messaging.media.plugins.threadview.MediaThreadviewKillSwitch"

    const-string v3, "com.facebook.messaging.media.plugins.threadview.scrolltobottom.ScrollToBottom"

    const-string/jumbo v1, "messaging.media.threadview.scrolltobottom.ScrollToBottom"

    invoke-virtual {v9, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :try_start_6
    iget-object v1, v4, LX/7rk;->A08:LX/1ll;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_4

    :cond_6
    iget-object v1, v4, LX/7rk;->A03:LX/Dr9;

    if-eqz v1, :cond_7

    invoke-interface {v1, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_7

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_4

    :cond_7
    sget v3, LX/1lZ;->A00:I

    sget v1, LX/BnG;->A00:I

    if-ne v1, v3, :cond_8

    sget-object v1, LX/BnG;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v9, v6, v3}, LX/BnG;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v1, v5

    goto :goto_6

    :goto_5
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_6
    iput-object v1, v4, LX/7rk;->A0G:Ljava/lang/Object;

    goto :goto_7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v1

    :try_start_7
    iput-object v5, v4, LX/7rk;->A0G:Ljava/lang/Object;

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v5

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_26

    goto/16 :goto_1a

    :goto_7
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_a
    iget-object v1, v4, LX/7rk;->A0G:Ljava/lang/Object;

    if-eq v1, v5, :cond_27

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.media.threadview.scrolltobottom.ScrollToBottom"

    invoke-virtual {v0, v1, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :try_start_9
    iget-object v1, v4, LX/7rk;->A0B:LX/8GL;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/8GL;->EnW()V

    goto/16 :goto_1c
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_2
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v5

    :try_start_b
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_26

    goto/16 :goto_1d

    :cond_b
    const/16 v9, 0x67

    if-ne v7, v9, :cond_13

    iget-object v3, v4, LX/7rk;->A0D:Ljava/lang/Object;

    const/4 v7, 0x1

    if-nez v3, :cond_10

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v10, v4, LX/7rk;->A09:LX/1lm;

    const-string v11, "com.facebook.messaging.bugreporter.plugins.threadsettings.BugreporterThreadsettingsKillSwitch"

    const-string v9, "com.facebook.messaging.bugreporter.plugins.threadsettings.actionhandler.ActionHandler"

    const-string/jumbo v3, "messaging.bugreporter.threadsettings.actionhandler.ActionHandler"

    invoke-virtual {v10, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :try_start_c
    iget-object v3, v4, LX/7rk;->A08:LX/1ll;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v10, v4, LX/7rk;->A00:Landroid/content/Context;

    iget-object v3, v4, LX/7rk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/bugreporter/plugins/threadsettings/actionhandler/ActionHandler;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_8
    iput-object v10, v9, Lcom/facebook/messaging/bugreporter/plugins/threadsettings/actionhandler/ActionHandler;->A00:Landroid/content/Context;

    iput-object v3, v9, Lcom/facebook/messaging/bugreporter/plugins/threadsettings/actionhandler/ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_b

    :cond_c
    iget-object v3, v4, LX/7rk;->A03:LX/Dr9;

    if-eqz v3, :cond_d

    invoke-interface {v3, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_d

    :goto_9
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_a

    :cond_d
    sget v9, LX/1lZ;->A00:I

    sget v3, LX/LRo;->A00:I

    if-ne v3, v9, :cond_e

    sget-object v3, LX/LRo;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_e

    goto :goto_9

    :cond_e
    invoke-static {v10, v6, v9}, LX/LRo;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    :goto_a
    if-eqz v3, :cond_f

    iget-object v10, v4, LX/7rk;->A00:Landroid/content/Context;

    iget-object v3, v4, LX/7rk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/bugreporter/plugins/threadsettings/actionhandler/ActionHandler;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_8
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_b
    :try_start_d
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_f
    move-object v3, v5

    goto :goto_d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :goto_c
    :try_start_e
    iput-object v9, v4, LX/7rk;->A04:Lcom/facebook/messaging/bugreporter/plugins/threadsettings/actionhandler/ActionHandler;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_d
    iput-object v3, v4, LX/7rk;->A0D:Ljava/lang/Object;

    goto :goto_e
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_3
    move-exception v1

    :try_start_f
    iput-object v5, v4, LX/7rk;->A0D:Ljava/lang/Object;

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    :try_start_10
    move-exception v5

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_26

    goto/16 :goto_1a

    :goto_e
    invoke-static {}, LX/19z;->A0i()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_10
    iget-object v3, v4, LX/7rk;->A0D:Ljava/lang/Object;

    if-eq v3, v5, :cond_27

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.bugreporter.threadsettings.actionhandler.ActionHandler"

    invoke-virtual {v0, v3, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :try_start_11
    iget-object v6, v4, LX/7rk;->A04:Lcom/facebook/messaging/bugreporter/plugins/threadsettings/actionhandler/ActionHandler;

    const/4 v4, 0x0

    if-eqz p3, :cond_11

    const/16 v3, 0x201

    invoke-static {v3}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v6, Lcom/facebook/messaging/bugreporter/plugins/threadsettings/actionhandler/ActionHandler;->A00:Landroid/content/Context;

    invoke-static {v1, v3}, LX/4vL;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v4, :cond_12

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    const v1, 0x815c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4vL;

    new-instance v3, LX/aee;

    invoke-direct {v3}, LX/aee;-><init>()V

    iget-object v1, v6, Lcom/facebook/messaging/bugreporter/plugins/threadsettings/actionhandler/ActionHandler;->A00:Landroid/content/Context;

    invoke-virtual {v3, v1}, LX/aee;->A00(Landroid/content/Context;)V

    iput-object v5, v3, LX/aee;->A0S:Ljava/util/List;

    invoke-virtual {v3, v7}, LX/aee;->A02(Z)V

    sget-object v1, LX/7HR;->A0E:LX/7HR;

    invoke-virtual {v3, v1}, LX/aee;->A01(LX/7HR;)V

    new-instance v1, LX/ak0;

    invoke-direct {v1, v3}, LX/ak0;-><init>(LX/aee;)V

    invoke-virtual {v4, v1}, LX/4vL;->A0N(LX/ak0;)V

    goto/16 :goto_1c
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catch_4
    move-exception v1

    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v5

    :try_start_13
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_26

    goto/16 :goto_1d

    :cond_13
    const/16 v9, 0x69

    if-ne v7, v9, :cond_19

    iget-object v7, v4, LX/7rk;->A0H:Ljava/lang/Object;

    if-nez v7, :cond_18

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v10, v4, LX/7rk;->A09:LX/1lm;

    const/16 v7, 0x35

    invoke-static {v7}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v11, "com.facebook.messaging.payments.plugins.core.threadsettingsaction.ThreadSettingsAction"

    const-string/jumbo v9, "messaging.payments.core.threadsettingsaction.ThreadSettingsAction"

    invoke-virtual {v10, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :try_start_14
    iget-object v9, v4, LX/7rk;->A08:LX/1ll;

    if-eqz v9, :cond_14

    invoke-virtual {v9, v11}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_f

    :cond_14
    iget-object v9, v4, LX/7rk;->A03:LX/Dr9;

    if-eqz v9, :cond_16

    invoke-interface {v9, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_16

    :cond_15
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_f

    :cond_16
    sget v9, LX/1lZ;->A00:I

    invoke-static {v9}, LX/BfG;->A00(I)Ljava/lang/Boolean;

    move-result-object v7

    if-nez v7, :cond_15

    invoke-static {v10, v6, v9}, LX/BfG;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v7

    :goto_f
    if-eqz v7, :cond_17

    goto :goto_10

    :cond_17
    move-object v7, v5

    goto :goto_11

    :goto_10
    sget-object v7, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_11
    iput-object v7, v4, LX/7rk;->A0H:Ljava/lang/Object;

    goto :goto_12
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catch_5
    move-exception v1

    :try_start_15
    iput-object v5, v4, LX/7rk;->A0H:Ljava/lang/Object;

    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_5
    :try_start_16
    move-exception v5

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_26

    goto/16 :goto_1a

    :goto_12
    invoke-static {}, LX/19z;->A0i()V

    const/4 v7, 0x2

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    :cond_18
    iget-object v7, v4, LX/7rk;->A0H:Ljava/lang/Object;

    if-eq v7, v5, :cond_27

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.payments.core.threadsettingsaction.ThreadSettingsAction"

    invoke-virtual {v0, v5, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :try_start_17
    iget-object v9, v4, LX/7rk;->A00:Landroid/content/Context;

    iget-object v11, v4, LX/7rk;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v4, LX/7rk;->A0A:LX/6kQ;

    iget-object v6, v4, LX/7rk;->A01:LX/0Wk;

    iget-object v10, v4, LX/7rk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11, v8, v6}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-eqz p3, :cond_25

    const-string/jumbo v4, "extra_data_payment_currency"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_25

    const v4, 0x1c03b

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v5, v8, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    iget-object v12, v8, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v4, Lcom/facebook/payments/currency/CurrencyAmount;->A02:Ljava/math/BigDecimal;

    sget-object v4, LX/D9S;->A00:Ljava/math/BigDecimal;

    new-instance v13, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v13, v7, v4}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    sget-object v14, LX/W5m;->A0F:LX/W5m;

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v4, 0x293

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-instance v18, LX/760;

    invoke-direct/range {v18 .. v18}, LX/760;-><init>()V

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    invoke-virtual/range {v18 .. v23}, LX/760;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v1

    if-nez v1, :cond_25

    const v1, 0x14111

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    const v1, 0x30253

    invoke-static {v9, v3, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/XZh;

    sget-object v15, LX/W5k;->A0H:LX/W5k;

    invoke-virtual/range {v8 .. v17}, LX/XZh;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/payments/currency/CurrencyAmount;LX/W5m;LX/W5k;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1c
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catch_6
    move-exception v1

    :try_start_18
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_6
    move-exception v5

    :try_start_19
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_26

    goto/16 :goto_1d

    :cond_19
    const/16 v1, 0x66

    if-ne v7, v1, :cond_1f

    iget-object v1, v4, LX/7rk;->A0E:Ljava/lang/Object;

    if-nez v1, :cond_1e

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v10, v4, LX/7rk;->A09:LX/1lm;

    const/16 v1, 0x25

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v9, "com.facebook.messaging.customthreads.plugins.core.hotlike.hotlikethreadsettingsaction.HotLikeThreadSettingsAction"

    const-string/jumbo v7, "messaging.customthreads.core.hotlike.hotlikethreadsettingsaction.HotLikeThreadSettingsAction"

    invoke-virtual {v10, v7}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :try_start_1a
    iget-object v7, v4, LX/7rk;->A08:LX/1ll;

    if-eqz v7, :cond_1a

    invoke-virtual {v7, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1d

    new-instance v1, Lcom/facebook/messaging/customthreads/plugins/core/hotlike/hotlikethreadsettingsaction/HotLikeThreadSettingsAction;

    invoke-direct {v1}, Lcom/facebook/messaging/customthreads/plugins/core/hotlike/hotlikethreadsettingsaction/HotLikeThreadSettingsAction;-><init>()V

    :goto_13
    iput-object v1, v4, LX/7rk;->A05:Lcom/facebook/messaging/customthreads/plugins/core/hotlike/hotlikethreadsettingsaction/HotLikeThreadSettingsAction;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_14
    iput-object v1, v4, LX/7rk;->A0E:Ljava/lang/Object;

    goto :goto_16

    :cond_1a
    iget-object v7, v4, LX/7rk;->A03:LX/Dr9;

    if-eqz v7, :cond_1c

    invoke-interface {v7, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1c

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_15

    :cond_1c
    sget v7, LX/1lZ;->A00:I

    invoke-static {v7}, LX/Bhv;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1b

    invoke-static {v10, v6, v7}, LX/Bhv;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_15
    if-eqz v1, :cond_1d

    new-instance v1, Lcom/facebook/messaging/customthreads/plugins/core/hotlike/hotlikethreadsettingsaction/HotLikeThreadSettingsAction;

    invoke-direct {v1}, Lcom/facebook/messaging/customthreads/plugins/core/hotlike/hotlikethreadsettingsaction/HotLikeThreadSettingsAction;-><init>()V

    goto :goto_13

    :cond_1d
    move-object v1, v5

    goto :goto_14
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :catch_7
    move-exception v1

    :try_start_1b
    iput-object v5, v4, LX/7rk;->A0E:Ljava/lang/Object;

    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :catchall_7
    :try_start_1c
    move-exception v5

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_26

    goto/16 :goto_1a

    :goto_16
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_1e
    iget-object v1, v4, LX/7rk;->A0E:Ljava/lang/Object;

    if-eq v1, v5, :cond_27

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.customthreads.core.hotlike.hotlikethreadsettingsaction.HotLikeThreadSettingsAction"

    invoke-virtual {v0, v1, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :try_start_1d
    iget-object v1, v4, LX/7rk;->A05:Lcom/facebook/messaging/customthreads/plugins/core/hotlike/hotlikethreadsettingsaction/HotLikeThreadSettingsAction;

    iget-object v7, v4, LX/7rk;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v4, LX/7rk;->A0A:LX/6kQ;

    iget-object v9, v4, LX/7rk;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v4, LX/7rk;->A01:LX/0Wk;

    invoke-static {v7, v5, v9, v6}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/facebook/messaging/customthreads/plugins/core/hotlike/hotlikethreadsettingsaction/HotLikeThreadSettingsAction;->A00:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v5, LX/6kQ;->A02:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iget-object v4, v5, LX/6kQ;->A06:LX/1tz;

    const-class v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-virtual {v4, v3, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    const-string/jumbo v12, "thread_settings"

    invoke-static/range {v6 .. v12}, LX/3kK;->A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_1f
    const/16 v1, 0x65

    if-ne v7, v1, :cond_27
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_9
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :try_start_1e
    iget-object v1, v4, LX/7rk;->A0F:Ljava/lang/Object;

    if-nez v1, :cond_24

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v10, v4, LX/7rk;->A09:LX/1lm;

    const/16 v1, 0x25

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v9, "com.facebook.messaging.customthreads.plugins.core.theme.threadsettingsaction.ThemeThreadSettingsAction"

    const-string/jumbo v7, "messaging.customthreads.core.theme.threadsettingsaction.ThemeThreadSettingsAction"

    invoke-virtual {v10, v7}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :try_start_1f
    iget-object v7, v4, LX/7rk;->A08:LX/1ll;

    if-eqz v7, :cond_20

    invoke-virtual {v7, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v4, LX/7rk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadsettingsaction/ThemeThreadSettingsAction;

    invoke-direct {v7, v1}, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadsettingsaction/ThemeThreadSettingsAction;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_17
    iput-object v7, v4, LX/7rk;->A06:Lcom/facebook/messaging/customthreads/plugins/core/theme/threadsettingsaction/ThemeThreadSettingsAction;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_18
    iput-object v1, v4, LX/7rk;->A0F:Ljava/lang/Object;

    goto :goto_1b

    :cond_20
    iget-object v7, v4, LX/7rk;->A03:LX/Dr9;

    if-eqz v7, :cond_22

    invoke-interface {v7, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_22

    :cond_21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_19

    :cond_22
    sget v7, LX/1lZ;->A00:I

    invoke-static {v7}, LX/Bhv;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_21

    invoke-static {v10, v6, v7}, LX/Bhv;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_19
    if-eqz v1, :cond_23

    iget-object v1, v4, LX/7rk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadsettingsaction/ThemeThreadSettingsAction;

    invoke-direct {v7, v1}, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadsettingsaction/ThemeThreadSettingsAction;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_17

    :cond_23
    move-object v1, v5

    goto :goto_18
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_8
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :catch_8
    move-exception v1

    :try_start_20
    iput-object v5, v4, LX/7rk;->A0F:Ljava/lang/Object;

    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    :catchall_8
    :try_start_21
    move-exception v5

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_26

    :goto_1a
    const v1, -0x692188b8

    goto :goto_1e

    :goto_1b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_24
    iget-object v1, v4, LX/7rk;->A0F:Ljava/lang/Object;

    if-eq v1, v5, :cond_27

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.customthreads.core.theme.threadsettingsaction.ThemeThreadSettingsAction"

    invoke-virtual {v0, v1, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    :try_start_22
    iget-object v7, v4, LX/7rk;->A06:Lcom/facebook/messaging/customthreads/plugins/core/theme/threadsettingsaction/ThemeThreadSettingsAction;

    iget-object v9, v4, LX/7rk;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v4, LX/7rk;->A0A:LX/6kQ;

    iget-object v11, v4, LX/7rk;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v4, LX/7rk;->A01:LX/0Wk;

    invoke-static {v9, v5, v11, v8}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadsettingsaction/ThemeThreadSettingsAction;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8jp;

    iget-object v4, v7, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadsettingsaction/ThemeThreadSettingsAction;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, LX/8jp;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_25

    iget-object v1, v7, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadsettingsaction/ThemeThreadSettingsAction;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BjB;

    const-string/jumbo v14, "thread_settings"

    invoke-virtual {v1, v4, v9, v14}, LX/BjB;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadsettingsaction/ThemeThreadSettingsAction;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v10, v5, LX/6kQ;->A02:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iget-object v4, v5, LX/6kQ;->A06:LX/1tz;

    const-class v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-virtual {v4, v3, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v8 .. v14}, LX/3kK;->A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_9
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    :cond_25
    :goto_1c
    :try_start_23
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    goto :goto_1f
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    :catch_9
    move-exception v1

    :try_start_24
    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    :catchall_9
    move-exception v5

    :try_start_25
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_26

    :goto_1d
    const v1, 0x30e3d3dc

    :goto_1e
    invoke-static {v3, v4, v1}, LX/09T;->A01(JI)V

    :cond_26
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v5
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :cond_27
    :goto_1f
    :try_start_26
    invoke-virtual {v0}, LX/1lm;->A00()V

    goto :goto_22

    :pswitch_0
    new-instance v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    invoke-direct {v1}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;-><init>()V

    invoke-static {}, LX/918;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A04(Ljava/util/List;)V

    sget-object v0, LX/915;->A0x:LX/915;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v0

    invoke-interface {v13, v0}, LX/8GL;->Frf(Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;)V

    goto :goto_22

    :pswitch_1
    new-instance v1, LX/9aq;

    invoke-direct {v1}, LX/9aq;-><init>()V

    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    invoke-interface {v4, v0}, LX/8GK;->Fsx(Lcom/facebook/messaging/model/messages/Message;)V

    goto :goto_22

    :pswitch_2
    new-instance v0, Lcom/facebook/messaging/publicchats/prompts/composerextension/CreatePromptExtensionExtras;

    invoke-direct {v0, v14}, Lcom/facebook/messaging/publicchats/prompts/composerextension/CreatePromptExtensionExtras;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v0}, LX/cMN;->A00(Landroid/os/Parcelable;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    goto :goto_20

    :pswitch_3
    sget-object v5, LX/L7g;->A03:LX/L7g;

    const/4 v10, 0x0

    new-instance v4, Lcom/facebook/messaging/polling/PollingInputParams;

    move-object v6, v14

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v4 .. v10}, Lcom/facebook/messaging/polling/PollingInputParams;-><init>(LX/L7g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v14, v4}, LX/DMK;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/polling/PollingInputParams;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    :goto_20
    invoke-interface {v13, v0}, LX/8GL;->Fry(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    goto :goto_22

    :cond_28
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/DjG;

    invoke-direct {v0, v11, v8}, LX/DjG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Dz;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_22

    :cond_29
    invoke-interface {v13}, LX/8GL;->EeG()V

    goto :goto_22

    :cond_2a
    invoke-interface {v13}, LX/8GL;->Fkg()V

    goto :goto_22

    :cond_2b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_21

    :catchall_a
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    :goto_21
    throw v1
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_a
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    :cond_2c
    :goto_22
    :pswitch_4
    :try_start_27
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_24
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    :catch_a
    move-exception v0

    :try_start_28
    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    :catchall_b
    move-exception v1

    :try_start_29
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x30e3d3dc

    :goto_23
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_2d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    :cond_2e
    :goto_24
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_c
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x82
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
