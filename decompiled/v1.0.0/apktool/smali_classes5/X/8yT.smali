.class public final LX/8yT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yg8;


# instance fields
.field public A00:Z

.field public A01:Ljava/lang/Object;

.field public final A02:LX/5Ks;

.field public final A03:LX/BOT;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:Lcom/facebook/litho/LithoView;

.field public volatile A09:Z

.field public volatile A0A:Lcom/facebook/litho/ComponentTree;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/litho/LithoView;LX/BOT;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/8yT;->A08:Lcom/facebook/litho/LithoView;

    iput-object p3, p0, LX/8yT;->A03:LX/BOT;

    iput-object p1, p0, LX/8yT;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/8yT;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/1KJ;->A02()LX/5Ks;

    move-result-object v0

    iput-object v0, p0, LX/8yT;->A02:LX/5Ks;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/8yT;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/8yT;->A04:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/8yT;Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/8yT;->A0A:Lcom/facebook/litho/ComponentTree;

    if-nez v4, :cond_1

    iget-object v1, p0, LX/8yT;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v4, p0, LX/8yT;->A0A:Lcom/facebook/litho/ComponentTree;

    if-nez v4, :cond_0

    iput-object p1, p0, LX/8yT;->A01:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    iget-object v0, p0, LX/8yT;->A08:Lcom/facebook/litho/LithoView;

    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, v1, LX/1Wa;->A06:LX/1Wt;

    new-instance v3, LX/1Wa;

    invoke-direct {v3, v1, v0}, LX/1Wa;-><init>(LX/1Wa;LX/1Wt;)V

    iget-object v2, p0, LX/8yT;->A03:LX/BOT;

    check-cast v2, LX/8uF;

    if-nez p1, :cond_2

    sget-object v0, LX/8yZ;->A00:LX/5qS;

    new-instance v1, LX/5q3;

    invoke-direct {v1, v0}, LX/5q3;-><init>(LX/8yZ;)V

    iget-object v0, v2, LX/8uF;->A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/5q3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance p1, LX/5qS;

    invoke-direct {p1, v1}, LX/5qS;-><init>(LX/5q3;)V

    :goto_0
    invoke-static {v3, v2, p1}, LX/8uF;->A00(LX/1Wa;LX/8uF;LX/BUr;)LX/2sm;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    return-void

    :cond_2
    check-cast p1, LX/BUr;

    goto :goto_0
.end method


# virtual methods
.method public G0u(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/8yT;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, LX/8yT;->A09:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/8yT;->A00:Z

    iget-object v0, p0, LX/8yT;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8yT;->A00:Z

    invoke-static {p0, p1}, LX/8yT;->A00(LX/8yT;Ljava/lang/Object;)V

    return-void
.end method

.method public G0z(Ljava/lang/Object;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v2, p0, LX/8yT;->A08:Lcom/facebook/litho/LithoView;

    iget-object v6, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v5, p0, LX/8yT;->A03:LX/BOT;

    check-cast v5, LX/8uF;

    if-nez p1, :cond_1

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/8yZ;->A00:LX/5qS;

    new-instance v1, LX/5q3;

    invoke-direct {v1, v0}, LX/5q3;-><init>(LX/8yZ;)V

    iget-object v0, v5, LX/8uF;->A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/5q3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/5qS;

    invoke-direct {v0, v1}, LX/5qS;-><init>(LX/5q3;)V

    :goto_0
    invoke-static {v6, v5, v0}, LX/8uF;->A00(LX/1Wa;LX/8uF;LX/BUr;)LX/2sm;

    move-result-object v0

    if-eqz p1, :cond_0

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    :cond_0
    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v4, v2, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v4, :cond_5

    iget-object v3, p0, LX/8yT;->A04:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_1
    move-object v0, p1

    check-cast v0, LX/BUr;

    goto :goto_0

    :goto_1
    :try_start_0
    iput-object v4, p0, LX/8yT;->A0A:Lcom/facebook/litho/ComponentTree;

    iget-object v2, p0, LX/8yT;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/8yT;->A01:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v2, :cond_3

    iget-object v0, v6, LX/1Wa;->A06:LX/1Wt;

    new-instance v1, LX/1Wa;

    invoke-direct {v1, v6, v0}, LX/1Wa;-><init>(LX/1Wa;LX/1Wt;)V

    move-object v0, v2

    check-cast v0, LX/BUr;

    invoke-static {v1, v5, v0}, LX/8uF;->A00(LX/1Wa;LX/8uF;LX/BUr;)LX/2sm;

    move-result-object v1

    monitor-enter v3

    :try_start_1
    iget-object v0, p0, LX/8yT;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    invoke-virtual {v4, v1}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v3

    :cond_3
    if-eqz p1, :cond_4

    if-nez v2, :cond_4

    iget-object v0, p0, LX/8yT;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LX/8yT;->A02:LX/5Ks;

    new-instance v1, LX/AHR;

    invoke-direct {v1, p0, v0, p1}, LX/AHR;-><init>(LX/8yT;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "postToReceiveAdditional"

    invoke-interface {v2, v1, v0}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
