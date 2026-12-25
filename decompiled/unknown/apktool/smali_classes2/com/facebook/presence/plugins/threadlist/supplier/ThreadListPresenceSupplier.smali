.class public final Lcom/facebook/presence/plugins/threadlist/supplier/ThreadListPresenceSupplier;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/4EW;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/3Gt;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/presence/plugins/threadlist/supplier/ThreadListPresenceSupplier;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/presence/plugins/threadlist/supplier/ThreadListPresenceSupplier;->A01:LX/4EW;

    const v1, 0x1c020

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/plugins/threadlist/supplier/ThreadListPresenceSupplier;->A00:LX/13Y;

    new-instance v0, LX/3Gt;

    invoke-direct {v0, p0, v2}, LX/3Gt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/presence/plugins/threadlist/supplier/ThreadListPresenceSupplier;->A03:LX/3Gt;

    return-void
.end method

.method public static final A00()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "ThreadListPresenceSupplier.<get-inboxItems>"

    const v0, -0x54cfa43c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1740d262

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x518f3d6c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const-string v1, "ThreadListPresenceSupplier.onSubscribe"

    const v0, 0x9607ab8

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/presence/plugins/threadlist/supplier/ThreadListPresenceSupplier;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/4Kj;

    iget-object v0, p0, Lcom/facebook/presence/plugins/threadlist/supplier/ThreadListPresenceSupplier;->A03:LX/3Gt;

    invoke-interface {v1, v0}, LX/4Kj;->A9g(LX/52F;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1380cdb0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x1e5ad04f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A02()V
    .locals 2

    const-string v1, "ThreadListPresenceSupplier.onUnsubscribe"

    const v0, -0x7e2fc1b1

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/presence/plugins/threadlist/supplier/ThreadListPresenceSupplier;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/4Kj;

    iget-object v0, p0, Lcom/facebook/presence/plugins/threadlist/supplier/ThreadListPresenceSupplier;->A03:LX/3Gt;

    invoke-interface {v1, v0}, LX/4Kj;->G6M(LX/52F;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x797463c7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x73377ff8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
