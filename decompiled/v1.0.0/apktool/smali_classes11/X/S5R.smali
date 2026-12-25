.class public final LX/S5R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/QnL;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/Pup;

.field public final synthetic A04:LX/RO5;

.field public final synthetic A05:LX/5qm;

.field public final synthetic A06:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A07:Lcom/google/common/collect/ImmutableMap;

.field public final synthetic A08:Lcom/google/common/collect/ImmutableMap;

.field public final synthetic A09:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/QnL;Lcom/facebook/auth/usersession/FbUserSession;LX/Pup;LX/RO5;LX/5qm;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/S5R;->A05:LX/5qm;

    iput-object p11, p0, LX/S5R;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/S5R;->A01:LX/QnL;

    iput-object p4, p0, LX/S5R;->A03:LX/Pup;

    iput-object p8, p0, LX/S5R;->A07:Lcom/google/common/collect/ImmutableMap;

    iput-object p9, p0, LX/S5R;->A08:Lcom/google/common/collect/ImmutableMap;

    iput-object p7, p0, LX/S5R;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object p5, p0, LX/S5R;->A04:LX/RO5;

    iput-object p3, p0, LX/S5R;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/S5R;->A00:Landroid/content/Context;

    iput-object p10, p0, LX/S5R;->A09:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/S5R;->A09:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/S5R;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/S5R;->A01:LX/QnL;

    const-string v11, "null_state_redesign_suggested"

    iget-object v7, p0, LX/S5R;->A03:LX/Pup;

    iget-object v8, p0, LX/S5R;->A07:Lcom/google/common/collect/ImmutableMap;

    iget-object v9, p0, LX/S5R;->A08:Lcom/google/common/collect/ImmutableMap;

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, LX/5qm;->A00(LX/QnL;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pup;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Rsk;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/S5R;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v5

    :try_start_0
    iget-object v0, p0, LX/S5R;->A04:LX/RO5;

    iget-object v0, v0, LX/RO5;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2W5;

    iget-object v1, p0, LX/S5R;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/S5R;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v5}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    invoke-virtual {v0}, LX/2W7;->A00()LX/2WI;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/user/model/User;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v10, p0, LX/S5R;->A01:LX/QnL;

    iget-object v8, p0, LX/S5R;->A0A:Ljava/lang/String;

    const-string v7, "null_state_redesign_suggested"

    iget-object v0, p0, LX/S5R;->A07:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fl;

    if-eqz v0, :cond_3

    iget v0, v0, LX/3Fl;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_2
    iget-object v5, p0, LX/S5R;->A03:LX/Pup;

    iget-object v0, p0, LX/S5R;->A08:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qm6;

    if-nez v2, :cond_2

    sget-object v2, LX/Qm6;->A0T:LX/Qm6;

    :cond_2
    const/4 v0, 0x0

    new-instance v1, LX/Rsl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/Rsl;->A06:Lcom/facebook/user/model/User;

    iput-object v9, v1, LX/Rsl;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, v1, LX/Rsl;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/Rsl;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/Rsl;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/Rsl;->A03:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iput-object v10, v1, LX/Rsl;->A01:LX/QnL;

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    goto :goto_2

    :goto_3
    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_5
    iput v0, v1, LX/Rsl;->A00:F

    iput-object v5, v1, LX/Rsl;->A05:LX/Pup;

    iput-object v2, v1, LX/Rsl;->A04:LX/Qm6;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to fetch BroadcastFlowUserModel"

    const-string v0, "RealTimeRankingResultsFetcher"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, LX/S5R;->A09:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v3}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method
