.class public final LX/6pM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/5U0;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A04:Ljava/util/concurrent/ExecutorService;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5U0;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/concurrent/ExecutorService;IZZ)V
    .locals 0

    iput-object p1, p0, LX/6pM;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/6pM;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p2, p0, LX/6pM;->A02:LX/5U0;

    iput p5, p0, LX/6pM;->A00:I

    iput-object p4, p0, LX/6pM;->A04:Ljava/util/concurrent/ExecutorService;

    iput-boolean p6, p0, LX/6pM;->A06:Z

    iput-boolean p7, p0, LX/6pM;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v14, p1

    check-cast v14, LX/6pQ;

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v14, LX/6pQ;->A0C:LX/6pN;

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const-string v2, "MsysLookupService"

    const-string v1, "Could not find thread with key %s. Returning empty FetchThreadResult"

    iget-object v0, v3, LX/6pM;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/6pM;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0B:Lcom/facebook/messaging/service/model/FetchThreadResult;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v13, v3, LX/6pM;->A02:LX/5U0;

    iget v1, v3, LX/6pM;->A00:I

    iget-object v4, v13, LX/5U0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4472

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SF;

    invoke-virtual {v0, v1}, LX/2SF;->A00(I)LX/3H9;

    move-result-object v12

    iget-object v10, v3, LX/6pM;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0xc47b

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6pR;

    invoke-virtual {v0, v10}, LX/6pR;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/7Y3;

    move-result-object v11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    iget-object v0, v13, LX/5U0;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81034300491d55L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v14, LX/6pQ;->A02:LX/6pO;

    iget-object v0, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v5

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-virtual {v8, v7}, LX/6pO;->BWs(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, v2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/6pM;->A05:Z

    iget-object v15, v3, LX/6pM;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v9, LX/6pT;

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/6pT;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/7Y3;LX/3H9;LX/5U0;LX/6pQ;Lcom/google/common/util/concurrent/SettableFuture;Z)V

    iget-object v7, v3, LX/6pM;->A04:Ljava/util/concurrent/ExecutorService;

    iget-boolean v6, v3, LX/6pM;->A06:Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v9, v0, v15}, LX/5U0;->A02(LX/SV6;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/util/concurrent/SettableFuture;)V

    return-void

    :cond_2
    iget-object v0, v13, LX/5U0;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6pU;

    invoke-static {v2}, LX/5U0;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6pU;->A01(Lcom/google/common/collect/ImmutableList;)LX/6pW;

    move-result-object v5

    iget-object v2, v13, LX/5U0;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/2VQ;

    iget-object v0, v13, LX/5U0;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2W9;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/2WA;->A00:LX/2WA;

    invoke-virtual {v1, v0}, LX/2W9;->A00(LX/4EQ;)LX/3BW;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/3BW;

    invoke-direct {v0, v2, v8, v1}, LX/3BW;-><init>(LX/4EQ;LX/2VQ;I)V

    iput-object v0, v5, LX/6pW;->A01:LX/4EQ;

    new-instance v0, LX/6pX;

    invoke-direct {v0, v9, v15, v7, v6}, LX/6pX;-><init>(LX/SV6;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/concurrent/ExecutorService;Z)V

    if-eqz v6, :cond_3

    invoke-virtual {v5, v4, v0, v7}, LX/6pW;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/SX4;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_3
    invoke-virtual {v5, v4, v0}, LX/6pW;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/SX4;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v3, LX/6pM;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method
