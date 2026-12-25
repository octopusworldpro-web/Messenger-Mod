.class public final LX/5i9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4ID;


# instance fields
.field public final synthetic A00:Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;


# direct methods
.method public constructor <init>(Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;)V
    .locals 0

    iput-object p1, p0, LX/5i9;->A00:Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2U(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/5i9;->A00:Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;

    iget-object v0, v2, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RLI;

    iget-object v0, v2, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, LX/RLI;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput v0, v2, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    return-void
.end method

.method public F2X(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public F6R(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 19

    const/4 v9, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1

    if-eq v1, v9, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v0, p0

    iget-object v6, v0, LX/5i9;->A00:Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;

    monitor-enter v6

    :try_start_0
    const/16 v18, 0x0

    iget-object v0, v6, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1a(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v6, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A02()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "wifi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "mobile"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A06:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v0, v6, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0R()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v2, v6, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A00:I

    goto/16 :goto_2

    :cond_2
    iget-object v0, v6, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c4;

    invoke-virtual {v0, v5}, LX/1c4;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x10204ce00460b0cL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v16

    const-wide/16 v1, 0x0

    cmp-long v0, v16, v1

    if-gtz v0, :cond_3

    invoke-static {v6}, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A00(Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v6, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A0C:Ljava/lang/Long;

    iget v4, v6, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A00:I

    if-eqz v0, :cond_5

    invoke-static {v0, v2, v3}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v12

    const-wide/16 v10, 0x2

    const-wide/32 v7, 0xea60

    if-le v4, v9, :cond_4

    sub-int v1, v4, v9

    const/16 v0, 0xa

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    shl-long/2addr v7, v0

    const-wide/32 v0, 0x927c0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :cond_4
    mul-long/2addr v10, v7

    cmp-long v0, v12, v10

    if-ltz v0, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    iput v4, v6, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A00:I

    iget-object v7, v6, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A0A:Ljava/util/ArrayDeque;

    iget-object v13, v6, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A0C:Ljava/lang/Long;

    iget v12, v6, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A00:I

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long v14, v2, v0

    const-wide/32 v10, 0xea60

    cmp-long v0, v14, v10

    if-lez v0, :cond_7

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v8, v0, v16

    if-ltz v8, :cond_a

    if-eqz v13, :cond_b

    invoke-static {v13, v2, v3}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v10

    const-wide/32 v2, 0xea60

    if-le v12, v9, :cond_9

    sub-int/2addr v12, v9

    const/16 v0, 0xa

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    shl-long/2addr v2, v0

    const-wide/32 v0, 0x927c0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_1

    :cond_8
    iget-object v0, v6, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_2

    :cond_9
    :goto_1
    cmp-long v0, v10, v2

    if-gez v0, :cond_b

    :cond_a
    :goto_2
    move-object/from16 v5, v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v6

    if-eqz v5, :cond_0

    iget-object v0, v6, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1c4;

    const-string v0, "dgw_failure"

    invoke-virtual {v1, v5, v0}, LX/1c4;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_b
    :try_start_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    iput-object v4, v6, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A0C:Ljava/lang/Long;

    iget v0, v6, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A00:I

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
