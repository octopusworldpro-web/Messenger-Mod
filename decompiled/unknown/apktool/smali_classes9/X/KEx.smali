.class public final LX/KEx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/MfZ;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/MfZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/KEx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/KEx;->A01:LX/MfZ;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/user/model/UserKey;)Landroidx/lifecycle/LiveData;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/KEx;->A01:LX/MfZ;

    iget-object v0, p0, LX/KEx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, p1}, LX/MfZ;->Awv(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public A01(LX/J6n;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/KEx;->A01:LX/MfZ;

    iget-object v0, p0, LX/KEx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, p1, p2}, LX/MfZ;->Awe(Lcom/facebook/auth/usersession/FbUserSession;LX/J6n;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public A02(Lcom/facebook/user/model/UserKey;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/J6n;->A05:LX/J6n;

    iget-object v1, p0, LX/KEx;->A01:LX/MfZ;

    iget-object v0, p0, LX/KEx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, v2, p1}, LX/MfZ;->Awc(Lcom/facebook/auth/usersession/FbUserSession;LX/J6n;Lcom/facebook/user/model/UserKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public A03(LX/SX3;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 4

    sget-object v3, LX/J6n;->A05:LX/J6n;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {p2}, LX/2XQ;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4Yl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/KDC;->A0q(Ljava/util/Iterator;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/KEx;->A01(LX/J6n;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/2V3;->A00:LX/2V3;

    invoke-static {v0, p1, v1}, LX/Qzt;->A00(Landroidx/lifecycle/Lifecycle;LX/SX3;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public A04(LX/SX3;Lcom/facebook/user/model/UserKey;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/J6n;->A05:LX/J6n;

    iget-object v1, p0, LX/KEx;->A01:LX/MfZ;

    iget-object v0, p0, LX/KEx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, v2, p2}, LX/MfZ;->Awc(Lcom/facebook/auth/usersession/FbUserSession;LX/J6n;Lcom/facebook/user/model/UserKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/2V3;->A00:LX/2V3;

    invoke-static {v0, p1, v1}, LX/Qzt;->A00(Landroidx/lifecycle/Lifecycle;LX/SX3;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
