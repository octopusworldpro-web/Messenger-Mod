.class public final LX/1nm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A07:I = 0xd


# instance fields
.field public A00:LX/35s;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1nm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x429d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1nm;->A05:LX/13Y;

    const/16 v1, 0x426e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1nm;->A04:LX/13Y;

    const/16 v1, 0x4079

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1nm;->A06:LX/13Y;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/1nm;->A02:Ljava/util/List;

    iput-object v0, p0, LX/1nm;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/1nm;)I
    .locals 3

    iget-object p0, p0, LX/1nm;->A04:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020223001005beL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    if-gtz v0, :cond_0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xd

    :cond_0
    return v0
.end method

.method public static final A01(LX/1nm;)LX/1FB;
    .locals 0

    iget-object p0, p0, LX/1nm;->A06:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1FB;

    return-object p0
.end method


# virtual methods
.method public final A02()V
    .locals 9

    const-string v1, "CloseConnectionsPrefetcher.prefetchCloseConnections"

    const v0, 0x484ec61d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/1nm;->A00(LX/1nm;)I

    move-result v0

    sput v0, LX/1nm;->A07:I

    const/16 v0, 0x426f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1nq;

    new-instance v4, LX/2yF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/1nm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v8, -0x1

    invoke-virtual {v1, v3, v0, v8}, LX/1nq;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;I)LX/1oE;

    move-result-object v0

    iput-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    iget-object v6, p0, LX/1nm;->A04:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v0

    const-wide v1, 0x10102230009227bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    sget-object v0, LX/1nr;->A0B:LX/1nr;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v5, LX/1oC;

    invoke-direct {v5, v0, v8}, LX/1oC;-><init>(Ljava/util/EnumSet;I)V

    new-instance v0, LX/1oE;

    invoke-direct {v0}, LX/1oE;-><init>()V

    iput-object v5, v0, LX/1oE;->A02:LX/1oC;

    invoke-virtual {v0, v7}, LX/1oE;->A0B(Lcom/google/common/collect/ImmutableList;)V

    iput-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    :cond_0
    iget-object v5, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, LX/1oE;

    new-instance v0, LX/1pj;

    invoke-direct {v0, p0}, LX/1pj;-><init>(LX/1nm;)V

    iput-object v0, v5, LX/1oE;->A01:LX/SYm;

    iget-object v0, p0, LX/1nm;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1nm;->A01(LX/1nm;)LX/1FB;

    move-result-object v1

    const-string/jumbo v0, "inbox_tray/fetch_cc_start/fetch_rs_start"

    invoke-virtual {v1, v3, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v3}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/PrefetchCloseConnectionFetchRankingScoreStart;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/PrefetchCloseConnectionFetchRankingScoreStart;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, p0, LX/1nm;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1q7;

    sget v0, LX/1nm;->A07:I

    invoke-virtual {v1, v0}, LX/1q7;->A02(I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/3BR;

    invoke-direct {v1, v4, p0, v0}, LX/3BR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/1nm;->A01(LX/1nm;)LX/1FB;

    move-result-object v5

    const-string/jumbo v0, "inbox_tray/fetch_cc/start"

    invoke-virtual {v5, v3, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v3}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v5

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/PrefetchCloseConnectionStart;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/PrefetchCloseConnectionStart;-><init>()V

    invoke-interface {v5, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {v6}, LX/1np;->A01(LX/13X;)LX/YoF;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/1oE;

    iget-object v0, p0, LX/1nm;->A02:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1oE;->A0B(Lcom/google/common/collect/ImmutableList;)V

    :goto_0
    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/1oE;

    invoke-virtual {v0, v3}, LX/1oE;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_1

    :cond_2
    iget-object v2, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, LX/1oE;

    iget-object v0, p0, LX/1nm;->A02:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v2, LX/1oE;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pa;

    iput-object v1, v0, LX/1pa;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, -0x6c368b5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x20589594

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
