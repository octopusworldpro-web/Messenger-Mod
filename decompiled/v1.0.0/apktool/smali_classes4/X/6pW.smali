.class public final LX/6pW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/Lifecycle;

.field public A01:LX/4EQ;

.field public final A02:Lcom/google/common/collect/ImmutableList;

.field public final A03:LX/6pV;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;LX/4EQ;LX/6pV;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/6pW;->A03:LX/6pV;

    iput-object p4, p0, LX/6pW;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, LX/6pW;->A01:LX/4EQ;

    iput-object p1, p0, LX/6pW;->A00:Landroidx/lifecycle/Lifecycle;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/6pW;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, LX/6pW;->A01:LX/4EQ;

    iget-object v0, p0, LX/6pW;->A00:Landroidx/lifecycle/Lifecycle;

    new-instance v5, LX/6pZ;

    invoke-direct {v5, v0, v1, v2}, LX/6pZ;-><init>(Landroidx/lifecycle/Lifecycle;LX/4EQ;Lcom/google/common/collect/ImmutableList;)V

    iget-object v4, v5, LX/6pZ;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/2Vn;

    invoke-direct {v0, v1}, LX/2Vn;-><init>(Lcom/google/common/collect/ImmutableList;)V

    new-instance v2, LX/1d1;

    invoke-direct {v2, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v5, LX/6pZ;->A00:Landroidx/lifecycle/Lifecycle;

    sget-object v0, LX/2V3;->A00:LX/2V3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v2}, LX/Qzu;->A00(Landroidx/lifecycle/Lifecycle;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v5, LX/6pZ;->A01:LX/4EQ;

    if-nez v0, :cond_1

    const/16 v0, 0x476f

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4EQ;

    :cond_1
    invoke-interface {v0, v4}, LX/4EQ;->Avc(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    sget-object v2, LX/1se;->A01:LX/1se;

    const/16 v1, 0x9

    new-instance v0, LX/BqR;

    invoke-direct {v0, v5, v4, v1}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/2R7;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2Tc;

    move-result-object v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/SX4;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/6pY;

    invoke-direct {v0, p0}, LX/6pY;-><init>(LX/6pW;)V

    invoke-virtual {p0, p1, p2, v0}, LX/6pW;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/SX4;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/SX4;Ljava/util/concurrent/Executor;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/6pW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/7X5;->A04(Lcom/google/common/util/concurrent/ListenableFuture;)LX/7X5;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/Pm9;

    invoke-direct {v0, p2, v1}, LX/Pm9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
