.class public final Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/4EQ;

.field public A04:LX/1Du;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardLoader;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p2, LX/SLq;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/SLq;

    iget v0, v6, LX/SLq;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v6, LX/SLq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/SLq;->A00:I

    :goto_0
    iget-object v1, v6, LX/SLq;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/SLq;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_6

    iget-object v3, v6, LX/SLq;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/user/model/UserKey;

    iget-object v2, v6, LX/SLq;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object p1, v6, LX/SLq;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v1, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7

    :cond_1
    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/U6v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U6v;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v1, LX/U6v;->A01:Lcom/facebook/user/model/UserKey;

    iput-object v2, v1, LX/U6v;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/2Xx;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0E:LX/2Qs;

    :goto_1
    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardLoader;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    iput-object p1, v6, LX/SLq;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/SLq;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/SLq;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/SLq;->A04:Ljava/lang/Object;

    iput v5, v6, LX/SLq;->A00:I

    invoke-static {p0, v3, v6}, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardLoader;->A01(Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardLoader;Lcom/facebook/user/model/UserKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_3
    move-object v2, v4

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    new-instance v6, LX/SLq;

    invoke-direct {v6, p0, p2, v3}, LX/SLq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-object v4
.end method

.method public static final A01(Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardLoader;Lcom/facebook/user/model/UserKey;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p2, LX/SLp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/SLp;

    iget v1, v0, LX/SLp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/SLp;

    iget v2, v5, LX/SLp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/SLp;->A00:I

    :goto_0
    iget-object v1, v5, LX/SLp;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/SLp;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_2
    new-instance v5, LX/SLp;

    invoke-direct {v5, p0, p2, v3}, LX/SLp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardLoader;->A03:LX/4EQ;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4EQ;->Avc(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v2, v5, LX/SLp;->A01:Ljava/lang/Object;

    iput v3, v5, LX/SLp;->A00:I

    invoke-static {v0, v5}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v4, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method
