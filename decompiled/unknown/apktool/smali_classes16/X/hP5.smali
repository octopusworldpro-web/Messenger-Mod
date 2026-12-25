.class public final LX/hP5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hP5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hP5;->A00:LX/13Y;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/hP5;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/hP5;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public static final A00(LX/hP5;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/hP5;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/h8w;

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/h8w;->A05:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/h8w;->A03:LX/6xv;

    iget-object v2, v6, LX/h8w;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/h8w;->A02:LX/7q2;

    iget-object v0, v6, LX/h8w;->A01:LX/hP5;

    invoke-static {v0, v1, v3, v2}, LX/6xv;->A00(LX/hP5;LX/7q2;LX/6xv;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/h8w;->A00:LX/0Wk;

    iget-boolean v0, v1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v6, LX/h8w;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/h8w;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    new-instance v1, LX/Ss1;

    invoke-direct {v1, p2, v2, v0}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v3, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/h8w;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 19

    move-object/from16 v5, p0

    iget-object v2, v5, LX/hP5;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v3, p2

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string/jumbo v0, "page_id"

    invoke-virtual {v1, v0, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/g45;

    sget-object v11, LX/iXr;->A00:LX/iXr;

    const v12, 0x1853dcb5

    const-wide v14, 0xb82d60ddL

    const/4 v13, 0x0

    const-string v8, "CheckMarketingMessagesTOSForPageQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v1, LX/MOB;

    invoke-direct {v1, v3, v5, v0}, LX/MOB;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/hP5;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v4, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_0
    return-object v0
.end method
