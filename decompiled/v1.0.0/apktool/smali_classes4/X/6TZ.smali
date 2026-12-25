.class public final LX/6TZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0QQ;

.field public final A01:LX/0QO;

.field public final A02:LX/0QO;

.field public final A03:LX/1Ds;

.field public final A04:LX/6TW;

.field public final A05:LX/6TV;


# direct methods
.method public constructor <init>(LX/1Ds;LX/6TW;LX/6TV;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6TZ;->A04:LX/6TW;

    iput-object p3, p0, LX/6TZ;->A05:LX/6TV;

    iput-object p1, p0, LX/6TZ;->A03:LX/1Ds;

    const/4 v1, 0x0

    new-instance v0, LX/0QO;

    invoke-direct {v0, v1}, LX/0QO;-><init>(I)V

    iput-object v0, p0, LX/6TZ;->A02:LX/0QO;

    new-instance v0, LX/0QO;

    invoke-direct {v0, v1}, LX/0QO;-><init>(I)V

    iput-object v0, p0, LX/6TZ;->A01:LX/0QO;

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, LX/6TZ;->A00:LX/0QQ;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/7pI;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6TZ;->A04:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    iget-object v2, p0, LX/6TZ;->A01:LX/0QO;

    invoke-virtual {v2, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7pI;

    if-nez v0, :cond_0

    new-instance v1, LX/7pI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/7pI;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 1

    iget-object v0, p0, LX/6TZ;->A04:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    iget-object v0, p0, LX/6TZ;->A02:LX/0QO;

    invoke-virtual {v0, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x1

    iget-object v5, p0, LX/6TZ;->A04:LX/6TW;

    invoke-virtual {v5}, LX/6TW;->A01()V

    iget-object v2, p0, LX/6TZ;->A02:LX/0QO;

    invoke-static {p1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-nez v1, :cond_0

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v5}, LX/6TW;->A01()V

    iget-object v0, p0, LX/6TZ;->A00:LX/0QQ;

    invoke-virtual {v0, v3}, LX/0QQ;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/6TZ;->A05:LX/6TV;

    const-string/jumbo v1, "updateThreadInCache-"

    monitor-enter v2

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/6TZ;->A03:LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/5NC;->A1S()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/6TV;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/2XQ;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0, v4}, LX/6TV;->A05(LX/6TV;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
