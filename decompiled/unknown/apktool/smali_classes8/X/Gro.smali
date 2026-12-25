.class public final LX/Gro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Gro;->$t:I

    iput-object p1, p0, LX/Gro;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 13

    iget v0, p0, LX/Gro;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x650f6acc

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    iget-object v1, p0, LX/Gro;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x331adff

    :goto_0
    invoke-static {v0, v2}, LX/0DQ;->A01(II)V

    return-void

    :pswitch_0
    const v0, -0x34bcd804

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, LX/0zs;->isInitialStickyBroadcast()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Gro;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gsi;

    sget-object v0, LX/Gsi;->A02:Landroid/content/IntentFilter;

    iput-object p2, v1, LX/Gsi;->A00:Landroid/content/Intent;

    :cond_0
    const v0, 0x45fc1a09

    goto :goto_0

    :pswitch_1
    const v0, 0x744b77eb

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    iget-object v1, p0, LX/Gro;->A00:Ljava/lang/Object;

    check-cast v1, LX/ITW;

    sget-object v0, LX/ITW;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, LX/ITW;->A00:LX/8EU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_1
    const v0, -0x714432b

    goto :goto_0

    :pswitch_2
    const v0, 0xfaf80f4

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    iget-object v1, p0, LX/Gro;->A00:Ljava/lang/Object;

    check-cast v1, LX/ITW;

    sget-object v0, LX/ITW;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, LX/ITW;->A00:LX/8EU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_2
    const v0, -0xba704f0

    goto :goto_0

    :pswitch_3
    const v0, 0x69be7f17

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "multiple_thread_keys"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_3

    const v0, 0x26aaf792

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Gro;->A00:Ljava/lang/Object;

    check-cast v0, LX/JNa;

    invoke-static {v0, v1}, LX/JNa;->A00(LX/JNa;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_1

    :cond_4
    const v0, 0x50db6510

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x3e188aed

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "updated_users"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v1, p0, LX/Gro;->A00:Ljava/lang/Object;

    check-cast v1, LX/Io5;

    iget-object v0, v1, LX/Io5;->A03:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    iget-object v0, v1, LX/Io5;->A02:LX/Iuu;

    iget-object v1, v0, LX/Iuu;->A00:LX/GvX;

    iget-object v0, v1, LX/GvX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/GvX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/GvX;)V

    :cond_5
    const v0, -0x1bed6a4c

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x5873fa90

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "PhotoQualityServiceHandler"

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v4

    iget-object v11, p0, LX/Gro;->A00:Ljava/lang/Object;

    check-cast v11, LX/Ip0;

    :try_start_0
    const-string v0, "thread_key"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v10, :cond_8

    iget-object v8, v11, LX/Ip0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v11, LX/Ip0;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qM;

    invoke-virtual {v0, v8, v10}, LX/4qM;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v11, LX/Ip0;->A0A:LX/4Px;

    invoke-interface {v0, v10}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/media/photoquality/PhotoQualityCacheItem;

    if-eqz v1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v1, Lcom/facebook/messaging/media/photoquality/PhotoQualityCacheItem;->threadKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget v0, v1, Lcom/facebook/messaging/media/photoquality/PhotoQualityCacheItem;->resolution:I

    if-eqz v0, :cond_6

    iget v0, v1, Lcom/facebook/messaging/media/photoquality/PhotoQualityCacheItem;->thumbnailResolution:I

    if-eqz v0, :cond_6

    iget-wide v0, v1, Lcom/facebook/messaging/media/photoquality/PhotoQualityCacheItem;->expirationTimeMs:J

    cmp-long v3, v6, v0

    if-gtz v3, :cond_6

    goto :goto_2

    :cond_6
    new-instance v9, LX/4Um;

    invoke-direct {v9}, LX/4Um;-><init>()V

    invoke-static {v5}, LX/2yE;->A0C(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/Ip0;->A09:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v0, v9, LX/4Um;->A06:Ljava/lang/String;

    :cond_7
    iget-object v0, v11, LX/Ip0;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    const/4 v7, 0x2

    new-instance v6, LX/Gva;

    invoke-direct/range {v6 .. v11}, LX/Gva;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v1, LX/JVq;

    invoke-direct {v1, v11, v10, v0}, LX/JVq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v11, LX/Ip0;->A04:LX/13Y;

    invoke-static {v0, v1, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_8
    :goto_2
    if-eqz v4, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_9
    const v0, -0x5dbca953

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x1cef929

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    const-string v1, "AdaptiveNetworkInfoMap"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v4

    iget-object v3, p0, LX/Gro;->A00:Ljava/lang/Object;

    check-cast v3, LX/Iyo;

    :try_start_1
    iget-object v0, v3, LX/Iyo;->A02:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BW9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    const-string v1, "unknown_network"

    :cond_b
    iget-object v0, v3, LX/Iyo;->A03:LX/7Pn;

    invoke-virtual {v0, v1}, LX/7Pn;->A03(Ljava/lang/String;)V

    if-eqz v4, :cond_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-interface {v4}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_c
    const v0, 0x2387e0a

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x1a5b618c

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    iget-object v4, p0, LX/Gro;->A00:Ljava/lang/Object;

    check-cast v4, LX/J7Y;

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, v4, LX/J7Y;->A0A:Z

    iget-object v1, v4, LX/J7Y;->A03:LX/SaM;

    sget-object v0, LX/1eX;->A0M:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/SaM;->GEJ(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v4

    const v0, -0x539e8e42

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x3813dfbc

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    iget-object v1, p0, LX/Gro;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x6fea12b3

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x41d232c6

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    iget-object v1, p0, LX/Gro;->A00:Ljava/lang/Object;

    check-cast v1, LX/Iqy;

    monitor-enter v1

    :try_start_3
    iget-object v0, v1, LX/Iqy;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    monitor-exit v1

    const v0, -0x35d14f88    # -2862110.0f

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x79937816

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    iget-object v1, p0, LX/Gro;->A00:Ljava/lang/Object;

    check-cast v1, LX/JGg;

    iget-object v0, v1, LX/JGg;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_d

    monitor-enter v1

    :try_start_4
    const/16 v0, 0x407b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    monitor-exit v1

    :cond_d
    const v0, -0x1effefd9

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x7f4ce99e

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "multiple_thread_keys"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v1, "CreateGroupThreadManager"

    const-string v0, "No thread keys in EXTRA_MULTIPLE_THREAD_KEYS intent"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x48e9aadc

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, p0, LX/Gro;->A00:Ljava/lang/Object;

    check-cast v3, LX/JGg;

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03:J

    invoke-static {v3, v0, v1}, LX/JGg;->A00(LX/JGg;J)V

    goto :goto_3

    :cond_10
    const v0, 0x1d77ca88

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x7c9bf2cd

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "updated_users"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/Gro;->A00:Ljava/lang/Object;

    check-cast v0, LX/M1C;

    invoke-static {v0}, LX/M1C;->A01(LX/M1C;)V

    :cond_11
    const v0, -0x77544fdf

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x18196d1f

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    const/16 v0, 0xb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v1, "event"

    const/4 v0, -0x1

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/36K;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v4, p0, LX/Gro;->A00:Ljava/lang/Object;

    check-cast v4, LX/J2r;

    monitor-enter v4

    :try_start_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/J2r;->A04:LX/9sY;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/9sY;->A04()LX/0Bo;

    move-result-object v1

    sget-object v0, LX/0Bo;->A01:LX/0Bo;

    if-ne v1, v0, :cond_12

    iget-object v3, v4, LX/J2r;->A03:LX/0nX;

    if-eqz v3, :cond_19

    invoke-static {v4}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "skip cancel waiting response"

    invoke-interface {v3, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_12
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/J2r;->A01:Z

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    goto/16 :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :cond_13
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x112

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "payload"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v5

    const/16 v0, 0x4b5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    iget-object v4, p0, LX/Gro;->A00:Ljava/lang/Object;

    check-cast v4, LX/J2r;

    monitor-enter v4

    :try_start_6
    iget-object v0, v4, LX/J2r;->A00:Ljava/lang/Object;

    if-nez v0, :cond_19

    iget-object v0, v4, LX/J2r;->A05:Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v4, v5}, LX/J2r;->A02([B)V

    move-object v3, v4

    instance-of v5, v4, LX/Iaa;

    if-eqz v5, :cond_14

    move-object v0, v3

    check-cast v0, LX/Iaa;

    iget-object v0, v0, LX/Iaa;->A00:LX/Jny;

    invoke-interface {v0}, LX/Jny;->ERt()Z

    move-result v0

    goto :goto_4

    :cond_14
    instance-of v0, v4, LX/Iac;

    if-eqz v0, :cond_15

    move-object v0, v3

    check-cast v0, LX/Iac;

    iget-object v1, v0, LX/Iac;->A00:LX/Jnz;

    iget-object v0, v0, LX/Iac;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/Jnz;->ERu(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_15
    move-object v0, v3

    check-cast v0, LX/Iab;

    iget-object v1, v0, LX/Iab;->A01:LX/29j;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "fbid"

    invoke-virtual {v1, v0}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_17

    if-eqz v5, :cond_16

    check-cast v3, LX/Iaa;

    iget-object v0, v3, LX/Iaa;->A00:LX/Jny;

    invoke-interface {v0}, LX/Jny;->Fy3()Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_16
    instance-of v0, v4, LX/Iac;

    if-eqz v0, :cond_18

    check-cast v3, LX/Iac;

    iget-object v1, v3, LX/Iac;->A00:LX/Jnz;

    iget-object v0, v3, LX/Iac;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/Jnz;->Fy5(Ljava/lang/Object;)LX/In2;

    move-result-object v0

    :goto_5
    iput-object v0, v4, LX/J2r;->A00:Ljava/lang/Object;

    :cond_17
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    goto :goto_6

    :cond_18
    check-cast v3, LX/Iab;

    iget-object v1, v3, LX/Iab;->A01:LX/29j;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "fbid"

    invoke-static {v1, v0}, LX/5NB;->A0F(LX/29j;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :cond_19
    :goto_6
    monitor-exit v4

    const v0, 0x2af89aa6

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x6aba299b

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "event"

    const/4 v0, -0x1

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/36K;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_1a

    if-eq v0, v4, :cond_1a

    :goto_7
    const v0, 0x3cc2b1d2

    goto/16 :goto_0

    :cond_1a
    iget-object v1, p0, LX/Gro;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_f
    const v0, -0x365cc462

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    const/4 v10, 0x1

    invoke-static {p2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2x2;->A0M(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    sget-object v0, Lcom/facebook/fury/context/ReqContextTypeResolver;->sProvider:LX/130;

    const/16 v1, 0x14

    if-nez v0, :cond_1b

    const/4 v1, 0x0

    :cond_1b
    const-string v0, "ThreadUpdateSubscriber"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v5

    iget-object v6, p0, LX/Gro;->A00:Ljava/lang/Object;

    check-cast v6, LX/GwJ;

    :try_start_7
    const-string v0, "multiple_thread_keys"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v6, LX/GwJ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_25

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "broadcast_extras"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1d

    const-string v0, "broadcast_cause"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    const/16 v0, 0xdd0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_8
    const/4 v0, 0x3

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    sget-object v12, LX/GwB;->A06:LX/GwB;

    if-ne v7, v12, :cond_1c

    iget-object v0, v6, LX/GwJ;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_1c
    sget-object v11, LX/GwB;->A07:LX/GwB;

    if-eq v7, v11, :cond_1e

    sget-object v0, LX/GwB;->A03:LX/GwB;

    if-eq v7, v0, :cond_1e

    goto :goto_9

    :cond_1d
    move-object v7, v4

    move-object v9, v4

    goto :goto_8

    :goto_9
    const/4 v1, 0x0

    if-ne v7, v12, :cond_1f

    :cond_1e
    const/4 v1, 0x1

    :cond_1f
    iget-object v0, v6, LX/GwJ;->A01:LX/Jnl;

    if-eqz v0, :cond_20

    invoke-interface {v0, v1}, LX/Jnl;->Fkz(Z)V

    :cond_20
    if-ne v7, v11, :cond_22

    if-eqz v9, :cond_22

    const/16 v0, 0x436f

    invoke-static {v8, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26x;

    iget-object v0, v6, LX/GwJ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A25:Z

    if-ne v0, v10, :cond_22

    iget-object v1, v6, LX/GwJ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eq v0, v10, :cond_21

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-ne v0, v10, :cond_23

    :cond_21
    iget-object v0, v6, LX/GwJ;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6vc;

    const/16 v0, 0x3b0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0, v9}, LX/6vc;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6vc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    :goto_a
    sget-object v0, LX/GwB;->A03:LX/GwB;

    if-ne v7, v0, :cond_25

    goto :goto_b

    :cond_23
    iget-object v0, v6, LX/GwJ;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6vc;

    const-string v0, "seen"

    invoke-static {v8, v1, v0, v9}, LX/6vc;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6vc;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :goto_b
    if-eqz v3, :cond_24

    const/16 v0, 0x989

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/fbtrace/FbTraceNode;

    :cond_24
    invoke-static {v4}, LX/Ira;->A00(Lcom/facebook/fbtrace/FbTraceNode;)LX/j48;

    move-result-object v3

    const-string v1, "op"

    const-string v0, "delivery_receipt_rendered"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/GwJ;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    if-nez v4, :cond_25

    goto :goto_c

    :cond_25
    if-eqz v5, :cond_26
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    invoke-interface {v5}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_26
    const v0, -0x35caec24    # -2966775.0f

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x60200078

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Gro;->A00:Ljava/lang/Object;

    check-cast v3, LX/GwJ;

    iget-object v0, v3, LX/GwJ;->A01:LX/Jnl;

    if-eqz v0, :cond_27

    iget-object v0, v3, LX/GwJ;->A02:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_27

    const-string v0, "updated_users"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v0, v3, LX/GwJ;->A02:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_27

    iget-object v1, v3, LX/GwJ;->A01:LX/Jnl;

    if-eqz v1, :cond_27

    iget-object v0, v3, LX/GwJ;->A02:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_28

    invoke-interface {v1}, LX/Jnl;->FoI()V

    :cond_27
    const v0, -0x6504d26

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x539b0f11

    :try_start_8
    invoke-static {v0, v2}, LX/0DQ;->A01(II)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const v0, 0x6a398d71

    goto :goto_d

    :catchall_2
    move-exception v1

    const v0, -0x1e51e63c

    :try_start_9
    invoke-static {v0, v2}, LX/0DQ;->A01(II)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v3

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const v0, 0x56d71763

    goto :goto_d

    :catchall_4
    move-exception v3

    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v3

    :catchall_5
    move-exception v3

    monitor-exit v1

    const v0, 0x36a567d6

    goto :goto_d

    :catchall_6
    :try_start_b
    move-exception v3

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    throw v3

    :catchall_7
    move-exception v3

    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    throw v3

    :catchall_8
    move-exception v3

    :try_start_d
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    throw v3

    :goto_c
    :try_start_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :catchall_9
    move-exception v1

    const v0, 0x12bdcbe9

    :try_start_f
    invoke-static {v0, v2}, LX/0DQ;->A01(II)V

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :catchall_a
    move-exception v3

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const v0, 0x5f2c9113

    :goto_d
    invoke-static {v0, v2}, LX/0DQ;->A01(II)V

    throw v3

    :cond_28
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
