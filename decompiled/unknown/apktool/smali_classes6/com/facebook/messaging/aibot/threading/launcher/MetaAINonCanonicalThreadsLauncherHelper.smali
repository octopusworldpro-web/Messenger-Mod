.class public final Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;


# direct methods
.method public static A00(Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/aibot/threading/emptythread/EmptyMetaAiThreadProvider;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/threading/emptythread/EmptyMetaAiThreadProvider;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance p0, LX/2UJ;

    invoke-direct {p0}, LX/2UJ;-><init>()V

    iput-object v0, p0, LX/2UJ;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/1Cr;->A0Q:LX/1Cr;

    iput-object v0, p0, LX/2UJ;->A11:LX/1Cr;

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/4I3;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {p0, p1, v1, v0}, LX/BrG;->A0C(Ljava/lang/Object;LX/4I3;LX/4JG;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v8, 0x1

    instance-of v0, p1, LX/DlK;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/DlK;

    iget v1, v0, LX/DlK;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_f

    move-object v6, p1

    check-cast v6, LX/DlK;

    iget v2, v6, LX/DlK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v6, LX/DlK;->A00:I

    :goto_0
    iget-object v9, v6, LX/DlK;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/DlK;->A00:I

    const/4 v5, 0x4

    const/4 v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_4

    if-eq v0, v3, :cond_7

    if-eq v0, v1, :cond_9

    if-ne v0, v5, :cond_11

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    return-object v9

    :cond_3
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5UI;

    invoke-virtual {v0}, LX/5UI;->A00()V

    :try_start_0
    iget-object v2, p0, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aJ;

    invoke-virtual {v0}, LX/4aJ;->A02()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aJ;

    iget-boolean v0, v0, LX/4aJ;->A00:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/threading/emptythread/EmptyMetaAiThreadProvider;

    iput-object p0, v6, LX/DlK;->A01:Ljava/lang/Object;

    iput v8, v6, LX/DlK;->A00:I

    invoke-virtual {v0, v6}, Lcom/facebook/messaging/aibot/threading/emptythread/EmptyMetaAiThreadProvider;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_5

    goto/16 :goto_5

    :cond_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v9, :cond_b

    new-instance v1, LX/2UJ;

    invoke-direct {v1}, LX/2UJ;-><init>()V

    iput-object v9, v1, LX/2UJ;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/1Cr;->A0Q:LX/1Cr;

    iput-object v0, v1, LX/2UJ;->A11:LX/1Cr;

    new-instance v9, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v9, v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;

    iput v3, v6, LX/DlK;->A00:I

    invoke-static {v0}, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;->A02(Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;)LX/DsM;

    move-result-object v0

    invoke-static {v6, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_8

    goto/16 :goto_6

    :cond_7
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v9, :cond_c

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/threading/emptythread/EmptyMetaAiThreadProvider;

    iput-object p0, v6, LX/DlK;->A01:Ljava/lang/Object;

    iput v1, v6, LX/DlK;->A00:I

    invoke-virtual {v0, v6}, Lcom/facebook/messaging/aibot/threading/emptythread/EmptyMetaAiThreadProvider;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_a

    goto/16 :goto_7

    :cond_9
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v9, :cond_b

    new-instance v1, LX/2UJ;

    invoke-direct {v1}, LX/2UJ;-><init>()V

    iput-object v9, v1, LX/2UJ;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/1Cr;->A0Q:LX/1Cr;

    iput-object v0, v1, LX/2UJ;->A11:LX/1Cr;

    new-instance v9, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v9, v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    goto :goto_1

    :cond_b
    const/4 v9, 0x0

    :cond_c
    :goto_1
    move-object v2, v4

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053303ca494aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "MetaAINonCanonicalThreadsLauncherHelper"

    const-string v0, "Failed to resolve Meta AI thread summary off the main thread"

    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    move-exception v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053303ca494aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_d
    :goto_2
    move-object v9, v4

    :goto_3
    if-nez v9, :cond_2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_10

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    const/16 v2, 0x43

    new-instance v1, LX/BrG;

    invoke-direct {v1, p0, v4, v2}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v4, v6, LX/DlK;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/DlK;->A02:Ljava/lang/Object;

    iput-boolean v0, v6, LX/DlK;->A04:Z

    iput v5, v6, LX/DlK;->A00:I

    invoke-static {v6, v3, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_2

    return-object v7

    :cond_e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053303ca494aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_4

    :cond_f
    new-instance v6, LX/DlK;

    invoke-direct {v6, p0, p1, v8}, LX/DlK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :goto_5
    return-object v7

    :goto_6
    return-object v7

    :goto_7
    return-object v7

    :cond_10
    invoke-static {p0}, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;->A00(Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_12
    throw v3
.end method
