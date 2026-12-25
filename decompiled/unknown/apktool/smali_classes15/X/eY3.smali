.class public final LX/eY3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Nz;


# instance fields
.field public A00:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

.field public A01:Z

.field public A02:I

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public final A06:Landroid/content/Context;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/13Y;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eY3;->A06:Landroid/content/Context;

    iput-object p1, p0, LX/eY3;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x28

    new-instance v0, LX/Vs5;

    invoke-direct {v0, p0, v1}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/eY3;->A0A:LX/0T4;

    const/16 v1, 0x27

    new-instance v0, LX/Vs5;

    invoke-direct {v0, p0, v1}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/eY3;->A09:LX/0T4;

    const v0, 0x1c556

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/eY3;->A08:LX/13Y;

    const/4 v0, -0x1

    iput v0, p0, LX/eY3;->A02:I

    return-void
.end method

.method private final A00(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    new-instance v1, LX/dmw;

    invoke-direct {v1}, LX/dmw;-><init>()V

    sget-object v0, LX/dAF;->A02:LX/dAF;

    iput-object v0, v1, LX/dmw;->A05:LX/dAF;

    iget-object v0, p0, LX/eY3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/dmw;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dmw;->A0B:Z

    iput p1, v1, LX/dmw;->A00:I

    const-string v0, "SyncPrimaryDataSource"

    invoke-static {v0, p2}, Lcom/facebook/common/callercontext/CallerContext;->A0C(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v1, LX/dmw;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p3, v1, LX/dmw;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/eY3;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/dmw;->A08:Ljava/lang/String;

    iput-boolean p4, v1, LX/dmw;->A0A:Z

    new-instance v2, LX/e0J;

    invoke-direct {v2, v1}, LX/e0J;-><init>(LX/dmw;)V

    iget-object v0, p0, LX/eY3;->A0A:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cN8;

    iget-object v0, p0, LX/eY3;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/cN8;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/e0J;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/eY3;Ljava/lang/String;Z)V
    .locals 13

    iget-object v6, p0, LX/eY3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_a

    iget v5, p0, LX/eY3;->A02:I

    const/4 v3, -0x1

    const/16 v0, 0x14

    const-string v4, "SyncPrimaryDataSource"

    if-ge v5, v0, :cond_0

    const/4 v5, -0x1

    :cond_0
    const-string v1, "ThreadViewFragment.refreshDataInternal"

    const v0, -0x470ace35

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v2, 0x0

    if-ne v5, v3, :cond_3

    :try_start_0
    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LX/eY3;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0y;

    iget-object v0, v0, LX/J0y;->A03:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0y;

    invoke-static {v6, v0}, LX/J0y;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/J0y;)LX/IoA;

    move-result-object v0

    iget-object v8, v0, LX/IoA;->A01:Lcom/google/common/collect/ImmutableList;

    move-object v12, v2

    const/4 v5, 0x0

    goto :goto_2
    :try_end_1
    .catch LX/Qnl; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iget-object v0, p0, LX/eY3;->A00:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v3, v0, v7

    if-ltz v3, :cond_2

    const-wide v7, 0x2540be400L

    cmp-long v3, v0, v7

    if-lez v3, :cond_2

    const-wide v7, 0x9184e72a000L

    cmp-long v3, v0, v7

    if-gez v3, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/eY3;->A00:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v3, v0, v7

    if-ltz v3, :cond_4

    const-wide v7, 0x2540be400L

    cmp-long v3, v0, v7

    if-lez v3, :cond_4

    const-wide v7, 0x9184e72a000L

    cmp-long v3, v0, v7

    if-gez v3, :cond_4

    goto :goto_0

    :cond_4
    const-wide/16 v0, -0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v8, v2

    goto :goto_2

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v8, v2

    const/16 v5, 0x14

    :goto_2
    invoke-static {v4, p1}, Lcom/facebook/common/callercontext/CallerContext;->A0C(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    if-eqz v8, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v3, -0x1

    cmp-long v0, v9, v3

    if-nez v0, :cond_6

    iget-object v0, p0, LX/eY3;->A00:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A04:Ljava/lang/String;

    :cond_6
    iget-object v1, p0, LX/eY3;->A04:Ljava/lang/String;

    new-instance v4, LX/dmw;

    invoke-direct {v4}, LX/dmw;-><init>()V

    sget-object v0, LX/dAF;->A03:LX/dAF;

    iput-object v0, v4, LX/dmw;->A05:LX/dAF;

    iget-object v3, p0, LX/eY3;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v4, LX/dmw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v4, LX/dmw;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v4, LX/dmw;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v1, v4, LX/dmw;->A08:Ljava/lang/String;

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v4, LX/dmw;->A01:J

    :cond_8
    iput v5, v4, LX/dmw;->A00:I

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, LX/dmw;->A09:Z

    iput-object v2, v4, LX/dmw;->A07:Ljava/lang/String;

    goto :goto_4

    :goto_3
    iput-object v8, v4, LX/dmw;->A06:Lcom/google/common/collect/ImmutableList;

    :goto_4
    new-instance v1, LX/e0J;

    invoke-direct {v1, v4}, LX/e0J;-><init>(LX/dmw;)V

    iget-object v0, p0, LX/eY3;->A0A:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cN8;

    invoke-virtual {v0, v3, v1}, LX/cN8;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/e0J;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_9
    const v0, -0x12cb1a2c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x23e79fba

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public AmF(Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;Ljava/lang/String;Z)V
    .locals 2

    iput-object p1, p0, LX/eY3;->A00:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    const/16 v1, 0x14

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A04:Ljava/lang/String;

    invoke-direct {p0, v1, p2, v0, p3}, LX/eY3;->A00(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public EfJ(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x14

    invoke-direct {p0, v0, p1, v2, v1}, LX/eY3;->A00(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public EfK(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, p1, v0}, LX/eY3;->EfL(Ljava/lang/String;I)V

    return-void
.end method

.method public EfL(Ljava/lang/String;I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0, v1}, LX/eY3;->A00(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic Fka(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public synthetic Fl6(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public GTJ(I)V
    .locals 0

    iput p1, p0, LX/eY3;->A02:I

    return-void
.end method

.method public Ggb(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BgI;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x1

    iget-object v0, p0, LX/eY3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p2, p0, LX/eY3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/eY3;->A00:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    iput-object p5, p0, LX/eY3;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/eY3;->A0A:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cN8;

    new-instance v0, LX/cN4;

    invoke-direct {v0, p3, p0, v2}, LX/cN4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/cN8;->A03:LX/SYm;

    iget-object v3, p0, LX/eY3;->A09:LX/0T4;

    invoke-static {v3}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GwJ;

    new-instance v0, LX/edz;

    invoke-direct {v0, p0}, LX/edz;-><init>(LX/eY3;)V

    iput-object v0, v1, LX/GwJ;->A01:LX/Jnl;

    iput-boolean v2, p0, LX/eY3;->A05:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/eY3;->A01:Z

    invoke-static {v3}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GwJ;

    iput-object p2, v1, LX/GwJ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iput-object v0, v1, LX/GwJ;->A02:Lcom/facebook/user/model/UserKey;

    invoke-static {v3}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GwJ;

    iget-object v0, v0, LX/GwJ;->A03:LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    const/16 v0, 0x7c9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/eY3;->A01(LX/eY3;Ljava/lang/String;Z)V

    return-void
.end method

.method public Gko(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/eY3;->A00:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/eY3;->A00:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    iget-boolean v0, p0, LX/eY3;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eY3;->A0A:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cN8;

    iget-object v0, p0, LX/eY3;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/cN8;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/eY3;->A01(LX/eY3;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public Gks(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/eY3;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/eY3;->A05:Z

    iput-boolean v0, p0, LX/eY3;->A01:Z

    iget-object v0, p0, LX/eY3;->A09:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GwJ;

    iget-object v0, v0, LX/GwJ;->A03:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    iget-object v0, p0, LX/eY3;->A0A:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cN8;

    iget-object v0, p0, LX/eY3;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/cN8;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
