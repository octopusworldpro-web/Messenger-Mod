.class public final LX/76X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/76a;

.field public A01:Z

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/76X;)Ljava/lang/String;
    .locals 16

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/76X;->A01:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    iget-object v0, v6, LX/76X;->A00:LX/76a;

    const-string/jumbo p0, "extension"

    if-nez v0, :cond_1

    invoke-static/range {p0 .. p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/76a;->A00:LX/76Y;

    iget-object v2, v0, LX/76Y;->A00:LX/76Z;

    iget-object v8, v2, LX/76Z;->A03:[Ljava/lang/String;

    if-nez v8, :cond_6

    iget v1, v2, LX/76Z;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/76Z;->A00(LX/76Z;)Z

    move-result v1

    invoke-static {v2}, LX/76Z;->A01(LX/76Z;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    iput v1, v2, LX/76Z;->A00:I

    :cond_3
    new-array v8, v1, [Ljava/lang/String;

    invoke-static {v2}, LX/76Z;->A00(LX/76Z;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const-string v0, "avatar_hot_like"

    aput-object v0, v8, v1

    const/4 v1, 0x1

    :cond_4
    invoke-static {v2}, LX/76Z;->A01(LX/76Z;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "base_hot_like"

    aput-object v0, v8, v1

    :cond_5
    iput-object v8, v2, LX/76Z;->A03:[Ljava/lang/String;

    :cond_6
    array-length v12, v8

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v12, :cond_b

    aget-object v5, v8, v11

    iget-object v0, v6, LX/76X;->A00:LX/76a;

    if-nez v0, :cond_7

    invoke-static/range {p0 .. p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/76a;->A00:LX/76Y;

    iget-object v3, v0, LX/76Y;->A00:LX/76Z;

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v3, LX/76Z;->A06:LX/1lm;

    const-string/jumbo v0, "messaging.composer.hotlike.HotLikeExtensionInterfaceSpec"

    const-string/jumbo v1, "shouldOverride"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "avatar_hot_like"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/76Z;->A00(LX/76Z;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.avatar.hotlike.impl.HotLikeAvatarExtensionImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, v3, LX/76Z;->A01:Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A05:LX/75i;

    iget-object v0, v0, LX/75i;->A00:LX/75a;

    iget-object v1, v0, LX/75a;->A0F:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    sget-object v0, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    const/4 v15, 0x1

    if-eq v1, v0, :cond_8

    const/4 v15, 0x0

    iput-object v7, v3, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A00:Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_9
    const-string v0, "base_hot_like"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/76Z;->A01(LX/76Z;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.composer.hotlike.base.impl.HotLikeBaseExtensionImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x1

    const-wide/16 v3, 0x4

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long v13, v3, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v13, v9

    if-eqz v0, :cond_a

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2

    :cond_b
    move-object v5, v7

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    invoke-virtual {v2}, LX/1lm;->A00()V

    if-eqz v15, :cond_f

    :goto_3
    iget-object v0, v6, LX/76X;->A02:Ljava/lang/String;

    if-nez v5, :cond_d

    if-nez v0, :cond_15

    :cond_c
    return-object v5

    :cond_d
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v6, LX/76X;->A00:LX/76a;

    if-nez v0, :cond_10

    invoke-static/range {p0 .. p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_f
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_6

    :cond_10
    iget-object v0, v0, LX/76a;->A00:LX/76Y;

    iget-object v4, v0, LX/76Y;->A00:LX/76Z;

    sget-object v3, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v4, LX/76Z;->A06:LX/1lm;

    const-string/jumbo v0, "messaging.composer.hotlike.HotLikeExtensionInterfaceSpec"

    const-string/jumbo v1, "onPluginChange"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_4
    const-string v0, "avatar_hot_like"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/76Z;->A00(LX/76Z;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.avatar.hotlike.impl.HotLikeAvatarExtensionImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v4, LX/76Z;->A01:Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;

    iput-object v7, v0, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A00:Landroid/graphics/drawable/Drawable;

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_11
    :try_start_6
    const-string v0, "base_hot_like"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/76Z;->A01(LX/76Z;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.composer.hotlike.base.impl.HotLikeBaseExtensionImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v1, v4, LX/76Z;->A02:Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;->A00:Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_5

    :goto_4
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_5
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_12
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_a
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_7

    :goto_6
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_7
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_13
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_14
    :goto_8
    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_15
    iput-object v5, v6, LX/76X;->A02:Ljava/lang/String;

    return-object v5

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
