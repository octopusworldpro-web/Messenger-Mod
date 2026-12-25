.class public final LX/2SU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Eb;


# instance fields
.field public final synthetic A00:LX/2SR;

.field public final synthetic A01:LX/2ST;

.field public final synthetic A02:LX/26U;


# direct methods
.method public constructor <init>(LX/2SR;LX/2ST;LX/26U;)V
    .locals 0

    iput-object p1, p0, LX/2SU;->A00:LX/2SR;

    iput-object p3, p0, LX/2SU;->A02:LX/26U;

    iput-object p2, p0, LX/2SU;->A01:LX/2ST;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJO(LX/26H;)V
    .locals 6

    iget-object v2, p0, LX/2SU;->A00:LX/2SR;

    iget-boolean v0, v2, LX/2SR;->A02:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/2SU;->A02:LX/26U;

    iget-object v0, v0, LX/26U;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4qX;

    iget-object v4, v2, LX/2SR;->A01:LX/2SP;

    iget-object v1, p1, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v3, v2, LX/2SR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/4qX;->A01:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7W7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7W7;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClassPreloader;

    invoke-virtual {v0}, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClassPreloader;->A06()V

    :cond_0
    sget-object v0, LX/2SP;->A02:LX/2SP;

    if-eq v0, v4, :cond_2

    invoke-static {v1}, LX/3co;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v3, v4, v5, v0}, LX/4qX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2SP;LX/4qX;Lcom/google/common/collect/ImmutableList;)V

    :cond_2
    iget-object v0, p0, LX/2SU;->A01:LX/2ST;

    iget-object v0, v0, LX/2ST;->A01:LX/4Eb;

    invoke-interface {v0, p1}, LX/4Eb;->FJO(LX/26H;)V

    return-void
.end method
