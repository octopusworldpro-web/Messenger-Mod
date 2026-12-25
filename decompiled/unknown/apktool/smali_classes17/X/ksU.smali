.class public final LX/ksU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksLaunches$drain$1"


# instance fields
.field public final synthetic A00:LX/kh9;


# direct methods
.method public constructor <init>(LX/kh9;)V
    .locals 0

    iput-object p1, p0, LX/ksU;->A00:LX/kh9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/kVd;LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;)V
    .locals 1

    invoke-static {p1, p2}, LX/kh9;->A05(LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;)V

    iget v0, p1, LX/kh9;->A0K:F

    invoke-virtual {p2, v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->setCardLuma(F)V

    iget v0, p0, LX/kVd;->A05:F

    invoke-virtual {p2, v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->update(F)V

    iget v0, p0, LX/kVd;->A05:F

    invoke-static {p1, p2, v0}, LX/kh9;->A06(LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;F)V

    invoke-static {p1, p2}, LX/kh9;->A04(LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;)V

    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->hasLaunchedWaitingTap:Z

    if-eqz v0, :cond_0

    iget p0, p1, LX/kh9;->A02:I

    iget v0, p1, LX/kh9;->A0N:I

    if-ne p0, v0, :cond_0

    iget-object v0, p1, LX/kh9;->A0E:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v10, v0, LX/ksU;->A00:LX/kh9;

    iget-object v0, v10, LX/kh9;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    iget-object v8, v10, LX/kh9;->A09:LX/jv8;

    iget v1, v8, LX/jv8;->A03:I

    iget v0, v8, LX/jv8;->A02:I

    if-ne v1, v0, :cond_2d

    const/4 v7, 0x0

    :goto_1
    check-cast v7, LX/kVd;

    if-eqz v7, :cond_30

    iget-object v3, v10, LX/kh9;->A0A:LX/jv8;

    iget-object v0, v3, LX/jv8;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v1, v3, LX/jv8;->A03:I

    iget v0, v3, LX/jv8;->A02:I

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    iget v11, v7, LX/kVd;->A08:I

    const/4 v0, 0x2

    if-eqz v11, :cond_2c

    const/4 v1, 0x1

    if-eq v11, v1, :cond_0

    if-eq v11, v0, :cond_1

    const/4 v0, 0x7

    if-eq v11, v0, :cond_0

    const/16 v0, 0x9

    const/4 v1, 0x0

    if-ne v11, v0, :cond_1

    :cond_0
    const/4 v1, 0x3

    :cond_1
    :goto_2
    if-lt v2, v1, :cond_30

    const/16 v6, 0x9

    const/4 v5, 0x7

    :try_start_0
    iget-object v4, v10, LX/kh9;->A0B:Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;

    const-string v1, "MsgrFireworks.launch"

    const/4 v14, 0x1

    const/4 v13, 0x0

    const-wide/16 v2, 0x20

    packed-switch v11, :pswitch_data_0

    iget-object v0, v10, LX/kh9;->A08:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->dropPresses()V

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->isHoldingShape()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->isHoldingPress()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v14, 0x0

    :cond_2
    iput-boolean v14, v10, LX/kh9;->A0R:Z

    goto/16 :goto_17

    :pswitch_0
    iget-object v12, v7, LX/kVd;->A0C:LX/kxi;

    if-eqz v12, :cond_a

    iput-object v13, v7, LX/kVd;->A0C:LX/kxi;

    if-eqz v4, :cond_8

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v10, v4}, LX/kh9;->A05(LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;)V

    iget v0, v10, LX/kh9;->A0K:F

    invoke-virtual {v4, v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->setCardLuma(F)V

    invoke-static {v7, v12, v4}, LX/kh9;->A0A(LX/kVd;LX/kxi;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;)Z

    move-result v1

    iget v0, v7, LX/kVd;->A05:F

    invoke-static {v10, v4, v0}, LX/kh9;->A06(LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;F)V

    invoke-static {v10, v4}, LX/kh9;->A04(LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;)V

    iget-object v2, v7, LX/kVd;->A0E:Ljava/lang/Runnable;

    iput-object v13, v7, LX/kVd;->A0E:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iput-boolean v14, v10, LX/kh9;->A0H:Z

    instance-of v0, v12, LX/kme;

    if-eqz v0, :cond_4

    iget v1, v4, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->lastPickId:I

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_4

    :goto_3
    iget-object v0, v10, LX/kh9;->A08:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    :goto_4
    invoke-static {v10, v4}, LX/kh9;->A03(LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;)V

    goto/16 :goto_17

    :cond_5
    const v0, -0x3a444c91

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {v10, v4}, LX/kh9;->A05(LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;)V

    iget v0, v10, LX/kh9;->A0K:F

    invoke-virtual {v4, v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->setCardLuma(F)V

    invoke-static {v7, v12, v4}, LX/kh9;->A0A(LX/kVd;LX/kxi;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;)Z

    move-result v1

    iget v0, v7, LX/kVd;->A05:F

    invoke-static {v10, v4, v0}, LX/kh9;->A06(LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;F)V

    invoke-static {v10, v4}, LX/kh9;->A04(LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;)V

    iget-object v11, v7, LX/kVd;->A0E:Ljava/lang/Runnable;

    iput-object v13, v7, LX/kVd;->A0E:Ljava/lang/Runnable;

    if-eqz v1, :cond_6

    iput-boolean v14, v10, LX/kh9;->A0H:Z

    instance-of v0, v12, LX/kme;

    if-eqz v0, :cond_7

    iget v1, v4, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->lastPickId:I

    if-eqz v1, :cond_7

    if-eqz v11, :cond_7

    iget-object v0, v10, LX/kh9;->A08:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_5

    :cond_6
    if-eqz v11, :cond_7

    invoke-interface {v11}, Ljava/lang/Runnable;->run()V

    :cond_7
    :goto_5
    invoke-static {v10, v4}, LX/kh9;->A03(LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;)V

    const v0, -0x4121b7d6

    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x23732494

    goto/16 :goto_a

    :cond_8
    :try_start_2
    iget-object v0, v7, LX/kVd;->A0E:Ljava/lang/Runnable;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_9
    iput-object v13, v7, LX/kVd;->A0E:Ljava/lang/Runnable;

    goto/16 :goto_17

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_1
    iget-object v0, v10, LX/kh9;->A08:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->reset()V

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->saveSession()[I

    move-result-object v0

    iput-object v0, v10, LX/kh9;->A0T:[I

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->close()V

    :cond_b
    iput-object v13, v10, LX/kh9;->A0B:Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;

    goto :goto_6

    :pswitch_2
    iget-object v0, v10, LX/kh9;->A08:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->close()V

    :cond_c
    iget-object v0, v7, LX/kVd;->A0D:Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;

    iput-object v0, v10, LX/kh9;->A0B:Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;

    iput-object v13, v7, LX/kVd;->A0D:Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;

    iput v9, v10, LX/kh9;->A04:I

    goto/16 :goto_17

    :pswitch_3
    iget-object v0, v10, LX/kh9;->A08:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->reset()V

    :cond_d
    :goto_6
    iput-boolean v9, v10, LX/kh9;->A0H:Z

    iput v9, v10, LX/kh9;->A01:I

    iput-boolean v9, v10, LX/kh9;->A0R:Z

    iput-boolean v9, v10, LX/kh9;->A0S:Z

    iget v0, v10, LX/kh9;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/kh9;->A02:I

    goto/16 :goto_17

    :pswitch_4
    iget-object v0, v10, LX/kh9;->A08:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    if-eqz v4, :cond_e

    iget v0, v7, LX/kVd;->A05:F

    invoke-virtual {v4, v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->fadeOutAll(F)V

    :cond_e
    iput-boolean v9, v10, LX/kh9;->A0R:Z

    iget v3, v7, LX/kVd;->A05:F

    iput-boolean v9, v10, LX/kh9;->A0H:Z

    iput v9, v10, LX/kh9;->A01:I

    iget-object v2, v10, LX/kh9;->A0A:LX/jv8;

    invoke-virtual {v2}, LX/jv8;->A00()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    check-cast v1, LX/kVO;

    iput v14, v1, LX/kVO;->A03:I

    iget v0, v10, LX/kh9;->A02:I

    iput v0, v1, LX/kVO;->A02:I

    iput v3, v1, LX/kVO;->A00:F

    iget v0, v2, LX/jv8;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/jv8;->A03:I

    goto/16 :goto_17

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_5
    if-eqz v4, :cond_29

    iget-wide v2, v7, LX/kVd;->A0B:J

    iget-wide v0, v7, LX/kVd;->A0A:J

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->playSounds(JJ)V

    goto/16 :goto_17

    :pswitch_6
    iget v0, v10, LX/kh9;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/kh9;->A03:I

    iget-boolean v12, v10, LX/kh9;->A0Q:Z

    if-eqz v12, :cond_10

    iget-boolean v0, v7, LX/kVd;->A0F:Z

    const/16 v25, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/16 v25, 0x0

    if-nez v12, :cond_11

    iput-object v13, v7, LX/kVd;->A0E:Ljava/lang/Runnable;

    :cond_11
    if-eqz v4, :cond_13

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v10, v4}, LX/kh9;->A05(LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;)V

    iget v0, v7, LX/kVd;->A05:F

    move/from16 v16, v0

    iget v0, v7, LX/kVd;->A09:I

    move/from16 v17, v0

    iget v15, v7, LX/kVd;->A06:F

    iget v11, v7, LX/kVd;->A07:F

    iget v3, v7, LX/kVd;->A01:F

    iget v2, v7, LX/kVd;->A03:F

    iget v1, v7, LX/kVd;->A02:F

    iget v0, v7, LX/kVd;->A00:F

    move/from16 v18, v15

    move/from16 v19, v11

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v0

    move/from16 v24, v12

    move-object v15, v4

    invoke-virtual/range {v15 .. v25}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->playShape(FIFFFFFFZZ)Z

    move-result v1

    :goto_7
    iget v0, v7, LX/kVd;->A05:F

    invoke-static {v10, v4, v0}, LX/kh9;->A06(LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;F)V

    invoke-static {v10, v4}, LX/kh9;->A04(LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;)V

    iput-boolean v14, v10, LX/kh9;->A0H:Z

    iget-object v2, v7, LX/kVd;->A0E:Ljava/lang/Runnable;

    iput-object v13, v7, LX/kVd;->A0E:Ljava/lang/Runnable;

    goto :goto_8

    :cond_12
    const v0, -0x7ec40741

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {v10, v4}, LX/kh9;->A05(LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;)V

    iget v0, v7, LX/kVd;->A05:F

    move/from16 v27, v0

    iget v0, v7, LX/kVd;->A09:I

    move/from16 v26, v0

    iget v0, v7, LX/kVd;->A06:F

    move/from16 v17, v0

    iget v0, v7, LX/kVd;->A07:F

    move/from16 v16, v0

    iget v15, v7, LX/kVd;->A01:F

    iget v11, v7, LX/kVd;->A03:F

    iget v1, v7, LX/kVd;->A02:F

    iget v0, v7, LX/kVd;->A00:F

    move/from16 v18, v17

    move/from16 v19, v16

    move/from16 v20, v15

    move/from16 v21, v11

    move/from16 v22, v1

    move/from16 v23, v0

    move/from16 v24, v12

    move-object v15, v4

    move/from16 v16, v27

    move/from16 v17, v26

    invoke-virtual/range {v15 .. v25}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->playShape(FIFFFFFFZZ)Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const v0, 0x5908c1f7

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    goto :goto_7

    :goto_8
    if-eqz v1, :cond_1b

    if-eqz v25, :cond_29

    goto/16 :goto_f
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_1
    move-exception v1

    const v0, 0x69e3e0d8

    goto :goto_a

    :cond_13
    :try_start_5
    iget-object v0, v7, LX/kVd;->A0E:Ljava/lang/Runnable;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_14
    iput-object v13, v7, LX/kVd;->A0E:Ljava/lang/Runnable;

    goto/16 :goto_17

    :pswitch_7
    if-eqz v4, :cond_29

    iget v0, v7, LX/kVd;->A05:F

    invoke-virtual {v4, v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->resize(F)V

    goto/16 :goto_17

    :pswitch_8
    if-eqz v4, :cond_29

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v7, v10, v4}, LX/ksU;->A00(LX/kVd;LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;)V

    invoke-static {v10, v4}, LX/kh9;->A03(LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;)V

    iget-boolean v0, v10, LX/kh9;->A0H:Z

    if-eqz v0, :cond_29

    iget v0, v7, LX/kVd;->A04:F

    invoke-static {v10, v4, v0}, LX/kh9;->A07(LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;F)V

    goto/16 :goto_17

    :cond_15
    const v1, -0x283102a8

    const-string v0, "MsgrFireworks.update"

    invoke-static {v2, v3, v0, v1}, LX/09T;->A02(JLjava/lang/String;I)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v7, v10, v4}, LX/ksU;->A00(LX/kVd;LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;)V

    invoke-static {v10, v4}, LX/kh9;->A03(LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;)V

    iget-boolean v0, v10, LX/kh9;->A0H:Z

    if-eqz v0, :cond_16

    iget v0, v7, LX/kVd;->A04:F

    invoke-static {v10, v4, v0}, LX/kh9;->A07(LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;F)V

    :cond_16
    const v0, -0x74c0c67a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_9
    :try_start_7
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    goto/16 :goto_17
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_2
    move-exception v1

    const v0, 0x44be7327

    :goto_a
    :try_start_8
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    goto/16 :goto_15

    :pswitch_9
    if-eqz v4, :cond_24

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v10, v4}, LX/kh9;->A05(LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;)V

    iget-object v11, v10, LX/kh9;->A0O:LX/jvY;

    if-eqz v11, :cond_17

    iget v0, v11, LX/jvY;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-virtual {v4, v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->setDrops(Ljava/lang/Integer;)V

    goto :goto_c

    :cond_17
    const/4 v0, 0x0

    goto :goto_b

    :goto_c
    if-eqz v11, :cond_18

    iget v1, v11, LX/jvY;->A00:I

    iget v0, v11, LX/jvY;->A01:I

    invoke-virtual {v4, v1, v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->setDropBudget(II)V

    :cond_18
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-nez v0, :cond_19

    const/high16 v11, -0x80000000

    goto :goto_d

    :cond_19
    iget v0, v4, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shellCount:I

    if-lez v0, :cond_1a

    add-int/lit8 v1, v0, -0x1

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shells:[LX/kcP;

    aget-object v0, v0, v1

    iget v11, v0, LX/kcP;->A0E:I

    :goto_d
    iget v2, v7, LX/kVd;->A05:F

    iget v1, v7, LX/kVd;->A06:F

    iget v0, v7, LX/kVd;->A07:F

    invoke-virtual {v4, v2, v1, v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->tap(FFF)Z

    move-result v3

    invoke-static {v4, v11}, LX/kh9;->A09(Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;I)V

    invoke-static {v10, v4}, LX/kh9;->A04(LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;)V

    iget-object v2, v7, LX/kVd;->A0E:Ljava/lang/Runnable;

    iput-object v13, v7, LX/kVd;->A0E:Ljava/lang/Runnable;

    iget v1, v10, LX/kh9;->A02:I

    iget v0, v10, LX/kh9;->A0N:I

    if-ne v1, v0, :cond_29

    goto :goto_e

    :cond_1a
    const/4 v11, -0x1

    goto :goto_d

    :goto_e
    if-nez v3, :cond_1c

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->isLastTapWaiting:Z

    if-nez v0, :cond_29

    :cond_1b
    if-eqz v2, :cond_29

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_17

    :goto_f
    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->isLastShapeWaiting:Z

    if-nez v0, :cond_29

    iget v1, v10, LX/kh9;->A02:I

    iget v0, v10, LX/kh9;->A0N:I

    if-ne v1, v0, :cond_29

    :cond_1c
    iget-object v0, v10, LX/kh9;->A0E:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_17

    :cond_1d
    const v0, 0x68b22c85

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-static {v10, v4}, LX/kh9;->A05(LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;)V

    iget-object v11, v10, LX/kh9;->A0O:LX/jvY;

    if-eqz v11, :cond_1e

    iget v0, v11, LX/jvY;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_10
    invoke-virtual {v4, v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->setDrops(Ljava/lang/Integer;)V

    goto :goto_11

    :cond_1e
    const/4 v0, 0x0

    goto :goto_10

    :goto_11
    if-eqz v11, :cond_1f

    iget v1, v11, LX/jvY;->A00:I

    iget v0, v11, LX/jvY;->A01:I

    invoke-virtual {v4, v1, v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->setDropBudget(II)V

    :cond_1f
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-nez v0, :cond_20

    const/high16 v14, -0x80000000

    goto :goto_12

    :cond_20
    iget v0, v4, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shellCount:I

    if-lez v0, :cond_21

    add-int/lit8 v1, v0, -0x1

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shells:[LX/kcP;

    aget-object v0, v0, v1

    iget v14, v0, LX/kcP;->A0E:I

    :goto_12
    iget v11, v7, LX/kVd;->A05:F

    iget v1, v7, LX/kVd;->A06:F

    iget v0, v7, LX/kVd;->A07:F

    invoke-virtual {v4, v11, v1, v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->tap(FFF)Z

    move-result v12

    invoke-static {v4, v14}, LX/kh9;->A09(Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;I)V

    invoke-static {v10, v4}, LX/kh9;->A04(LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;)V

    iget-object v11, v7, LX/kVd;->A0E:Ljava/lang/Runnable;

    iput-object v13, v7, LX/kVd;->A0E:Ljava/lang/Runnable;

    iget v1, v10, LX/kh9;->A02:I

    iget v0, v10, LX/kh9;->A0N:I

    if-ne v1, v0, :cond_23

    goto :goto_13

    :cond_21
    const/4 v14, -0x1

    goto :goto_12

    :goto_13
    if-eqz v12, :cond_22

    iget-object v0, v10, LX/kh9;->A0E:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_14

    :cond_22
    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->isLastTapWaiting:Z

    if-nez v0, :cond_23

    if-eqz v11, :cond_23

    invoke-interface {v11}, Ljava/lang/Runnable;->run()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_23
    :goto_14
    :try_start_a
    const v0, 0x56c081dd

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    goto :goto_17

    :catchall_3
    move-exception v1

    const v0, 0xa889067

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :goto_15
    throw v1

    :cond_24
    iget-object v0, v7, LX/kVd;->A0E:Ljava/lang/Runnable;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_25
    iput-object v13, v7, LX/kVd;->A0E:Ljava/lang/Runnable;

    goto :goto_17
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catch_0
    move-exception v4

    :try_start_b
    iget-object v0, v10, LX/kh9;->A0B:Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->close()V

    :cond_26
    const/4 v1, 0x0

    iput-object v1, v10, LX/kh9;->A0B:Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;

    iget-object v0, v7, LX/kVd;->A0E:Ljava/lang/Runnable;

    iput-object v1, v7, LX/kVd;->A0E:Ljava/lang/Runnable;

    if-eqz v0, :cond_27
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_27
    iget v1, v10, LX/kh9;->A02:I

    iget v0, v10, LX/kh9;->A0N:I

    if-ne v1, v0, :cond_28

    iget-object v3, v10, LX/kh9;->A08:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v2, :cond_28

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_16
    :try_end_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_1
    :cond_28
    :try_start_d
    iget-object v0, v10, LX/kh9;->A08:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iput-object v4, v10, LX/kh9;->A0P:Ljava/lang/Throwable;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_29
    :goto_17
    iget v0, v7, LX/kVd;->A08:I

    if-eqz v0, :cond_2a

    if-eq v0, v5, :cond_2a

    if-ne v0, v6, :cond_2b

    :cond_2a
    iget v0, v10, LX/kh9;->A0M:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/kh9;->A0M:I

    :cond_2b
    iget v0, v8, LX/jv8;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/jv8;->A02:I

    goto/16 :goto_0

    :cond_2c
    const/4 v1, 0x2

    goto/16 :goto_2

    :cond_2d
    iget-object v2, v8, LX/jv8;->A01:Ljava/util/List;

    iget v1, v8, LX/jv8;->A02:I

    iget v0, v8, LX/jv8;->A00:I

    and-int/2addr v1, v0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_1

    :catchall_4
    move-exception v1

    iget v0, v7, LX/kVd;->A08:I

    if-eqz v0, :cond_2e

    if-eq v0, v5, :cond_2e

    if-ne v0, v6, :cond_2f

    :cond_2e
    iget v0, v10, LX/kh9;->A0M:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/kh9;->A0M:I

    :cond_2f
    throw v1

    :cond_30
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
