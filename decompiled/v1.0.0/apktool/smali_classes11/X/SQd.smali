.class public final LX/SQd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/SQd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/SQd;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/SQd;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/SQd;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p7, p0, LX/SQd;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/SQd;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/SQd;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x1

    .line 268435471
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/76e;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/SQd;->$t:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/SQd;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/SQd;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/SQd;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/SQd;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/SQd;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/SQd;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/SQd;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v4, LX/QvT;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v0, LX/SQd;->A05:Ljava/lang/Object;

    check-cast v6, LX/7HC;

    iget-object v5, v0, LX/SQd;->A02:Ljava/lang/Object;

    check-cast v5, LX/1Aa;

    iget-object v3, v0, LX/SQd;->A01:Ljava/lang/Object;

    check-cast v3, LX/7qj;

    iget-boolean v10, v3, LX/7qj;->A02:Z

    const/4 v11, 0x0

    iget-object v1, v0, LX/SQd;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    sget-object v7, LX/7HC;->A0H:LX/1Aa;

    iget-object v9, v6, LX/7HC;->A0C:[Ljava/lang/Object;

    const-wide v7, -0x61c8864680b583ebL

    mul-long/2addr v1, v7

    const/16 v7, 0x3c

    ushr-long/2addr v1, v7

    long-to-int v7, v1

    aget-object v8, v9, v7

    if-eqz v10, :cond_2

    iget-object v7, v0, LX/SQd;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/SQd;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    monitor-enter v8

    :try_start_0
    iget-object v0, v4, LX/QvT;->A01:LX/Qo8;

    if-nez v0, :cond_0

    iget-object v0, v6, LX/7HC;->A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7, v3, v6, v5, v2}, LX/7HC;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/7qj;LX/7HC;LX/1Aa;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-enter v8

    :try_start_1
    iget-object v1, v4, LX/QvT;->A01:LX/Qo8;

    if-nez v1, :cond_3

    iget-object v1, v6, LX/7HC;->A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v1, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    invoke-static {v1}, LX/19x;->A1a(Z)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    if-nez v1, :cond_5

    iget-object v1, v0, LX/SQd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/SQd;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v1, v3, v6, v5, v0}, LX/7HC;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/7qj;LX/7HC;LX/1Aa;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    const/4 v11, 0x1

    goto :goto_1

    :cond_6
    :goto_0
    const/4 v11, 0x1

    :cond_7
    monitor-exit v8

    :cond_8
    :goto_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :pswitch_1
    check-cast v4, Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v6, :cond_9

    new-instance v2, LX/9aq;

    invoke-direct {v2}, LX/9aq;-><init>()V

    iget-object v1, v6, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/9aq;->A0C(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    iput-object v1, v2, LX/9aq;->A1x:Ljava/lang/String;

    invoke-static {v2}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v5

    iget-object v1, v0, LX/SQd;->A05:Ljava/lang/Object;

    check-cast v1, LX/RBE;

    iget-object v1, v1, LX/RBE;->A01:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    iget-object v4, v0, LX/SQd;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/SQd;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v7, v0, LX/SQd;->A02:Ljava/lang/Object;

    check-cast v7, LX/5nh;

    new-instance v2, LX/SI5;

    invoke-direct/range {v2 .. v7}, LX/SI5;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/montage/model/MontageCard;LX/5nh;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_9
    iget-object v4, v0, LX/SQd;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/SQd;->A03:Ljava/lang/Object;

    check-cast v3, LX/5nP;

    iget-object v2, v0, LX/SQd;->A02:Ljava/lang/Object;

    check-cast v2, LX/5nh;

    iget-object v1, v0, LX/SQd;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/SQd;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v4, v0, v3, v2}, LX/R0u;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;LX/5nh;)V

    goto/16 :goto_2

    :pswitch_2
    check-cast v4, Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/SQd;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/user/model/User;

    if-eqz v6, :cond_11

    iget-object v1, v0, LX/SQd;->A00:Ljava/lang/Object;

    check-cast v1, LX/76e;

    iget-object v5, v1, LX/76e;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/SQd;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/SQd;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v8, v0, LX/SQd;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-eqz v2, :cond_12

    new-instance v10, LX/6rP;

    invoke-direct {v10}, LX/6rP;-><init>()V

    iget-object v1, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    invoke-static {v1}, LX/8qZ;->A00(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v10, LX/6rP;->A0P:Z

    const-string v9, ""

    if-nez v1, :cond_a

    move-object v1, v9

    :cond_a
    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/6rP;->A0G:Ljava/lang/String;

    iget v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    iput v0, v10, LX/6rP;->A01:I

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/6rP;->A0I:Ljava/lang/String;

    iget v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    iput v0, v10, LX/6rP;->A02:I

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v9

    :cond_c
    iput-object v0, v10, LX/6rP;->A0M:Ljava/lang/String;

    iget-wide v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A05:J

    iput-wide v0, v10, LX/6rP;->A05:J

    iget-boolean v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1G:Z

    iput-boolean v0, v10, LX/6rP;->A0R:Z

    iput-object v4, v10, LX/6rP;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v10}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/6rY;

    invoke-direct {v0}, LX/6rY;-><init>()V

    iput-object v9, v0, LX/Pls;->A08:Ljava/lang/String;

    iput-object v1, v0, LX/6rY;->A00:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/5jk;->A00:LX/5jk;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v10, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0w:Ljava/lang/String;

    if-nez v10, :cond_d

    move-object v10, v9

    :cond_d
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v10, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0v:Ljava/lang/String;

    if-nez v10, :cond_e

    move-object v10, v9

    :cond_e
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iget-object v10, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0j:Ljava/lang/String;

    if-nez v10, :cond_f

    move-object v10, v9

    :cond_f
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    iget-object v4, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0u:Ljava/lang/String;

    if-eqz v4, :cond_10

    move-object v9, v4

    :cond_10
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/4 v10, 0x0

    new-instance v9, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v9 .. v17}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v1, v9}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    new-instance v4, LX/5na;

    invoke-direct {v4, v0}, LX/5na;-><init>(LX/6rY;)V

    new-instance v0, LX/8iG;

    invoke-direct {v0, v5}, LX/8iG;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3, v6, v7}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v9, LX/MOU;

    move-object v15, v5

    move-object/from16 v16, v2

    move-object v12, v6

    move-object v13, v8

    move-object v14, v4

    move v10, v7

    move-object v11, v3

    invoke-direct/range {v9 .. v16}, LX/MOU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_2

    :cond_11
    iget-object v0, v0, LX/SQd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/76e;

    if-eqz v1, :cond_12

    new-instance v0, Lcom/facebook/xapp/messaging/composer/gallery/event/SendRemoteMediaEvent;

    invoke-direct {v0, v4}, Lcom/facebook/xapp/messaging/composer/gallery/event/SendRemoteMediaEvent;-><init>(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_2

    :pswitch_3
    check-cast v4, LX/2tj;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v3, LX/BJX;

    const/16 v2, 0xf0

    new-instance v1, LX/fbd;

    invoke-direct {v1, v2}, LX/fbd;-><init>(I)V

    invoke-virtual {v4, v3, v1}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v3, LX/8sB;

    iget-object v9, v0, LX/SQd;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/SQd;->A04:Ljava/lang/Object;

    const/16 v2, 0x2d

    new-instance v1, LX/VR2;

    invoke-direct {v1, v9, v10, v2}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/Ryt;

    const/16 v1, 0xc4

    invoke-static {v9, v1}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/Y6D;

    const/4 v3, 0x2

    iget-object v8, v0, LX/SQd;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/SQd;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/SQd;->A03:Ljava/lang/Object;

    const/16 v7, 0xc

    new-instance v6, LX/VQo;

    invoke-direct/range {v6 .. v12}, LX/VQo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x15

    new-instance v0, LX/Sgy;

    invoke-direct {v0, v9, v8, v1}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x1

    filled-new-array {v6, v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/2tj;->A02(Ljava/lang/Class;[Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/W4X;

    const/16 v1, 0x16

    new-instance v0, LX/Sgy;

    invoke-direct {v0, v9, v8, v1}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/BaH;

    const/16 v1, 0x62

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-virtual {v4, v2, v0}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/BaE;

    const/16 v1, 0x63

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-virtual {v4, v2, v0}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/8tw;

    const/16 v1, 0x7d

    new-instance v0, LX/cIN;

    invoke-direct {v0, v12, v1}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v3, v8, v12, v9}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, LX/8sc;

    const/16 v1, 0x7c

    new-instance v0, LX/cIN;

    invoke-direct {v0, v9, v1}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, LX/8sV;

    const/16 v0, 0xc2

    invoke-static {v9, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, LX/8sR;

    const/16 v0, 0xc3

    invoke-static {v9, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/8sW;

    const/16 v1, 0x61

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-virtual {v4, v2, v0}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/8tx;

    const/16 v1, 0x1b

    new-instance v0, LX/SjC;

    invoke-direct {v0, v1, v8, v9, v12}, LX/SjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v0}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x75

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-virtual {v4, v0}, LX/2tj;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_12
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
