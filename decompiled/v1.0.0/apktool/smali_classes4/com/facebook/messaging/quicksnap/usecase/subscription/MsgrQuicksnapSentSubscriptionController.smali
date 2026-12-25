.class public final Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# static fields
.field public static final A0V:LX/5aq;

.field public static final A0W:Ljava/lang/Object;

.field public static final A0X:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0Y:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:Lcom/facebook/messaging/muteng/common/MutationEngine;

.field public A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0D:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0F:LX/0T4;

.field public A0G:LX/1Ls;

.field public A0H:LX/3F6;

.field public A0I:LX/3F6;

.field public A0J:LX/3F6;

.field public A0K:LX/4OK;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public volatile A0O:I

.field public volatile A0P:LX/5av;

.field public volatile A0Q:LX/DxS;

.field public volatile A0R:Z

.field public volatile A0S:Z

.field public volatile A0T:Z

.field public volatile A0U:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5aq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0V:LX/5aq;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0W:Ljava/lang/Object;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0Y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0X:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;)LX/YiP;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A07:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/YiP;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;)LX/5c9;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A06:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5c9;

    return-object p0
.end method

.method public static final A02(LX/82l;LX/Oko;Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x8

    instance-of v0, p4, LX/7Wd;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/7Wd;

    iget v1, v0, LX/7Wd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p4

    check-cast v6, LX/7Wd;

    iget v2, v6, LX/7Wd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/7Wd;->A00:I

    :goto_0
    iget-object v5, v6, LX/7Wd;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/7Wd;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    iget-object p3, v6, LX/7Wd;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v6, LX/7Wd;

    invoke-direct {v6, p2, p4, v3}, LX/7Wd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/82l;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v6, LX/7Wd;->A01:Ljava/lang/Object;

    iput-object p3, v6, LX/7Wd;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/7Wd;->A03:Ljava/lang/Object;

    iput v2, v6, LX/7Wd;->A00:I

    invoke-virtual {p1, v1}, LX/Oko;->AnI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0G:Ljava/lang/String;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A06:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    if-ne v1, v0, :cond_6

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0I:Ljava/lang/String;

    invoke-static {v0, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :catch_0
    move-exception v2

    const-string v1, "Skipping un-decodable quicksnap row in sent-subscription check"

    const-string v0, "MsgrQuicksnapSentSubscriptionController"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x0

    instance-of v0, p2, LX/88v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/88v;

    iget v1, v0, LX/88v;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_13

    move-object v5, p2

    check-cast v5, LX/88v;

    iget v2, v5, LX/88v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v5, LX/88v;->A00:I

    :goto_0
    iget-object v1, v5, LX/88v;->A08:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/88v;->A00:I

    const/4 v4, 0x5

    const/4 v11, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v10, :cond_5

    if-eq v0, v7, :cond_4

    if-eq v0, v8, :cond_3

    if-eq v0, v11, :cond_e

    if-ne v0, v4, :cond_14

    iget-object v7, v5, LX/88v;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v2, v5, LX/88v;->A02:Ljava/lang/Object;

    check-cast v2, LX/Oko;

    iget-object v0, v5, LX/88v;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_3
    iget-object v9, v5, LX/88v;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v2, v5, LX/88v;->A02:Ljava/lang/Object;

    check-cast v2, LX/Oko;

    iget-object p1, v5, LX/88v;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto/16 :goto_5

    :cond_4
    iget-object v9, v5, LX/88v;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v2, v5, LX/88v;->A02:Ljava/lang/Object;

    check-cast v2, LX/Oko;

    iget-object p1, v5, LX/88v;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_4

    :cond_5
    iget-object v2, v5, LX/88v;->A02:Ljava/lang/Object;

    check-cast v2, LX/Oko;

    iget-object p1, v5, LX/88v;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/Oko;

    invoke-direct {v2, v3, v10, v3}, LX/Oko;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1vd;->A03()Z

    move-result v0

    iget-object v9, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0B:Lcom/facebook/messaging/muteng/common/MutationEngine;

    if-eqz v0, :cond_d

    :try_start_0
    sget-object v1, LX/5Wz;->A02:LX/5Wz;

    sget-object v0, LX/5X2;->A03:LX/5X2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object p1, v5, LX/88v;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/88v;->A02:Ljava/lang/Object;

    iput v10, v5, LX/88v;->A00:I

    invoke-interface {v9, v1, v0, v5}, Lcom/facebook/messaging/muteng/common/MutationEngine;->B6h(LX/5Wz;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    goto/16 :goto_9

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0B:Lcom/facebook/messaging/muteng/common/MutationEngine;

    sget-object v0, LX/5Wz;->A02:LX/5Wz;

    iput-object p1, v5, LX/88v;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/88v;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/88v;->A03:Ljava/lang/Object;

    iput-object v9, v5, LX/88v;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/88v;->A05:Ljava/lang/Object;

    iput-object v3, v5, LX/88v;->A06:Ljava/lang/Object;

    iput-object v3, v5, LX/88v;->A07:Ljava/lang/Object;

    iput v7, v5, LX/88v;->A00:I

    invoke-interface {v1, v0, v4, v5}, Lcom/facebook/messaging/muteng/common/MutationEngine;->BLP(LX/5Wz;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_a

    goto/16 :goto_a

    :goto_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/82l;

    if-eqz v1, :cond_c

    iput-object p1, v5, LX/88v;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/88v;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/88v;->A03:Ljava/lang/Object;

    iput-object v9, v5, LX/88v;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/88v;->A05:Ljava/lang/Object;

    iput-object v3, v5, LX/88v;->A06:Ljava/lang/Object;

    iput-object v3, v5, LX/88v;->A07:Ljava/lang/Object;

    iput v8, v5, LX/88v;->A00:I

    invoke-static {v1, v2, p0, p1, v5}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A02(LX/82l;LX/Oko;Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    goto/16 :goto_b

    :goto_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_9

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    sget-object v7, LX/5Wz;->A02:LX/5Wz;

    sget-object v0, LX/5X2;->A03:LX/5X2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object p1, v5, LX/88v;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/88v;->A02:Ljava/lang/Object;

    iput v11, v5, LX/88v;->A00:I

    check-cast v9, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;

    invoke-static {v9}, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;->A00(Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;)LX/5XS;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/5XS;->A00(LX/5Wz;)LX/8G7;

    move-result-object v0

    invoke-interface {v0, v1, v5}, LX/8G7;->B6Z(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_f

    return-object v6

    :cond_e
    iget-object v2, v5, LX/88v;->A02:Ljava/lang/Object;

    check-cast v2, LX/Oko;

    iget-object v0, v5, LX/88v;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_f
    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/82l;

    iput-object p1, v5, LX/88v;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/88v;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/88v;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/88v;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/88v;->A05:Ljava/lang/Object;

    iput-object v3, v5, LX/88v;->A06:Ljava/lang/Object;

    iput-object v3, v5, LX/88v;->A07:Ljava/lang/Object;

    iput v4, v5, LX/88v;->A00:I

    invoke-static {v0, v2, p0, p1, v5}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A02(LX/82l;LX/Oko;Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :catch_0
    move-exception v2

    const-string v1, "Failed to read quicksnap rows in sent-subscription check"

    const-string v0, "MsgrQuicksnapSentSubscriptionController"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_12
    :goto_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_13
    new-instance v5, LX/88v;

    invoke-direct {v5, p0, p2, v3}, LX/88v;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_9
    return-object v6

    :goto_a
    return-object v6

    :goto_b
    return-object v6

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x1

    instance-of v0, p2, LX/JcT;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/JcT;

    iget v0, v5, LX/JcT;->$t:I

    if-ne v0, v4, :cond_4

    iget v2, v5, LX/JcT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/JcT;->A00:I

    :goto_0
    iget-object v3, v5, LX/JcT;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/JcT;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_5

    iget-object v0, v5, LX/JcT;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PV5;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/PV5;->EHv(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v5, LX/JcT;->A01:Ljava/lang/Object;

    iput v4, v5, LX/JcT;->A00:I

    invoke-static {p0, p1, v5}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A03(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v5, LX/JcT;

    invoke-direct {v5, p0, p2, v4}, LX/JcT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final declared-synchronized A05(LX/6Hx;Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;IZ)V
    .locals 10

    move-object v5, p1

    monitor-enter v5

    :try_start_0
    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0Q:LX/DxS;

    move v7, p2

    invoke-static {p1, p2}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0A(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget v0, p1, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v8, v0, 0x1

    iput v8, p1, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A00:I

    if-eqz p3, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0I:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0N:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    iput-boolean v9, p1, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0N:Z

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0I:LX/3F6;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    const/4 v6, 0x0

    new-instance v3, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1;

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController$scheduleConsumptionRefresh$1;-><init>(LX/6Hx;Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;LX/4I3;IIZ)V

    invoke-static {v3, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0I:LX/3F6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A06(LX/6Hx;Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;IZZ)V
    .locals 6

    monitor-enter p1

    :try_start_0
    invoke-static {p1, p2}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0A(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/6IE;

    invoke-direct {v1, v0}, LX/6IE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v5, 0x0

    move-object v2, p0

    move v3, p3

    move v4, p4

    move p0, v5

    invoke-virtual/range {v1 .. v6}, LX/6IE;->A02(LX/6Hx;ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A07(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;I)V
    .locals 16

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    move/from16 v4, p1

    invoke-static {v3, v4}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0A(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0T:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A00(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;)LX/YiP;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0P:LX/5av;

    invoke-interface {v1, v0}, LX/YiP;->Ejs(LX/5av;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :try_start_2
    move-exception v2

    const-string/jumbo v1, "failed to start sent subscription QPL"

    const-string v0, "MsgrQuicksnapSentSubscriptionController"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0T:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A01(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;)LX/5c9;

    move-result-object v2

    monitor-enter v2

    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-boolean v0, v2, LX/5c9;->A08:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_1
    :goto_1
    :try_start_7
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6Hs;

    const/4 v0, 0x2

    new-instance v7, LX/PO9;

    invoke-direct {v7, v3, v4, v0}, LX/PO9;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x3

    new-instance v2, LX/PO9;

    invoke-direct {v2, v3, v4, v0}, LX/PO9;-><init>(Ljava/lang/Object;II)V

    monitor-enter v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v0, v5, LX/6Hs;->A01:LX/8B9;

    if-nez v0, :cond_2

    iget v0, v5, LX/6Hs;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/6Hs;->A00:I

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v6

    const-class v9, LX/6Ht;

    sget-object v12, LX/6Hu;->A00:LX/6Hu;

    const v13, 0x45185189

    const-wide/32 v14, 0x1e8f6bd1

    const-string v10, "FBQuicksnapSentSubscription"

    const-string/jumbo v11, "fb_quicksnap_sent_subscribe"

    new-instance v8, LX/372;

    move-wide/from16 p0, v14

    invoke-direct/range {v8 .. v17}, LX/372;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJJ)V

    invoke-static {v6, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v9

    iget-object v6, v5, LX/6Hs;->A03:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8Dj;

    new-instance v6, LX/6Hw;

    invoke-direct {v6, v5, v7, v2, v0}, LX/6Hw;-><init>(LX/6Hs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v5, LX/6Hs;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/4 v0, 0x0

    invoke-interface {v8, v9, v0, v6, v2}, LX/8Dj;->Gga(LX/4Kl;LX/8B8;LX/c83;Ljava/util/concurrent/Executor;)LX/8B9;

    move-result-object v0

    iput-object v0, v5, LX/6Hs;->A01:LX/8B9;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_2
    :try_start_9
    monitor-exit v5

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A09(ZLjava/lang/Integer;)V

    goto :goto_2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_1
    move-exception v2

    const/4 v0, 0x0

    :try_start_c
    invoke-direct {v3, v0, v1}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A09(ZLjava/lang/Integer;)V

    const-string v1, "MsgrQuicksnapSentSubscriptionController"

    const-string/jumbo v0, "failed to establish quicksnap sent subscription"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v2, v4}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A08(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;Ljava/lang/Throwable;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_3
    :goto_2
    monitor-exit v3

    return-void

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    throw v0
.end method

.method public static final declared-synchronized A08(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;Ljava/lang/Throwable;I)V
    .locals 13

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    move v8, p2

    invoke-static {p0, p2}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0A(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A01(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;)LX/5c9;

    move-result-object v2

    monitor-enter v2

    const/4 v9, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-boolean v9, v2, LX/5c9;->A08:Z

    iget-wide v0, v2, LX/5c9;->A04:J

    const-wide/16 v12, 0x1

    add-long/2addr v0, v12

    iput-wide v0, v2, LX/5c9;->A04:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0T:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v4, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A00(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;)LX/YiP;

    move-result-object v3

    iget-object v2, v6, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0P:LX/5av;

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v1, "unknown"

    :cond_0
    invoke-interface {v3, v2, v1}, LX/YiP;->Ejq(LX/5av;Ljava/lang/String;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-exception v3

    :try_start_4
    const-string v2, "MsgrQuicksnapSentSubscriptionController"

    const-string/jumbo v1, "failed to log %s QPL"

    const-string/jumbo v0, "sent subscription failure"

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0L:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0R:Z

    if-nez v0, :cond_1

    iput-boolean v4, v6, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0L:Z

    sget-object v0, LX/6Hx;->A03:LX/6Hx;

    invoke-static {v0, v6, p2, v9}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A05(LX/6Hx;Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;IZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1
    :try_start_5
    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0Q:LX/DxS;

    invoke-static {v6, p2}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0A(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;I)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Hs;

    invoke-virtual {v0}, LX/6Hs;->A00()V

    iget v1, v6, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0O:I

    const/4 v0, 0x5

    if-le v1, v0, :cond_2

    const/4 v1, 0x5

    :cond_2
    const-wide/16 v10, 0x7d0

    shl-long/2addr v10, v1

    const-wide/32 p1, 0xea60

    cmp-long v0, v10, p1

    if-lez v0, :cond_3

    const-wide/32 v10, 0xea60

    :cond_3
    const-wide/16 v0, 0x4

    div-long v0, v10, v0

    cmp-long v2, v0, v12

    if-gez v2, :cond_4

    const-wide/16 v0, 0x1

    :cond_4
    neg-long v2, v0

    add-long/2addr v0, v12

    sget-object v5, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v5, v2, v3, v0, v1}, LX/1I2;->A09(JJ)J

    move-result-wide v0

    add-long/2addr v10, v0

    invoke-static/range {v10 .. v15}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v10

    iget v0, v6, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0O:I

    const-string v2, "MsgrQuicksnapSentSubscriptionController"

    const-string/jumbo v1, "resubscribing to quicksnap sent subscription in %dms"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0J:LX/3F6;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    const/4 v7, 0x0

    new-instance v5, LX/bw6;

    invoke-direct/range {v5 .. v11}, LX/bw6;-><init>(Ljava/lang/Object;LX/4I3;IIJ)V

    invoke-static {v5, v4}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0J:LX/3F6;

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_1
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_6
    :goto_2
    monitor-exit v6

    return-void

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method private final A09(ZLjava/lang/Integer;)V
    .locals 3

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A00(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;)LX/YiP;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0, p1}, LX/YiP;->Ejr(IZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "sent subscription setup end"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MsgrQuicksnapSentSubscriptionController"

    const-string/jumbo v0, "failed to log %s QPL"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final declared-synchronized A0A(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;I)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0U:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0Q:LX/DxS;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A01:I

    const/4 v0, 0x1

    if-eq p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A0B()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0Q:LX/DxS;

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0T:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    if-eqz v1, :cond_3

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A02:J

    sub-long/2addr v8, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v8, v3

    if-gez v0, :cond_2

    const-wide/16 v8, 0x0

    :cond_2
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A01(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;)LX/5c9;

    move-result-object v5

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v2, v5, LX/5c9;->A08:Z

    iget-wide v3, v5, LX/5c9;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/5c9;->A04:J

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :goto_0
    monitor-exit v5

    :cond_3
    iput-boolean v7, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0U:Z

    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0M:Z

    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0R:Z

    sget-object v1, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0X:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A01:I

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0H:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0H:LX/3F6;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0I:LX/3F6;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0I:LX/3F6;

    iget v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A00:I

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0J:LX/3F6;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0J:LX/3F6;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Hs;

    invoke-virtual {v0}, LX/6Hs;->A00()V

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0Q:LX/DxS;

    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0S:Z

    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0T:Z

    iput v2, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0O:I

    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0L:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0G:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0N:Z

    :cond_7
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0K:LX/4OK;

    invoke-interface {v0}, LX/4KA;->Gje()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/21B;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    if-eqz v6, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A00(Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;)LX/YiP;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0P:LX/5av;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    invoke-interface/range {v3 .. v9}, LX/YiP;->Ejt(LX/5av;IIIJ)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v3

    :try_start_5
    const-string v2, "MsgrQuicksnapSentSubscriptionController"

    const-string/jumbo v1, "failed to log %s QPL"

    const-string/jumbo v0, "sent subscription stop"

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_8
    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0C(LX/6Hx;ZZ)V
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0I:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0I:LX/3F6;

    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0N:Z

    iget v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A00:I

    iget v0, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A01:I

    invoke-static {p1, p0, v0, p2, p3}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A06(LX/6Hx;Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;IZZ)V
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

.method public Acv()V
    .locals 5

    sget-object v4, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0W:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0Y:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/5aq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v3, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
