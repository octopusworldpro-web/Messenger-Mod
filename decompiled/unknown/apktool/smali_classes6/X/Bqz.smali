.class public final LX/Bqz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Bqz;->$t:I

    iput-object p1, p0, LX/Bqz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 19

    move-object/from16 v2, p0

    iget v0, v2, LX/Bqz;->$t:I

    move-object/from16 v7, p1

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1n:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, v2, LX/Bqz;->A00:Ljava/lang/Object;

    check-cast v0, LX/AI7;

    iget-object v1, v0, LX/AI7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v13, 0x0

    const/4 v3, 0x1

    const/16 v0, 0x460c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const/16 v0, 0x2a

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "log_exposure"

    invoke-virtual {v5, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    const-class v7, LX/C9n;

    sget-object v11, LX/Do5;->A00:LX/Do5;

    const v12, -0x383b6c23

    const-wide/32 v14, 0x46117144

    const-string v8, "MsgrCallingRequireConfirmationForCalleeQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v0, LX/DfR;

    invoke-direct {v0, v4, v3}, LX/DfR;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v5

    goto :goto_0

    :pswitch_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, LX/Bqz;->A00:Ljava/lang/Object;

    check-cast v5, LX/9Yk;

    iget-object v4, v5, LX/9Yk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v7}, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v5, LX/9Yk;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/VNl;

    invoke-direct {v0, v5, v7, v1}, LX/VNl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v6, v0}, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {v7}, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v5, LX/9Yk;->A00:Landroid/content/Context;

    const/4 v0, 0x2

    new-instance v2, LX/VNl;

    invoke-direct {v2, v5, v7, v0}, LX/VNl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v0, LX/BqG;

    invoke-direct {v0, v1}, LX/BqG;-><init>(I)V

    invoke-static {v3, v4, v6, v2, v0}, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    invoke-static {v5, v7}, LX/9Yk;->A01(LX/9Yk;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-static {v5, v7}, LX/9Yk;->A00(LX/9Yk;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    :pswitch_1
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    iget-object v8, v2, LX/Bqz;->A00:Ljava/lang/Object;

    check-cast v8, LX/9gx;

    iget-object v0, v8, LX/9gx;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x10

    new-instance v11, LX/Mnj;

    invoke-direct {v11, v8, v0}, LX/Mnj;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/9kT;

    invoke-direct/range {v6 .. v11}, LX/9kT;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9gx;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    monitor-enter v8

    :try_start_0
    iget-boolean v0, v8, LX/9gx;->A01:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1ES;->A0V:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v8}, LX/9gx;->A01(LX/9gx;)V

    iput-object v6, v8, LX/9gx;->A00:LX/8Ci;

    sget-object v0, LX/6nV;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    invoke-static {v7, v8, v9, v10, v11}, LX/9gx;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9gx;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
