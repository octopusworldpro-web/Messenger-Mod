.class public final LX/94B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/fLg;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Z

.field public final A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/94B;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/94B;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/94B;->A02:LX/fLg;

    iput-object p4, p0, LX/94B;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/94B;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/jumptooldestunread/model/JumpToOldestUnreadMetadata;->A00:LX/2Ri;

    invoke-virtual {p4, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/94B;->A04:Z

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "JumpToOldestUnreadEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnDataFetchRenderStart;

    iget-boolean v0, p0, LX/94B;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/94B;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/94B;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/945;

    invoke-direct {v3, v0}, LX/945;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, p0, LX/94B;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnDataFetchRenderStart;->A00:LX/BUr;

    check-cast v0, LX/5qS;

    iget-wide v0, v0, LX/5qS;->A01:J

    invoke-virtual {v3, v2, v0, v1, v4}, LX/945;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;JZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Brl;

    invoke-direct {v0, p0, v1}, LX/Brl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
