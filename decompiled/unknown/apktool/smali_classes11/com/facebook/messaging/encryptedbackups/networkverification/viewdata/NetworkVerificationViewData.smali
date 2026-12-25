.class public final Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/2JI;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/SV9;

.field public A07:LX/RV6;

.field public A08:LX/2yb;

.field public A09:Lcom/google/common/collect/ImmutableList;

.field public A0A:Ljava/util/Map;

.field public A0B:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/4 v4, 0x3

    instance-of v0, p1, LX/Psw;

    if-eqz v0, :cond_5

    move-object v1, p1

    check-cast v1, LX/Psw;

    iget v0, v1, LX/Psw;->$t:I

    if-ne v0, v4, :cond_5

    iget v3, v1, LX/Psw;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_5

    sub-int/2addr v3, v2

    iput v3, v1, LX/Psw;->A00:I

    :goto_0
    iget-object v7, v1, LX/Psw;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/Psw;->A00:I

    const/4 v13, 0x1

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v13, :cond_2

    if-ne v0, v2, :cond_7

    iget-object v6, v1, LX/Psw;->A03:Ljava/lang/Object;

    check-cast v6, LX/Zz2;

    iget-object v11, v1, LX/Psw;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v1, LX/Psw;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    instance-of v5, v7, LX/6SK;

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A04:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/QpM;

    check-cast v6, LX/6SK;

    iget-object v5, v6, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v5, LX/aDT;

    iget-object v12, v5, LX/aDT;->A00:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    const/4 v7, 0x0

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/2Hw;

    invoke-direct {v6}, LX/2Hw;-><init>()V

    iget-object v10, v10, LX/QpM;->A00:LX/QbA;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v10, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v5

    invoke-static {v5}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    new-instance v8, LX/PyL;

    invoke-direct/range {v8 .. v13}, LX/PyL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v11, v5, v8, v7}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-static {v11, v6, v13}, LX/Pso;->A01(LX/3Ao;Ljava/lang/Object;I)V

    :cond_0
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v0}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    iget-object v5, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A02:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2Ho;

    invoke-static {v11, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/2Ho;->A00:LX/2Hj;

    sget-object v9, LX/Yqb;->A0I:LX/Yqb;

    iget-object v10, v5, LX/2Ho;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v5, v5, LX/2Ho;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v12

    sget-object v8, LX/ZtJ;->A03:LX/ZtJ;

    invoke-static/range {v7 .. v12}, LX/2Hj;->A00(LX/2Hj;LX/ZtJ;LX/Yqb;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;I)LX/2Hw;

    move-result-object v5

    iput-object v0, v1, LX/Psw;->A01:Ljava/lang/Object;

    iput-object v11, v1, LX/Psw;->A02:Ljava/lang/Object;

    iput-object v4, v1, LX/Psw;->A03:Ljava/lang/Object;

    iput v13, v1, LX/Psw;->A00:I

    invoke-static {v5, v1}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A00(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    :cond_1
    return-object v3

    :cond_2
    iget-object v11, v1, LX/Psw;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v1, LX/Psw;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/Zz2;

    instance-of v5, v7, LX/6SK;

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A02:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2Ho;

    iget-object v5, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A05:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Mp;

    invoke-static {v5}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v5

    iget-object v5, v5, LX/1Nn;->A01:Ljava/lang/String;

    invoke-static {v6, v5}, LX/2Ho;->A05(LX/2Ho;Ljava/lang/String;)LX/2Hw;

    move-result-object v5

    iput-object v0, v1, LX/Psw;->A01:Ljava/lang/Object;

    iput-object v11, v1, LX/Psw;->A02:Ljava/lang/Object;

    iput-object v7, v1, LX/Psw;->A03:Ljava/lang/Object;

    iput v2, v1, LX/Psw;->A00:I

    invoke-static {v5, v1}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A00(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_1

    move-object v6, v7

    move-object v7, v5

    goto/16 :goto_1

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v6

    iget-object v5, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A01:LX/2JI;

    sget-object v0, LX/Qjj;->A02:LX/Qjj;

    invoke-virtual {v6, v5, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto/16 :goto_2

    :cond_5
    new-instance v1, LX/Psw;

    invoke-direct {v1, p0, p1, v4}, LX/Psw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A01:LX/2JI;

    sget-object v0, LX/Qjj;->A04:LX/Qjj;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
