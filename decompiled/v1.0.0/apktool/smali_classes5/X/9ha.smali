.class public final LX/9ha;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/Lifecycle;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/6p7;

.field public final A03:LX/9hZ;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/13X;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;LX/9hZ;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;I)V
    .locals 2

    const v0, 0xc10e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6p7;

    and-int/lit16 v0, p6, 0x80

    if-eqz v0, :cond_0

    sget-object p1, LX/2V3;->A00:LX/2V3;

    :cond_0
    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/9ha;->A03:LX/9hZ;

    iput-object p5, p0, LX/9ha;->A05:LX/13X;

    iput-object v1, p0, LX/9ha;->A02:LX/6p7;

    iput-object p4, p0, LX/9ha;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/9ha;->A00:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, LX/9ha;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/MdQ;)V
    .locals 13

    const/4 v11, 0x0

    iget-object v1, p0, LX/9ha;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/9ha;->A00:Landroidx/lifecycle/Lifecycle;

    iget-object v7, p0, LX/9ha;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/9hc;

    invoke-direct {v3, v0, v7, v1}, LX/9hc;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const v0, 0xc245

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    new-instance v9, LX/6p4;

    invoke-direct {v9}, LX/6p4;-><init>()V

    iget-object v10, v3, LX/9hc;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v3, LX/9hc;->A00:Landroidx/lifecycle/Lifecycle;

    const-string v0, "OpFetchThreadUsersImpl"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v8

    move v12, v11

    invoke-static/range {v6 .. v12}, LX/6p4;->A01(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)LX/6p6;

    move-result-object v0

    invoke-virtual {v0}, LX/6p6;->A01()LX/7X5;

    move-result-object v1

    new-instance v0, LX/Gr0;

    invoke-direct {v0, v11, v7, v2, v3}, LX/Gr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/1se;->A01:LX/1se;

    invoke-static {v0, v1, v5}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v4

    sget-object v0, LX/2V3;->A00:LX/2V3;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/Qzu;->A00(Landroidx/lifecycle/Lifecycle;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    :cond_0
    iget-object v3, p0, LX/9ha;->A05:LX/13X;

    iget-object v2, p0, LX/9ha;->A02:LX/6p7;

    const/4 v0, 0x3

    new-instance v1, LX/GrB;

    invoke-direct {v1, v2, v0}, LX/GrB;-><init>(Ljava/lang/Object;I)V

    const-string v0, "OpFetchThreadUsers failed"

    invoke-static {v3, v4, v0, v0, v1}, LX/2WG;->A00(LX/13X;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2WI;

    move-result-object v0

    invoke-static {v0}, LX/7X5;->A04(Lcom/google/common/util/concurrent/ListenableFuture;)LX/7X5;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/KE4;

    invoke-direct {v0, p1, p0, v11}, LX/KE4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
