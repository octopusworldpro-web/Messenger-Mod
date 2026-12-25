.class public final LX/RfR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/RfR;->$t:I

    iput-object p5, p0, LX/RfR;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/RfR;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/RfR;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/RfR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FJl(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/RfR;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/RfR;->A03:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, LX/Qlx;->A0H:LX/Qlx;

    invoke-static {v0, v1}, LX/RX9;->A07(LX/Qlx;LX/fb4;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/RfR;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LX/RfR;->A02:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v1, p0, LX/RfR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/RfR;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/fay;->A00:LX/fay;

    sget-object v2, LX/TqO;->A03:LX/TqO;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v1, LX/TzB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/TzB;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/TzB;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/TzB;->A00:LX/TqO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic FKE(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/RfR;->$t:I

    if-eqz v0, :cond_1

    check-cast p2, LX/2VI;

    iget-object v2, p0, LX/RfR;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v2}, LX/fb4;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_8

    iget-object v0, p2, LX/2VI;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/RfR;->A00:Ljava/lang/Object;

    check-cast v1, LX/QZT;

    iget-object v0, p0, LX/RfR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, p2, v2}, LX/QZT;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/QZT;LX/2VI;Lcom/google/common/util/concurrent/SettableFuture;)V

    :cond_0
    return-void

    :cond_1
    check-cast p2, LX/1oR;

    const/4 v9, 0x1

    invoke-static {p2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/RfR;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, p0, LX/RfR;->A02:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    iget-object v0, p0, LX/RfR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/RfR;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v2, p2, LX/1oR;->A05:Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_2
    iget-object v1, p2, LX/1oR;->A02:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_3
    iget-object v0, p2, LX/1oR;->A04:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_4
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v10, 0x0

    filled-new-array {v2, v1, v0}, [Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v2, v11, v4}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_7
    sget-object v2, LX/TqO;->A04:LX/TqO;

    invoke-virtual {v8, v10, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/TzB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/TzB;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/TzB;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/TzB;->A00:LX/TqO;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    sget-object v0, LX/QZT;->A02:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/Qlx;->A0H:LX/Qlx;

    invoke-static {v0, v2}, LX/RX9;->A07(LX/Qlx;LX/fb4;)V

    return-void
.end method

.method public bridge synthetic FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic FPh(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/RfR;->$t:I

    if-eqz v0, :cond_0

    check-cast p2, LX/2VI;

    iget-object v2, p0, LX/RfR;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v2}, LX/fb4;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/2VI;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/RfR;->A00:Ljava/lang/Object;

    check-cast v1, LX/QZT;

    iget-object v0, p0, LX/RfR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, p2, v2}, LX/QZT;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/QZT;LX/2VI;Lcom/google/common/util/concurrent/SettableFuture;)V

    :cond_0
    return-void
.end method
