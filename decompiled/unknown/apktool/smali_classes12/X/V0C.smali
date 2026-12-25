.class public final LX/V0C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9T;


# instance fields
.field public A00:LX/UMl;

.field public A01:Ljava/util/List;

.field public A02:J

.field public A03:Z


# virtual methods
.method public FTJ()V
    .locals 7

    iget-object v4, p0, LX/V0C;->A00:LX/UMl;

    iget-object v2, v4, LX/UMl;->A09:Ljava/lang/Object;

    monitor-enter v2

    const-wide v0, 0x7fffffffffffffffL

    :try_start_0
    iput-wide v0, p0, LX/V0C;->A02:J

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/V0C;->A03:Z

    iput-boolean v6, v4, LX/UMl;->A0F:Z

    iput-boolean v6, v4, LX/UMl;->A0C:Z

    iput-boolean v6, v4, LX/UMl;->A0D:Z

    iget-object v3, v4, LX/UMl;->A0A:Ljava/util/Map;

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxS;

    iget-object v0, v0, LX/TxS;->A01:LX/j5d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/j5d;->A01(I)V

    :cond_1
    iget-boolean v0, v4, LX/UMl;->A0G:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxS;

    iget-object v1, v0, LX/TxS;->A00:Landroid/widget/ImageView;

    iget-object v0, v4, LX/UMl;->A02:Landroid/view/animation/ScaleAnimation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v4, LX/UMl;->A0G:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/UMl;->A08:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    iget v1, v0, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/UMl;->A0E:Z

    sget-object v0, LX/TsI;->A02:LX/TsI;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxS;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/TxS;->A00:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public FTS()V
    .locals 5

    iget-object v4, p0, LX/V0C;->A00:LX/UMl;

    iget-object v3, v4, LX/UMl;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, LX/UMl;->A0C:Z

    iput-boolean v0, p0, LX/V0C;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/UMl;->A0C:Z

    iget-object v0, v4, LX/UMl;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxS;

    iget-object v0, v0, LX/TxS;->A01:LX/j5d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/j5d;->stop()V

    :cond_1
    iget-boolean v0, v4, LX/UMl;->A0G:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxS;

    iget-object v1, v0, LX/TxS;->A00:Landroid/widget/ImageView;

    iget-object v0, v4, LX/UMl;->A02:Landroid/view/animation/ScaleAnimation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public FTV()V
    .locals 3

    iget-object v0, p0, LX/V0C;->A00:LX/UMl;

    iget-object v2, v0, LX/UMl;->A09:Ljava/lang/Object;

    monitor-enter v2

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, LX/V0C;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public FTX()V
    .locals 6

    iget-object v5, p0, LX/V0C;->A00:LX/UMl;

    iget-object v4, v5, LX/UMl;->A09:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/V0C;->A03:Z

    iput-boolean v0, v5, LX/UMl;->A0C:Z

    iget-object v0, v5, LX/UMl;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    iget-boolean v0, p0, LX/V0C;->A03:Z

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TsI;->A02:LX/TsI;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxS;

    iget-object v0, v0, LX/TxS;->A01:LX/j5d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/j5d;->start()V

    :cond_2
    iget-boolean v0, v5, LX/UMl;->A0G:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxS;

    iget-object v1, v0, LX/TxS;->A00:Landroid/widget/ImageView;

    iget-object v0, v5, LX/UMl;->A03:Landroid/view/animation/ScaleAnimation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public FTc()V
    .locals 6

    iget-object v5, p0, LX/V0C;->A00:LX/UMl;

    iget-object v4, v5, LX/UMl;->A09:Ljava/lang/Object;

    monitor-enter v4

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, LX/V0C;->A02:J

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/UMl;->A0H:Z

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/UMl;->A0F:Z

    iput-boolean v0, v5, LX/UMl;->A0C:Z

    iput-boolean v1, v5, LX/UMl;->A0D:Z

    iput-boolean v0, v5, LX/UMl;->A0E:Z

    iget-object v3, v5, LX/UMl;->A0A:Ljava/util/Map;

    sget-object v2, LX/TsI;->A02:LX/TsI;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxS;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/TxS;->A00:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/TxS;->A01:LX/j5d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/j5d;->start()V

    :cond_1
    iget-boolean v0, v5, LX/UMl;->A0G:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxS;

    iget-object v1, v0, LX/TxS;->A00:Landroid/widget/ImageView;

    iget-object v0, v5, LX/UMl;->A03:Landroid/view/animation/ScaleAnimation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public GRl(JJ)V
    .locals 12

    iget-object v6, p0, LX/V0C;->A00:LX/UMl;

    iget-object v5, v6, LX/UMl;->A09:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v1, p0, LX/V0C;->A02:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_4

    long-to-float v4, p1

    iget-object v0, p0, LX/V0C;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    const-wide/16 v2, 0x1

    move-wide v0, p3

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    long-to-float v8, v2

    div-float/2addr v4, v8

    invoke-static {v4}, LX/Sfv;->A01(F)I

    move-result v2

    const/4 v7, 0x1

    add-int/lit8 v9, v2, 0x1

    iget-object v2, p0, LX/V0C;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v9, v2, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_0
    iget-boolean v2, v6, LX/UMl;->A0C:Z

    if-nez v2, :cond_2

    iget-object v0, p0, LX/V0C;->A01:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    const-wide v1, 0x3fbeb851e0000000L    # 0.11999999731779099

    cmpl-double v0, v3, v1

    if-lez v0, :cond_4

    iput-boolean v7, v6, LX/UMl;->A0C:Z

    iput-boolean v7, v6, LX/UMl;->A0F:Z

    iget-object v0, v6, LX/UMl;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxS;

    iget-object v0, v0, LX/TxS;->A01:LX/j5d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/j5d;->start()V

    goto :goto_0

    :cond_2
    iget v2, v6, LX/UMl;->A00:I

    rem-int/lit8 v3, v2, 0xc

    const/4 v2, 0x3

    if-ge v3, v2, :cond_4

    iget-object v2, p0, LX/V0C;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v3, v2

    long-to-float v2, p3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v2, v0

    div-float/2addr v3, v2

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v3, v0}, LX/Sfu;->A07(FF)I

    move-result v11

    iget-object v10, p0, LX/V0C;->A01:Ljava/util/List;

    iget-boolean v7, v6, LX/UMl;->A0F:Z

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v8, v0

    add-int/2addr v11, v9

    :cond_3
    if-ge v9, v11, :cond_4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_4

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide v1, 0x3fbeb851e0000000L    # 0.11999999731779099

    cmpl-double v0, v3, v1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    add-int/lit8 v9, v9, 0x1

    if-eq v7, v0, :cond_3

    int-to-float v0, v9

    mul-float/2addr v0, v8

    float-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    :try_start_1
    iput-wide v3, p0, LX/V0C;->A02:J

    iget-boolean v0, v6, LX/UMl;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_1
    iput-boolean v0, v6, LX/UMl;->A0F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public GY4(D)V
    .locals 4

    invoke-static {p1, p2}, LX/GsK;->A00(D)D

    move-result-wide v0

    double-to-float v3, v0

    iget-object v2, p0, LX/V0C;->A00:LX/UMl;

    iget-object v1, v2, LX/UMl;->A09:Ljava/lang/Object;

    monitor-enter v1

    const v0, 0x3df5c28f    # 0.12f

    cmpl-float v0, v3, v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_0
    iput-boolean v0, v2, LX/UMl;->A0F:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/UMl;->A0H:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/UMl;->A0C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public GY8(Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    :goto_0
    iput-object v0, p0, LX/V0C;->A01:Ljava/util/List;

    return-void

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0
.end method

.method public GjQ(LX/Vb8;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/V0C;->A00:LX/UMl;

    iget-object v0, v3, LX/UMl;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/UMl;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/UMl;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxS;

    iget-object v0, v0, LX/TxS;->A00:Landroid/widget/ImageView;

    invoke-static {v0}, LX/A1u;->A03(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    monitor-exit v2

    invoke-static {v3, p1, v4}, LX/UMl;->A00(LX/UMl;LX/Vb8;Z)V

    :cond_1
    return-void
.end method
