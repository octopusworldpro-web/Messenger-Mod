.class public final LX/iZr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/iZr;->$t:I

    iput-object p2, p0, LX/iZr;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/iZr;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/iZr;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iZr;->A01:Ljava/lang/Object;

    check-cast v0, LX/hwb;

    iget-object v4, v0, LX/hwb;->A00:LX/gtI;

    iget-object v0, p0, LX/iZr;->A00:Ljava/lang/Object;

    check-cast v0, LX/ghh;

    new-instance v3, LX/hAK;

    invoke-direct {v3, p1}, LX/hAK;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v4, LX/fr4;

    iget-object v2, v0, LX/ghh;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/ghh;->A01:Z

    new-instance v1, LX/iKe;

    invoke-direct {v1, v4, v3, v2, v0}, LX/iKe;-><init>(LX/fr4;LX/hAK;Ljava/lang/String;Z)V

    new-instance v0, LX/iFU;

    invoke-direct {v0, v4, v3}, LX/iFU;-><init>(LX/fr4;LX/hAK;)V

    invoke-static {v4, v0, v1}, LX/fr4;->A08(LX/fr4;Ljava/lang/Runnable;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/fr4;->A04(LX/fr4;)LX/hOw;

    move-result-object v2

    sget-object v1, LX/gcU;->A2K:LX/gcU;

    sget-object v0, LX/gcS;->A09:LX/gcS;

    invoke-static {v4, v2, v0, v1}, LX/fr4;->A0E(LX/fr4;LX/hOw;LX/gcS;LX/gcU;)V

    sget-object v0, LX/fr2;->A00:LX/fs5;

    sget-object v0, LX/fr0;->A02:LX/fr0;

    invoke-virtual {v3, v2, v0}, LX/hAK;->A00(LX/hOw;Ljava/util/List;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iZr;->A01:Ljava/lang/Object;

    check-cast v0, LX/hwb;

    iget-object v2, v0, LX/hwb;->A00:LX/gtI;

    iget-object v1, p0, LX/iZr;->A00:Ljava/lang/Object;

    check-cast v1, LX/ggY;

    new-instance v0, LX/hM8;

    invoke-direct {v0, p1}, LX/hM8;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, LX/gtI;->A0U(LX/ggY;LX/hM8;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iZr;->A01:Ljava/lang/Object;

    check-cast v0, LX/hwb;

    iget-object v2, v0, LX/hwb;->A00:LX/gtI;

    iget-object v1, p0, LX/iZr;->A00:Ljava/lang/Object;

    check-cast v1, LX/h32;

    new-instance v0, LX/hAI;

    invoke-direct {v0, p1}, LX/hAI;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, LX/gtI;->A0T(LX/h32;LX/hAI;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iZr;->A01:Ljava/lang/Object;

    check-cast v0, LX/hwb;

    iget-object v2, v0, LX/hwb;->A00:LX/gtI;

    iget-object v1, p0, LX/iZr;->A00:Ljava/lang/Object;

    check-cast v1, LX/h31;

    new-instance v0, LX/hAH;

    invoke-direct {v0, p1}, LX/hAH;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, LX/gtI;->A0S(LX/h31;LX/hAH;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/util/AbstractCollection;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/iZr;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v6, :cond_2

    const/16 v0, 0x42e1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/iZr;->A01:Ljava/lang/Object;

    check-cast v4, LX/hBe;

    iget-object v0, v4, LX/hBe;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010409000438b6L    # 7.753999962776069E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v3, LX/9jX;->A0W:LX/9jX;

    :goto_2
    sget-object v5, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0J:LX/2rl;

    iget-object v0, v6, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A05:Ljava/lang/String;

    :cond_3
    iget-boolean v10, v6, Lcom/facebook/messaging/montage/model/MontageCard;->A0W:Z

    if-nez v10, :cond_4

    iget-boolean v0, v6, Lcom/facebook/messaging/montage/model/MontageCard;->A0X:Z

    const/4 v9, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    const/4 v8, 0x1

    invoke-virtual/range {v5 .. v10}, LX/2rl;->A01(Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;IZZ)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v2

    iget-object v0, v4, LX/hBe;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/iI6;

    invoke-direct {v0, v4, v2, v6, v3}, LX/iI6;-><init>(LX/hBe;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/messaging/montage/model/MontageCard;LX/9jX;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_6
    sget-object v3, LX/9jX;->A0X:LX/9jX;

    goto :goto_2

    :pswitch_4
    check-cast p1, LX/YaI;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/iZr;->A01:Ljava/lang/Object;

    check-cast v4, LX/XVV;

    iget-object v6, p0, LX/iZr;->A00:Ljava/lang/Object;

    iget-object v3, v4, LX/XVV;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, LX/XVV;->A02:Z

    if-eqz v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto/16 :goto_0

    :cond_7
    :try_start_1
    instance-of v0, p1, LX/XsP;

    if-eqz v0, :cond_8

    iget-object v7, v4, LX/XVV;->A08:Ljava/util/LinkedHashMap;

    check-cast p1, LX/XsP;

    iget-wide v0, p1, LX/XsP;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    :goto_3
    invoke-virtual {v7, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v4, LX/XVV;->A00:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iput v1, v4, LX/XVV;->A00:I

    goto :goto_4

    :cond_8
    sget-object v0, LX/XsQ;->A00:LX/XsQ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v7, v4, LX/XVV;->A07:Ljava/util/HashMap;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/XsM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/XsM;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/XsM;->A00:Lcom/facebook/user/model/UserKey;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_9
    :try_start_2
    instance-of v0, p1, LX/XsO;

    if-eqz v0, :cond_d

    iget-object v7, v4, LX/XVV;->A07:Ljava/util/HashMap;

    check-cast p1, LX/XsO;

    iget-object v0, p1, LX/XsO;->A00:Ljava/lang/Throwable;

    new-instance v2, LX/XsN;

    invoke-direct {v2, v0}, LX/XsN;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_a

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    monitor-exit v3

    if-eqz v0, :cond_0

    monitor-enter v3

    :try_start_3
    iget-object v0, v4, LX/XVV;->A08:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/XVV;->A00(LX/XVV;)V

    goto/16 :goto_0

    :cond_b
    :try_start_4
    iget-object v0, v4, LX/XVV;->A0B:LX/XKd;

    iget-object v0, v0, LX/XKd;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6pU;

    const/4 v1, 0x0

    sget-object v0, LX/2V3;->A00:LX/2V3;

    invoke-static {v0, v1, v2, v6}, LX/6pU;->A00(Landroidx/lifecycle/Lifecycle;LX/4EQ;LX/6pU;Lcom/google/common/collect/ImmutableList;)LX/6pW;

    move-result-object v1

    iget-object v0, v4, LX/XVV;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6pW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, LX/Qhl;

    invoke-direct {v2, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    monitor-enter v3

    :try_start_5
    iput-object v2, v4, LX/XVV;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-boolean v0, v4, LX/XVV;->A02:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_c

    invoke-interface {v2, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto/16 :goto_0

    :cond_c
    const/4 v1, 0x5

    new-instance v0, LX/Vz2;

    invoke-direct {v0, v4, v1}, LX/Vz2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_0

    :cond_d
    :try_start_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
