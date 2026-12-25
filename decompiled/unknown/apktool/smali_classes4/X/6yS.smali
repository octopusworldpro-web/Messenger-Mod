.class public final LX/6yS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Mey;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc25e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6yS;->A02:LX/13Y;

    const v1, 0x20172

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6yS;->A01:LX/13Y;

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6yS;->A04:LX/13Y;

    const/16 v1, 0x4198

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6yS;->A05:LX/13Y;

    const v1, 0x201d4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6yS;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/6yS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 0

    iget-object p0, p0, LX/6yS;->A05:LX/13Y;

    invoke-static {p0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6yS;Lcom/facebook/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V
    .locals 16

    new-instance v0, Lcom/facebook/user/model/UserFbidIdentifier;

    move-object/from16 v7, p6

    invoke-direct {v0, v7}, Lcom/facebook/user/model/UserFbidIdentifier;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v11, 0x0

    move-object/from16 v2, p2

    move-object/from16 v15, p7

    if-nez p7, :cond_6

    const/4 v1, 0x0

    new-instance v6, Lcom/facebook/messaging/service/model/RemoveMemberParams;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/facebook/messaging/service/model/RemoveMemberParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v1, v6, Lcom/facebook/messaging/service/model/RemoveMemberParams;->A03:Z

    :goto_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/service/model/RemoveMemberParams;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v11, v6, Lcom/facebook/messaging/service/model/RemoveMemberParams;->A01:Lcom/facebook/user/model/UserKey;

    iput-boolean v1, v6, Lcom/facebook/messaging/service/model/RemoveMemberParams;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v13, p4

    iget-object v5, v13, LX/6yS;->A00:LX/Mey;

    move-object/from16 v8, p3

    invoke-static {v2, v8}, LX/LNZ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/6yS;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Loe;

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eqz p3, :cond_0

    iget-object v0, v13, LX/6yS;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, v8}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-wide v3, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A06:J

    long-to-int v1, v3

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/5NA;->A0k(II)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-static {v10, v2, v11, v9, v1}, LX/KuW;->A00(LX/Loe;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)LX/KuW;

    move-result-object v11

    invoke-virtual {v11}, LX/KuW;->A0E()V

    const/16 v0, 0x13

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/Lro;->A08(Ljava/lang/String;)V

    :cond_1
    const v0, 0x2016f

    const/4 v3, 0x1

    move-object/from16 v1, p1

    invoke-static {v1, v3, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v9

    invoke-static {v7}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v4, p0

    move-wide/from16 p1, p8

    if-eqz v1, :cond_2

    invoke-static {v2, v8}, LX/LNZ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LYV;

    invoke-static {v0}, LX/LYV;->A00(LX/LYV;)LX/2IX;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v9}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LYV;

    iget-object v12, v13, LX/6yS;->A00:LX/Mey;

    const v5, 0x7f144ea9

    new-instance v10, LX/Xqs;

    invoke-direct {v10, v4, v5}, LX/Xqs;-><init>(Landroid/content/Context;I)V

    const/16 p0, 0x0

    invoke-static/range {p0 .. p0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v14

    new-instance v9, LX/SQC;

    invoke-direct/range {v9 .. v18}, LX/SQC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V

    invoke-virtual {v10}, LX/Xqs;->AWX()V

    invoke-static {v6}, LX/LYV;->A00(LX/LYV;)LX/2IX;

    move-result-object v4

    invoke-virtual {v4, v2, v9, v0, v1}, LX/2IX;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;J)LX/3Dq;

    move-result-object v0

    new-instance v2, LX/KE4;

    invoke-direct {v2, v11, v9, v3}, LX/KE4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/1F2;->A01:LX/1F2;

    :goto_1
    invoke-static {v2, v0, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    invoke-static {v9}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LYV;

    invoke-static/range {p5 .. p5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const v0, 0x7f144ea9

    new-instance v7, LX/Xqs;

    invoke-direct {v7, v4, v0}, LX/Xqs;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/LYV;->A00(LX/LYV;)LX/2IX;

    move-result-object v0

    iget-object v0, v0, LX/2IX;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9Yd;

    invoke-static {v7}, LX/9Yd;->A03(LX/9Yd;)LX/Ktf;

    move-result-object v3

    const-string v1, "act_remove_user_from_group"

    iget-object v0, v3, LX/Ktf;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/Yov;->A02(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/9Yd;->A03(LX/9Yd;)LX/Ktf;

    move-result-object v2

    const-string/jumbo v1, "users_list_empty"

    iget-object v0, v2, LX/Ktf;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/Yov;->A04(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    :goto_3
    new-instance v2, LX/KOI;

    move-object v3, v11

    move-object v4, v5

    move-object v5, v13

    move-object v6, v15

    move-wide/from16 v7, p1

    invoke-direct/range {v2 .. v8}, LX/KOI;-><init>(LX/KuW;LX/Mey;LX/6yS;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, v13, LX/6yS;->A04:LX/13Y;

    invoke-static {v1}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/9Yd;->A03(LX/9Yd;)LX/Ktf;

    move-result-object v4

    const-string v3, "act_removing_user_from_group"

    const-string v1, "act_group_user_selected"

    iget-object v0, v4, LX/Ktf;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v1}, LX/Yov;->A07(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v9}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/User;

    invoke-static {v3}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    iget-object v0, v7, LX/9Yd;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/28M;

    const/4 v1, 0x3

    new-instance v0, LX/KDx;

    invoke-direct {v0, v1, v7, v6, v2}, LX/KDx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v6, v4}, LX/28M;->A08(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/List;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    const/16 v0, 0x4039

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v0, "removeMemberParams"

    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v1, "remove_member"

    iget-object v0, v8, LX/LYV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;->newInstance(Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)LX/4U9;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, LX/4U9;->A06(LX/ilP;)LX/4U9;

    invoke-static {v0, v3}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_6
    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v6, Lcom/facebook/messaging/service/model/RemoveMemberParams;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/facebook/messaging/service/model/RemoveMemberParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v0, v6, Lcom/facebook/messaging/service/model/RemoveMemberParams;->A03:Z

    goto/16 :goto_0
.end method

.method public static final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6yS;Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function1;J)V
    .locals 10

    move-object v3, p2

    if-eqz p2, :cond_0

    iget-object v1, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v5, p4

    iget-object v0, p4, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/2Wr;->A01(Lcom/facebook/user/model/UserKey;Ljava/util/List;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    move-object v4, p3

    move-wide/from16 v8, p6

    if-nez v0, :cond_2

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p3, LX/6yS;->A05:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-string/jumbo v1, "no_participant"

    const/4 v0, 0x0

    invoke-interface {v2, v8, v9, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p4, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v6, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_0
    if-eqz v6, :cond_0

    invoke-static {p2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v7, p5

    invoke-static/range {v0 .. v9}, LX/6yS;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6yS;Lcom/facebook/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;J)V
    .locals 8

    move-object v0, p1

    move-object v1, p2

    move-object v4, p4

    invoke-static {p2, p1, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v3, p0

    move-object v2, p3

    move-wide v6, p5

    invoke-static/range {v0 .. v7}, LX/6yS;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6yS;Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public final A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;J)V
    .locals 3

    iget-object v0, p0, LX/6yS;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6yY;

    invoke-virtual {v1, p3}, LX/6yY;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p3}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p3}, LX/6yY;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6yS;->A05:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-string/jumbo v1, "must_be_admin_error"

    const/4 v0, 0x0

    invoke-interface {v2, p5, p6, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/6yS;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LcR;

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/GroupThreadData;->A00()LX/Gvs;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/LcR;->A00(Landroid/content/Context;LX/Gvs;)LX/KIM;

    move-result-object v0

    invoke-virtual {v0}, LX/VmQ;->A0E()LX/Vo0;

    :cond_0
    return-void

    :cond_1
    invoke-virtual/range {p0 .. p6}, LX/6yS;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;J)V

    return-void
.end method
