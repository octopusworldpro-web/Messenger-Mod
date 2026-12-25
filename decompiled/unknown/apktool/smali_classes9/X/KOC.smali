.class public final LX/KOC;
.super LX/gpK;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:LX/RVO;

.field public final synthetic A05:LX/SW6;

.field public final synthetic A06:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RVO;LX/SW6;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/List;)V
    .locals 0

    iput-object p5, p0, LX/KOC;->A04:LX/RVO;

    iput-object p3, p0, LX/KOC;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/KOC;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/KOC;->A01:LX/0Wk;

    iput-object p6, p0, LX/KOC;->A05:LX/SW6;

    iput-object p7, p0, LX/KOC;->A06:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p8, p0, LX/KOC;->A07:Ljava/util/List;

    iput-object p4, p0, LX/KOC;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(Lcom/facebook/fbservice/service/OperationResult;)V
    .locals 17

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/FetchThreadByParticipantsResult;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/service/model/FetchThreadByParticipantsResult;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_2
    move-object/from16 v0, p0

    iget-object v5, v0, LX/KOC;->A04:LX/RVO;

    iget-object v2, v0, LX/KOC;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/KOC;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/KOC;->A01:LX/0Wk;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    iget-object v14, v0, LX/KOC;->A05:LX/SW6;

    iget-object v13, v0, LX/KOC;->A06:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v7, v13}, LX/RVO;->A02(LX/0Wk;Lcom/google/common/util/concurrent/SettableFuture;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "fetchGroupBeforeCall"

    invoke-static {v7, v0}, LX/fpZ;->A01(LX/0Wk;Ljava/lang/String;)LX/fpZ;

    move-result-object v1

    const/4 v11, 0x2

    new-instance v10, LX/Q8d;

    move-object v12, v2

    move-object v15, v6

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/Q8d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v1, LX/fpZ;->A00:LX/gpK;

    const v3, 0x7f14601b

    new-instance v0, LX/RJM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v6, v3}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fpZ;->A1j(LX/ilP;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v4}, Lcom/facebook/messaging/model/threads/ThreadCriteria;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadCriteria;

    move-result-object v7

    sget-object v5, LX/6Xw;->A04:LX/6Xw;

    const-wide/16 v10, 0x0

    new-instance v4, Lcom/facebook/messaging/service/model/FetchThreadParams;

    move-object v8, v6

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/service/model/FetchThreadParams;-><init>(LX/6Xw;LX/6Xw;Lcom/facebook/messaging/model/threads/ThreadCriteria;Lcom/google/common/collect/ImmutableList;IJZZZZZ)V

    const/16 v0, 0x34

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x4b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/fpZ;->A1h(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v4, v0, LX/KOC;->A07:Ljava/util/List;

    iget-object v3, v0, LX/KOC;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/KOC;->A05:LX/SW6;

    iget-object v0, v0, LX/KOC;->A06:Lcom/google/common/util/concurrent/SettableFuture;

    move-object v8, v2

    move-object v9, v3

    move-object v10, v5

    move-object v11, v1

    move-object v12, v0

    move-object v13, v4

    invoke-static/range {v6 .. v13}, LX/RVO;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RVO;LX/SW6;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/List;)V

    return-void
.end method

.method public A02(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 8

    iget-object v4, p0, LX/KOC;->A04:LX/RVO;

    iget-object v2, p0, LX/KOC;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KOC;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/KOC;->A01:LX/0Wk;

    iget-object v7, p0, LX/KOC;->A07:Ljava/util/List;

    iget-object v3, p0, LX/KOC;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/KOC;->A05:LX/SW6;

    iget-object v6, p0, LX/KOC;->A06:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static/range {v0 .. v7}, LX/RVO;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RVO;LX/SW6;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/List;)V

    return-void
.end method
