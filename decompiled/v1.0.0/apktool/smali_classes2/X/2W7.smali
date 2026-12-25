.class public final LX/2W7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/Lifecycle;

.field public A01:LX/4EQ;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/user/model/UserKey;

.field public final A06:LX/2W6;

.field public final A07:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;LX/2W6;LX/13X;Lcom/facebook/user/model/UserKey;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/2W7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/2W7;->A02:Landroid/content/Context;

    iput-object p4, p0, LX/2W7;->A06:LX/2W6;

    iput-object p5, p0, LX/2W7;->A07:LX/13X;

    iput-object p6, p0, LX/2W7;->A05:Lcom/facebook/user/model/UserKey;

    iput-object v0, p0, LX/2W7;->A01:LX/4EQ;

    iput-object p2, p0, LX/2W7;->A00:Landroidx/lifecycle/Lifecycle;

    const v1, 0xc10e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2W7;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()LX/2WI;
    .locals 5

    iget-object v2, p0, LX/2W7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/2W7;->A05:Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, LX/2W7;->A01:LX/4EQ;

    iget-object v4, p0, LX/2W7;->A00:Landroidx/lifecycle/Lifecycle;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v0, :cond_0

    const/16 v0, 0x476f

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4EQ;

    :cond_0
    invoke-interface {v0, v1}, LX/4EQ;->Avc(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    sget-object v2, LX/1se;->A01:LX/1se;

    const/4 v1, 0x5

    new-instance v0, LX/3Ch;

    invoke-direct {v0, v1}, LX/3Ch;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/2R7;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2Tc;

    move-result-object v3

    sget-object v0, LX/2V3;->A00:LX/2V3;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v3}, LX/Qzu;->A00(Landroidx/lifecycle/Lifecycle;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    :cond_1
    iget-object v2, p0, LX/2W7;->A07:LX/13X;

    const/16 v0, 0x2f

    new-instance v1, LX/3Cj;

    invoke-direct {v1, p0, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    const-string v0, "OpFetchUserByKey failed"

    invoke-static {v2, v3, v0, v0, v1}, LX/2WG;->A00(LX/13X;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2WI;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/2W7;->A00()LX/2WI;

    move-result-object v0

    invoke-static {v0, p1}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/4HO;)V
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/3BP;

    invoke-direct {v3, p0, v0}, LX/3BP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/2W7;->A00()LX/2WI;

    move-result-object v0

    invoke-static {v0}, LX/7X5;->A04(Lcom/google/common/util/concurrent/ListenableFuture;)LX/7X5;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/3BQ;

    invoke-direct {v0, p1, v1}, LX/3BQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final A03(LX/BPt;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/2W7;->A00()LX/2WI;

    move-result-object v0

    invoke-static {v0}, LX/7X5;->A04(Lcom/google/common/util/concurrent/ListenableFuture;)LX/7X5;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/3JH;

    invoke-direct {v1, p1, p0, v0}, LX/3JH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1se;->A01:LX/1se;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
