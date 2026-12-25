.class public final LX/UMl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/animation/ScaleAnimation;

.field public A03:Landroid/view/animation/ScaleAnimation;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/Sa6;

.field public A06:LX/TwB;

.field public A07:LX/Bfz;

.field public A08:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/UMl;LX/Vb8;Z)V
    .locals 22

    move-object/from16 v14, p0

    iget-object v0, v14, LX/UMl;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v9, p2

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v5, LX/TsI;->A02:LX/TsI;

    iget-object v6, v14, LX/UMl;->A08:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    iget-object v0, v6, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;->A04:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const/4 v8, 0x0

    sget-object v1, LX/TsI;->A05:LX/TsI;

    iget-object v0, v6, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const/4 v7, 0x1

    sget-object v4, LX/TsI;->A03:LX/TsI;

    iget-object v0, v6, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;->A06:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/TsI;->A06:LX/TsI;

    iget-object v0, v6, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v1, LX/TsI;->A04:LX/TsI;

    iget-object v0, v6, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/4 v6, 0x4

    filled-new-array {v11, v10, v3, v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v10

    iget-object v1, v14, LX/UMl;->A01:Landroid/view/ViewGroup;

    iget-object v0, v14, LX/UMl;->A08:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    iget-object v0, v0, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-static {v8}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-static {v10}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    iget-object v0, v14, LX/UMl;->A08:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    iget v0, v0, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;->A00:I

    if-ne v0, v6, :cond_2

    :cond_1
    iget-object v0, v14, LX/UMl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v8}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v10

    const-wide v0, 0x81063600042ea1L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, v14, LX/UMl;->A05:LX/Sa6;

    invoke-static/range {v16 .. v16}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/33c;->A01(Ljava/lang/String;)LX/33c;

    move-result-object v1

    sget-object v0, LX/lS3;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v10, v1, v0}, LX/Sa6;->FwW(LX/33c;Ljava/lang/Object;)LX/SaR;

    goto :goto_0

    :cond_2
    move-object/from16 v15, p1

    if-eqz p1, :cond_3

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v11

    new-instance v10, LX/V9N;

    invoke-direct {v10, v15, v2}, LX/V9N;-><init>(LX/Vb8;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v11, v10, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget-object v1, v14, LX/UMl;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v10, v14, LX/UMl;->A0A:Ljava/util/Map;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxS;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/TxS;->A00:Landroid/widget/ImageView;

    goto :goto_1

    :cond_4
    move-object v0, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v20

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    iput-boolean v7, v1, LX/2jo;->A0W:Z

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v19

    sget-object v21, LX/lS3;->A00:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v13, LX/T3I;

    move-object/from16 v18, v3

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LX/T3I;-><init>(LX/UMl;LX/Vb8;Ljava/util/Map$Entry;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const-string p0, "view"

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    invoke-static/range {v17 .. v22}, LX/1mx;->A02(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    return-void
.end method
