.class public final LX/6oR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6oR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4380

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6oR;->A06:LX/13Y;

    const/16 v0, 0x4381

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6oR;->A0B:LX/13Y;

    const/16 v0, 0x4501

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6oR;->A08:LX/13Y;

    const v0, 0x1c289

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6oR;->A05:LX/13Y;

    const/16 v0, 0x430d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6oR;->A04:LX/13Y;

    const v0, 0x104ef

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6oR;->A03:LX/13Y;

    const v0, 0x104f1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6oR;->A09:LX/13Y;

    const v0, 0x80e8

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6oR;->A07:LX/13Y;

    const/16 v0, 0x4270

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6oR;->A02:LX/13Y;

    const/16 v0, 0x4478

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6oR;->A0A:LX/13Y;

    const/16 v1, 0x4610

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6oR;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6oR;Lcom/facebook/msys/mca/MailboxCallback;ZZZ)LX/6pQ;
    .locals 22

    const-string/jumbo v1, "getOrcaThreadViewData failed: Error while getting thread for threadPk"

    const/16 v19, 0x0

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Y()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v10

    :cond_0
    move-object/from16 v4, p1

    iget-object v0, v4, LX/6oR;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/28M;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v2, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v4, LX/6oR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/1JG;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Integer;

    move-result-object v8

    const/16 v11, 0x1000

    const-wide/16 v14, 0x0

    const/4 v12, -0x1

    const/16 v20, 0x1

    move/from16 v16, p3

    move/from16 v17, p4

    move/from16 p1, p5

    move v13, v12

    move/from16 v18, v17

    move/from16 v21, v20

    move/from16 p0, v19

    invoke-virtual/range {v6 .. v23}, LX/28M;->A03(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IIIJZZZZZZZZ)LX/2ex;

    move-result-object v0

    move-object/from16 v2, p2

    if-nez p2, :cond_1

    :try_start_0
    invoke-virtual {v0}, LX/3Ao;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6pQ;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v1, v0}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v2}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-object v10
.end method

.method public static final A01(LX/6oR;)LX/28N;
    .locals 0

    iget-object p0, p0, LX/6oR;->A0B:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/28N;

    return-object p0
.end method

