.class public final LX/1pf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4489

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1pf;->A00:LX/13X;

    const v1, 0x1013f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1pf;->A01:LX/13X;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;Ljava/util/Set;)LX/8dW;
    .locals 4

    const v0, 0x1c045

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8dT;

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/8dT;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/8dV;

    iget-object v0, p1, LX/2TT;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/8dV;->A05:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2WC;

    iget-object v3, p1, LX/2TT;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, p1, LX/2TT;->A05:Ljava/util/Collection;

    if-nez v2, :cond_0

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_0
    iget-object v0, p1, LX/2TT;->A02:Ljava/lang/String;

    const-string v1, "Error during searchAsUsers"

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0, v3, v0, v2}, LX/2WC;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v1, v0}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/8dV;->A05:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2WC;

    iget-object v0, v2, LX/8dV;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6mW;

    invoke-virtual {v0, p1}, LX/6mW;->A00(LX/2TT;)LX/6mY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2WC;->A08(LX/6mY;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    new-instance v1, LX/8dW;

    invoke-direct {v1, v0}, LX/8dW;-><init>(Lcom/google/common/collect/ImmutableList;)V

    return-object v1
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;)LX/8dW;
    .locals 1

    iget-object v0, p0, LX/1pf;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8dM;

    iget-object v0, v0, LX/8dM;->A06:Lcom/google/common/collect/ImmutableSet;

    invoke-static {p1, p2, v0}, LX/1pf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;Ljava/util/Set;)LX/8dW;

    move-result-object v0

    return-object v0
.end method

.method public A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1pf;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;)LX/8dW;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Iterator;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;)LX/2Tc;
    .locals 5

    iget-object v0, p0, LX/1pf;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8dM;

    iget-object v1, v0, LX/8dM;->A06:Lcom/google/common/collect/ImmutableSet;

    const v0, 0x1c045

    invoke-static {p1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8dT;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/8dT;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8dV;

    iget-object v0, p2, LX/2TT;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/8dV;->A05:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2WC;

    iget-object v2, p2, LX/2TT;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, p2, LX/2TT;->A05:Ljava/util/Collection;

    if-nez v1, :cond_0

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_0
    iget-object v0, p2, LX/2TT;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, LX/2WC;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)LX/2Tc;

    move-result-object v2

    :goto_0
    sget-object v1, LX/3xT;->A00:LX/3xT;

    iget-object v0, v4, LX/8dV;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v4, LX/8dV;->A05:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2WC;

    iget-object v0, v4, LX/8dV;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6mW;

    invoke-virtual {v0, p2}, LX/6mW;->A00(LX/2TT;)LX/6mY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2WC;->A0A(LX/6mY;)LX/2Tc;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
