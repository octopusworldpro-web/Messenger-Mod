.class public final LX/8iG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/9Xo;

.field public A01:LX/3Dx;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4609

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8iG;->A02:LX/13X;

    const/16 v1, 0x4610

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8iG;->A03:LX/13X;

    const v1, 0x14012

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/8iG;->A04:LX/13X;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8iG;)LX/9Xo;
    .locals 2

    iget-object v1, p1, LX/8iG;->A00:LX/9Xo;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/8iG;->A01:LX/3Dx;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x405a

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iput-object v1, p1, LX/8iG;->A01:LX/3Dx;

    sget-object v0, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    if-nez v1, :cond_1

    const-string v0, "alternateMailboxProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/9Xo;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iput-object v0, p1, LX/8iG;->A00:LX/9Xo;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc106

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6oR;

    invoke-virtual {v0, p1}, LX/6oR;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/8iG;)Ljava/util/concurrent/Executor;
    .locals 2

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/8iG;->A03:LX/13X;

    :goto_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/8iG;->A02:LX/13X;

    goto :goto_0
.end method

.method public static final A03(LX/8iO;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget v1, p0, LX/8iO;->A00:I

    const/16 v0, 0x1000

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8iO;->A01:Ljava/lang/String;

    const-string v0, "AdvancedCrypto"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0xc106

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/8iG;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8iG;)LX/9Xo;

    move-result-object v3

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/9Xo;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    invoke-virtual {v0}, LX/3Ao;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, v4, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6oR;

    invoke-virtual {v0, v1}, LX/6oR;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 11

    const-string/jumbo v3, "resolve thread key error: "

    const/4 v0, 0x0

    move-object v9, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "ThreadCutoverHelper.resolveThreadKeyForChatWithUser"

    const v0, -0x3af0ceaf

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    new-instance v10, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object v6, p0

    iget-object v4, p0, LX/8iG;->A04:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vN;

    iget-object v2, p2, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    iget-object v1, p2, Lcom/facebook/user/model/User;->A0j:LX/1Bf;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    if-eq v1, v0, :cond_0

    invoke-virtual {v10, v7}, LX/fb4;->set(Ljava/lang/Object;)Z

    const v0, -0x61561f53

    goto :goto_3

    :cond_0
    iget-boolean v0, p2, Lcom/facebook/user/model/User;->A08:Z

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0Y(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :goto_0
    invoke-virtual {v10, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const v0, 0xc106

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    const v0, 0x103ab

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8iH;

    invoke-virtual {v8, p2, p3}, LX/8iH;->A01(Lcom/facebook/user/model/User;Z)LX/3Dq;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v4, LX/8iK;

    invoke-direct/range {v4 .. v10}, LX/8iK;-><init>(LX/13Y;LX/8iG;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8iH;Lcom/facebook/user/model/User;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-static {p0}, LX/8iG;->A02(LX/8iG;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-virtual {v10, v7}, LX/fb4;->set(Ljava/lang/Object;)Z

    const-string v1, "ThreadCutoverHelper"

    invoke-static {v3, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    const v0, -0x4d1701fc

    goto :goto_3

    :goto_2
    const v0, -0x6a1677b0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v10

    :catchall_0
    move-exception v1

    const v0, 0x493f73f5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mca/MailboxCallback;J)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/8iG;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8iG;)LX/9Xo;

    move-result-object v3

    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/16 v5, 0x9

    new-instance v2, LX/Gqr;

    move-wide v6, p3

    invoke-direct/range {v2 .. v7}, LX/Gqr;-><init>(LX/9Xo;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    invoke-static {v4, v0, v2, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-static {p0}, LX/8iG;->A02(LX/8iG;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3Ao;->A09(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4, p2}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    return-void
.end method

.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p0}, LX/8iG;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8iG;)LX/9Xo;

    move-result-object v4

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/JPF;

    invoke-direct {v0, v4, v1, p3, v3}, LX/JPF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v2, v0, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-static {p0}, LX/8iG;->A02(LX/8iG;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Ao;->A09(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, p2}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    return-void
.end method