.method public static final A02(LX/6oR;IJJZ)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 17

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    move-object/from16 v7, p0

    iget-object v0, v7, LX/6oR;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/IXX;

    const/16 p0, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x1000

    const/4 v11, -0x1

    move/from16 v10, p1

    move-wide/from16 v12, p2

    move-wide/from16 v14, p4

    move/from16 v16, p6

    invoke-virtual/range {v8 .. v17}, LX/IXX;->A00(IIIJJZZ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/4 v2, 0x2

    if-ne v10, v2, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/GrX;

    invoke-direct {v0, v5, v1}, LX/GrX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    :cond_0
    new-instance v0, LX/bAQ;

    invoke-direct {v0, v5, v7, v2}, LX/bAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    const/4 v0, 0x5

    new-instance v1, LX/GrF;

    invoke-direct {v1, v6, v0}, LX/GrF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/6oR;->A01:LX/13Y;

    invoke-static {v0, v1, v5}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v6
.end method

.method public static final A03(LX/6oR;IJZ)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 10

    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v0, p0, LX/6oR;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/IXX;

    const/4 v8, -0x1

    const/4 v3, 0x0

    move v7, p1

    move-wide v9, p2

    move p3, p4

    move-wide p1, v9

    move p4, v6

    invoke-virtual/range {v5 .. v14}, LX/IXX;->A00(IIIJJZZ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v0, 0x2

    if-ne v7, v0, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/GrX;

    invoke-direct {v0, v4, v1}, LX/GrX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    :cond_0
    const/16 v1, 0x16

    new-instance v0, LX/BqV;

    invoke-direct {v0, v4, v1}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-object v4
.end method

.method public static final A04(LX/6oR;Lcom/facebook/msys/mca/MailboxCallback;IJ)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 10

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    move-object v5, p0

    invoke-static {p0}, LX/6oR;->A01(LX/6oR;)LX/28N;

    move-result-object v0

    move-wide v9, p3

    invoke-virtual {v0, p3, p4}, LX/28N;->A02(J)LX/2ex;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/GrX;

    invoke-direct {v0, v3, v1}, LX/GrX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    new-instance v4, LX/el8;

    move-object v6, p1

    move v8, p2

    invoke-direct/range {v4 .. v10}, LX/el8;-><init>(LX/6oR;Lcom/facebook/msys/mca/MailboxCallback;Lcom/google/common/util/concurrent/SettableFuture;IJ)V

    iget-object v0, v5, LX/6oR;->A01:LX/13Y;

    invoke-static {v0, v4, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v7
.end method


# virtual methods
.method public final A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 14

    const/4 v11, 0x1

    const/4 v2, 0x0

    const/4 v12, 0x0

    move-object v9, p0

    move-object v8, p1

    move-object v10, v2

    move v13, v12

    invoke-static/range {v8 .. v13}, LX/6oR;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6oR;Lcom/facebook/msys/mca/MailboxCallback;ZZZ)LX/6pQ;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v6, v0, LX/6pQ;->A0C:LX/6pN;

    iget-object v1, v0, LX/6pQ;->A00:LX/6pc;

    iget-object v4, v0, LX/6pQ;->A02:LX/6pO;

    iget-object v3, v0, LX/6pQ;->A01:LX/6pP;

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v1 .. v8}, LX/6qV;->A00(LX/6pc;LX/6ph;LX/6pP;LX/6pO;LX/6pd;LX/6pN;LX/6pg;LX/6pf;)LX/6qV;

    move-result-object v1

    iget-object v0, p0, LX/6oR;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3H9;

    invoke-virtual {v0, v1, v2}, LX/3H9;->A0D(LX/6qV;Ljava/util/Map;)LX/2Vm;

    move-result-object v0

    iget-object v0, v0, LX/2Vm;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-object v0
.end method

.method public final A06(Lcom/google/common/collect/ImmutableSet;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, LX/6oR;->A08(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Execution is interrupted while getting thread for participants"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/RuntimeException;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    throw v0

    :cond_0
    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A07(J)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 10

    const-string v3, "Failed to fetch thread ephemeral option."

    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iget-object v0, p0, LX/6oR;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, Lcom/facebook/msys/mca/MailboxFeature;

    const/4 v5, 0x0

    new-instance v1, LX/cI8;

    invoke-direct {v1, v2, v5}, LX/cI8;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v0, v5}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v9, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    invoke-virtual {v9, v1}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v4, LX/53L;

    move-wide v6, p1

    invoke-direct/range {v4 .. v9}, LX/53L;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9, v5}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    invoke-static {v3}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    invoke-static {v3}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A08(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 16

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v4, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v3, v4, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    if-ne v3, v0, :cond_0

    iget-object v0, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v8, p0

    iget-object v0, v8, LX/6oR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v12, 0x2

    const/4 v6, 0x1

    if-le v0, v12, :cond_4

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, LX/RX4;->A01(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    const-string/jumbo v2, "group_size"

    invoke-static {v5, v2, v0, v1}, LX/RX4;->A03(ILjava/lang/String;J)V

    const-string/jumbo v0, "is_pending_group"

    invoke-static {v5, v0, v6}, LX/RX4;->A05(ILjava/lang/String;Z)V

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "group_type"

    invoke-static {v5, v0, v1}, LX/RX4;->A04(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/6oR;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4gO;

    if-nez p2, :cond_3

    const/4 v3, 0x0

    :goto_1
    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/sdk/mca/MailboxSDK$TamThreadCreationOptions;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/sdk/mca/MailboxSDK$TamThreadCreationOptions;->isPlaceholder:Ljava/lang/Boolean;

    invoke-virtual {v4, v2, v1, v3, v7}, LX/4gO;->A07(Lcom/facebook/sdk/mca/MailboxSDK$OpenThreadCreationOptions;Lcom/facebook/sdk/mca/MailboxSDK$TamThreadCreationOptions;Ljava/lang/String;Ljava/util/List;)LX/2ex;

    move-result-object v15

    new-instance v4, LX/MFs;

    invoke-direct/range {v4 .. v9}, LX/MFs;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v15, v4}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-object v9

    :cond_3
    invoke-static/range {p2 .. p2}, LX/AnT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    iget-object v0, v8, LX/6oR;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v14, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v0, v14, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v0, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v4

    new-instance v15, LX/2ex;

    invoke-direct {v15, v4}, LX/2ex;-><init>(LX/3B6;)V

    const-string v3, "createThread"

    const-string/jumbo v0, "mca"

    invoke-static {v3, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    iput v11, v15, LX/2ex;->A00:I

    new-instance v10, LX/Asz;

    invoke-direct/range {v10 .. v15}, LX/Asz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v10}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v15, v2}, LX/3Ao;->cancel(Z)Z

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11, v0}, LX/2ey;->A07(ILjava/lang/Boolean;)V

    new-instance v4, LX/KDx;

    invoke-direct {v4, v12, v8, v9, v1}, LX/KDx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
.end method

.method public final A09(Ljava/util/List;Ljava/util/List;I)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 10

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v0, p0, LX/6oR;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v0, 0x15

    new-instance v1, LX/BqV;

    invoke-direct {v1, v2, v0}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v3, LX/GrK;

    move-object v8, p1

    move-object v9, p2

    move v4, p3

    invoke-direct/range {v3 .. v9}, LX/GrK;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v5}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v2
.end method

.method public final A0A()V
    .locals 5

    iget-object v0, p0, LX/6oR;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/4 v1, 0x1

    new-instance v0, LX/GqM;

    invoke-direct {v0, v4, v2, v1}, LX/GqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/3Ao;->A08()V

    :cond_0
    sget-object v0, LX/9YZ;->A00:LX/9YZ;

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method

.method public final A0B()V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/6oR;->A01(LX/6oR;)LX/28N;

    move-result-object v5

    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string/jumbo v0, "runTamClientSpamMessageFetch"

    invoke-static {v3, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v2

    const/16 v1, 0x8

    new-instance v0, LX/GrV;

    invoke-direct {v0, v3, v5, v2, v1}, LX/GrV;-><init>(LX/2ex;LX/28N;II)V

    invoke-static {v3, v4, v0}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v2}, LX/19w;->A1X(ZI)V

    return-void
.end method
