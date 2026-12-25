.class public final LX/8pp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/common/callercontext/CallerContext;

.field public final A03:Ljava/util/concurrent/ExecutorService;

.field public final A04:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "PeopleYouMayKnowItemsFetcher"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, LX/8pp;->A02:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LX/8pp;->A04:Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x460c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LX/8pp;->A03:Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x437a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8pp;->A00:LX/13Y;

    const v0, 0x103b1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8pp;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8pp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)LX/2Tc;
    .locals 11

    move-object v3, p0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v2, p1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "first_param"

    invoke-virtual {v1, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "after_param"

    invoke-virtual {v1, v0, p3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-virtual {v1, v0, p4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "max"

    invoke-virtual {v1, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "picture_size"

    invoke-virtual {v1, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v0, 0x2d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "cover_photo_width"

    invoke-virtual {v1, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string/jumbo v0, "should_use_social_context_v2"

    invoke-virtual {v1, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v5, LX/8pq;

    sget-object v9, LX/8pr;->A00:LX/8pr;

    const v10, -0x705bd1d

    const-wide/32 p1, 0x6648d9e4

    const/16 v0, 0x13f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide p3, p1

    move/from16 p5, p0

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    sget-object v1, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    iget-object v0, v4, LX/1K5;->A03:LX/1KS;

    iput-object v1, v0, LX/1KS;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    iget-object v0, v2, LX/8pp;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v0, v4, LX/1K5;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/3Fu;->A06(J)V

    iput-wide v0, v4, LX/3Fu;->A03:J

    invoke-static {v4, v3}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    if-eqz p6, :cond_0

    iget-object v5, v2, LX/8pp;->A03:Ljava/util/concurrent/ExecutorService;

    :goto_1
    new-instance v0, LX/AuJ;

    invoke-direct {v0, v2, p0}, LX/AuJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v1, LX/AsT;

    invoke-direct {v1, v3, v2, v0}, LX/AsT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/8pp;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v4, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    sget-object v0, LX/8pt;->A00:LX/8pt;

    invoke-static {v0, v1, v5}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, v2, LX/8pp;->A04:Ljava/util/concurrent/ExecutorService;

    goto :goto_1

    :cond_1
    iget-object v0, p1, LX/8pp;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v5, 0x1e

    goto/16 :goto_0
.end method
