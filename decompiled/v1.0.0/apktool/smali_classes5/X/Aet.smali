.class public final LX/Aet;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OrcaContactsFetcher"


# instance fields
.field public A00:J

.field public A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A02:LX/13Y;

.field public final A03:Ljava/util/Set;

.field public final A04:Lcom/facebook/common/callercontext/CallerContext;

.field public final A05:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, LX/Aet;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, LX/Aet;->A04:Lcom/facebook/common/callercontext/CallerContext;

    const v1, 0x101e8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Aet;->A02:LX/13Y;

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, p0, LX/Aet;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/Aet;->A03:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6Xw;LX/Aet;J)V
    .locals 5

    iget-object v3, p2, LX/Aet;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v3, :cond_0

    iget-wide v1, p2, LX/Aet;->A00:J

    cmp-long v0, v1, p3

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p2, LX/Aet;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    iput-wide p3, p2, LX/Aet;->A00:J

    iget-object v0, p2, LX/Aet;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/Aev;

    iget-wide v0, p2, LX/Aet;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    new-instance v3, Lcom/facebook/user/model/UserKey;

    invoke-direct {v3, v0, v1}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iget-object v2, p2, LX/Aet;->A04:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v1, 0x0

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v3}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v4, p1, v0, v1}, LX/Aev;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/Aev;LX/6Xw;Lcom/google/common/collect/ImmutableSet;Z)LX/4OA;

    move-result-object v2

    iput-object v2, p2, LX/Aet;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/Aex;

    invoke-direct {v1, p0, p2, p3, p4}, LX/Aex;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Aet;J)V

    iget-object v0, p2, LX/Aet;->A05:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;J)V
    .locals 4

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    new-instance v1, Lcom/facebook/user/model/UserKey;

    invoke-direct {v1, v0, v2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    const v0, 0x10224

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkU;

    iget-object v0, v0, LX/AkU;->A00:LX/4Px;

    invoke-interface {v0, v1}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/contacts/graphql/Contact;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/Aet;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BQc;

    iget-object v0, v3, Lcom/facebook/contacts/graphql/Contact;->mName:Lcom/facebook/user/model/Name;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/BQc;->FOj(Lcom/facebook/user/model/Name;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/6Xw;->A05:LX/6Xw;

    invoke-static {p1, v0, p0, p2, p3}, LX/Aet;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6Xw;LX/Aet;J)V

    :cond_1
    return-void
.end method

.method public A02(LX/BQc;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    iget-object v0, p0, LX/Aet;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Aet;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Aet;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    return-void
.end method
