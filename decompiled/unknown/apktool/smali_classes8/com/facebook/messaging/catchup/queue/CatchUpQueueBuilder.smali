.class public final Lcom/facebook/messaging/catchup/queue/CatchUpQueueBuilder;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/0T4;


# virtual methods
.method public final A00(LX/4I3;)Ljava/io/Serializable;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p1, LX/JcS;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/JcS;

    iget v0, v5, LX/JcS;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/JcS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/JcS;->A00:I

    :goto_0
    iget-object v2, v5, LX/JcS;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/JcS;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    new-instance v1, LX/Wz9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Wz9;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v0, v1, LX/Wz9;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v5, LX/JcS;->A00:I

    iget-object v0, p0, Lcom/facebook/messaging/catchup/queue/CatchUpQueueBuilder;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MnM;

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/JdI;

    invoke-direct {v0, p0, v2, v1}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    :cond_2
    return-object v4

    :cond_3
    new-instance v5, LX/JcS;

    invoke-direct {v5, p0, p1, v3}, LX/JcS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/9wH;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/catchup/queue/CatchUpQueueBuilder;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    invoke-virtual {v0, v1}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
