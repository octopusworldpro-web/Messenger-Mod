.class public final LX/VOV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/U2p;LX/Sl1;LX/U2F;LX/U3T;I)V
    .locals 1

    iput p5, p0, LX/VOV;->$t:I

    iput-object p2, p0, LX/VOV;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/VOV;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/VOV;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VOV;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/VOV;->$t:I

    iget-object v3, p0, LX/VOV;->A03:Ljava/lang/Object;

    check-cast v3, LX/Sl1;

    iget-object v0, p0, LX/VOV;->A02:Ljava/lang/Object;

    check-cast v0, LX/U3T;

    iget-object v4, v0, LX/U3T;->A07:LX/kVW;

    iget-object v6, p0, LX/VOV;->A00:Ljava/lang/Object;

    check-cast v6, LX/U2p;

    iget-object v2, p0, LX/VOV;->A01:Ljava/lang/Object;

    sget-object v0, LX/Sl1;->A0Z:Ljava/math/BigDecimal;

    iget-boolean v0, v3, LX/Sl1;->A09:Z

    if-eqz v1, :cond_9

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v8, v3, LX/Sl1;->A0H:LX/ShZ;

    invoke-virtual {v8}, LX/ShZ;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/ShZ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v9, v8, LX/ShZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v8, LX/ShZ;->A03:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v3, LX/Sl1;->A0D:LX/Sk3;

    invoke-virtual {v1, v0, v9}, LX/Sk3;->A06(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v10

    invoke-virtual {v1, v0, v9}, LX/Sk3;->A07(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Sl3;

    move-result-object v7

    iget-object v0, v6, LX/U2p;->A02:Ljava/lang/Object;

    if-ne v7, v0, :cond_0

    iget-object v0, v6, LX/U2p;->A00:Landroidx/lifecycle/LiveData;

    if-ne v10, v0, :cond_0

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    const/4 v7, 0x0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Sl1;->A0P(LX/Sl1;)Z

    move-result v0

    if-nez v0, :cond_5

    :catch_0
    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_1
    return-object v8

    :cond_2
    iget-object v10, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    const-string v0, "LOADING"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/Sl1;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v0

    const-wide/16 v9, 0x3a98

    cmp-long v0, v11, v9

    if-gez v0, :cond_0

    goto :goto_3

    :cond_3
    const-string v0, "SUCCESS"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v1}, LX/Sk3;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sk3;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9, v1}, LX/Sk3;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sk3;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Sl1;->A01(LX/Sl1;)LX/U2p;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/U2p;->A05:Ljava/lang/String;

    :goto_2
    iget-object v0, v6, LX/U2p;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_4
    move-object v1, v7

    goto :goto_2

    :cond_5
    :goto_3
    :try_start_0
    iget-object v0, v8, LX/ShZ;->A06:LX/j5m;

    invoke-virtual {v0, v4, v5}, LX/j5m;->A0U(LX/kVW;Z)LX/kVW;

    move-result-object v5

    if-eqz v5, :cond_0

    if-eqz v2, :cond_8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v3, LX/Sl1;->A0K:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/U3L;

    iget-object v0, v0, LX/U3L;->A01:LX/U2F;

    if-ne v0, v2, :cond_6

    move-object v7, v1

    :cond_7
    check-cast v7, LX/U3L;

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/U3L;->A01:LX/U2F;

    iget-boolean v0, v0, LX/U2F;->A04:Z

    if-nez v0, :cond_0

    iget-object v2, v7, LX/U3L;->A03:LX/ULt;

    iget-object v0, v2, LX/ULt;->A02:LX/kVW;

    iget-object v1, v0, LX/kVW;->A04:LX/kVc;

    iget-object v0, v5, LX/kVW;->A04:LX/kVc;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/Sl1;->A0P:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_9
    if-nez v0, :cond_15

    iget-object v7, v3, LX/Sl1;->A0H:LX/ShZ;

    invoke-virtual {v7}, LX/ShZ;->A03()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v7, LX/ShZ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_a

    const-string v8, "account_changed"

    return-object v8

    :cond_a
    const/4 v8, 0x0

    :try_start_1
    iget-object v1, v7, LX/ShZ;->A06:LX/j5m;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, LX/j5m;->A0U(LX/kVW;Z)LX/kVW;

    move-result-object v4

    if-eqz v4, :cond_14
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v5, v7, LX/ShZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v7, LX/ShZ;->A03:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v3, LX/Sl1;->A0D:LX/Sk3;

    invoke-virtual {v0, v1, v5}, LX/Sk3;->A06(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    invoke-virtual {v0, v1, v5}, LX/Sk3;->A07(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Sl3;

    move-result-object v1

    iget-object v0, v6, LX/U2p;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    iget-object v0, v6, LX/U2p;->A00:Landroidx/lifecycle/LiveData;

    if-ne v7, v0, :cond_13

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v6, LX/U2p;->A01:Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    const/4 v1, 0x0

    if-eq v5, v0, :cond_f

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    :cond_b
    const-string v0, "LOADING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/Sl1;->A04:LX/U2p;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/U2p;->A00:Landroidx/lifecycle/LiveData;

    if-ne v0, v7, :cond_e

    :cond_c
    iget-object v1, v1, LX/U2p;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/U2p;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v8, "recipient_changed"

    return-object v8

    :cond_d
    invoke-static {v3}, LX/Sl1;->A01(LX/Sl1;)LX/U2p;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_e
    const-string v8, "recipient_unconfirmed"

    return-object v8

    :cond_f
    if-eqz v2, :cond_1

    iget-object v0, v3, LX/Sl1;->A0K:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/U3L;

    iget-object v0, v0, LX/U3L;->A01:LX/U2F;

    if-ne v0, v2, :cond_10

    :goto_4
    check-cast v1, LX/U3L;

    if-eqz v1, :cond_11

    iget-object v2, v1, LX/U3L;->A03:LX/ULt;

    iget-object v0, v2, LX/ULt;->A02:LX/kVW;

    iget-object v1, v0, LX/kVW;->A04:LX/kVc;

    iget-object v0, v4, LX/kVW;->A04:LX/kVc;

    if-ne v1, v0, :cond_11

    iget-object v0, v3, LX/Sl1;->A0P:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_11
    const-string v8, "appearance_released"

    return-object v8

    :cond_12
    move-object v1, v8

    goto :goto_4

    :cond_13
    const-string v8, "thread_context_changed"

    return-object v8

    :catch_1
    :cond_14
    const-string v0, "source_not_current"

    return-object v0

    :cond_15
    const-string v8, "thread_closed"

    return-object v8
.end method
