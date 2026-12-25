.class public final LX/RWq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RWq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pns;LX/RKa;LX/QvB;LX/RWq;LX/4wT;II)V
    .locals 14

    new-instance v6, Lcom/facebook/messaging/analytics/ttrc/surface/search/event/OnSearchItemClicked;

    invoke-direct {v6}, Lcom/facebook/messaging/analytics/ttrc/surface/search/event/OnSearchItemClicked;-><init>()V

    new-instance v5, LX/Rlc;

    move-object v7, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move/from16 v13, p8

    move/from16 p0, p9

    invoke-direct/range {v5 .. v14}, LX/Rlc;-><init>(Lcom/facebook/messaging/analytics/ttrc/surface/search/event/OnSearchItemClicked;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pns;LX/QvB;LX/RWq;LX/4wT;II)V

    if-eqz p1, :cond_0

    invoke-virtual {v5, p1}, LX/Rlc;->FkV(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    iget-object v1, v11, LX/RWq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p4

    iget-object v0, v0, LX/RKa;->A05:Landroid/content/Context;

    new-instance v3, LX/RKn;

    invoke-direct {v3, v1, v0}, LX/RKn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {}, LX/PlM;->A0X()LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010230003b237dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v3, v9, v0}, LX/RKn;->A01(LX/Pns;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0x45fd

    :try_start_0
    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x1a

    invoke-static {v2, v4, v5, v1, v0}, LX/PtE;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RKa;LX/QvB;LX/RWq;LX/4wT;)V
    .locals 22

    move-object/from16 v0, p1

    iget-boolean v3, v0, LX/RKa;->A0C:Z

    move-object/from16 v11, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    if-eqz v3, :cond_1

    iget-object v15, v1, LX/QvB;->A08:LX/Qu4;

    if-eqz v15, :cond_1

    iget-object v4, v2, LX/RWq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x28072

    invoke-static {v4, v3}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RHJ;

    iget-object v14, v0, LX/RKa;->A0A:LX/Pns;

    iget-object v13, v0, LX/RKa;->A09:LX/Pup;

    iget-object v12, v0, LX/RKa;->A08:LX/PsX;

    iget v7, v0, LX/RKa;->A00:I

    iget v6, v0, LX/RKa;->A02:I

    iget v5, v0, LX/RKa;->A01:I

    iget v4, v0, LX/RKa;->A04:I

    invoke-static {v14}, LX/Pnz;->A01(LX/Pns;)Ljava/lang/String;

    move-result-object v19

    iget-object v8, v0, LX/RKa;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/16 v18, 0x0

    if-eqz v8, :cond_0

    iget-object v3, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v8}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v18

    :cond_0
    iget-object v3, v0, LX/RKa;->A0B:Lcom/google/common/collect/ImmutableList;

    const/16 p2, 0x0

    const/16 v16, 0x0

    iget-object v10, v0, LX/RKa;->A05:Landroid/content/Context;

    move/from16 p1, v4

    move/from16 p3, p2

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 p0, v5

    move-object/from16 v17, v3

    invoke-virtual/range {v9 .. v25}, LX/RHJ;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PsX;LX/Pup;LX/Pns;LX/Qu4;LX/1Bi;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;IIIIZZ)V

    :cond_1
    iget-object v6, v0, LX/RKa;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v10, v0, LX/RKa;->A05:Landroid/content/Context;

    if-eqz v6, :cond_4

    new-instance v12, LX/6ou;

    invoke-direct {v12}, LX/6ou;-><init>()V

    iget-object v9, v2, LX/RWq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v4, 0x51

    new-instance v3, LX/ShQ;

    invoke-direct {v3, v1, v4}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x3

    move-object v13, v10

    move-object v14, v9

    move-object v15, v6

    move-object/from16 v16, v3

    invoke-virtual/range {v12 .. v17}, LX/6ou;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function0;I)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, LX/A7H;

    invoke-direct {v3}, LX/A7H;-><init>()V

    invoke-virtual {v3, v9, v6}, LX/A7H;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v8, v0, LX/RKa;->A0A:LX/Pns;

    iget v7, v0, LX/RKa;->A00:I

    iget v5, v0, LX/RKa;->A03:I

    iget-object v4, v1, LX/QvB;->A03:LX/0Wk;

    if-nez v4, :cond_3

    sget-object v16, LX/4wT;->A1e:LX/4wT;

    const/4 v9, 0x0

    move-object v10, v11

    move-object v11, v6

    move-object v12, v8

    move-object v13, v0

    move-object v14, v1

    move-object v15, v2

    move/from16 v17, v7

    move/from16 v18, v5

    invoke-static/range {v9 .. v18}, LX/RWq;->A00(Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pns;LX/RKa;LX/QvB;LX/RWq;LX/4wT;II)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x1

    new-instance v12, LX/QZd;

    move-object v13, v11

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move/from16 v19, v7

    move/from16 v20, v5

    invoke-direct/range {v12 .. v20}, LX/QZd;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pns;LX/RKa;LX/QvB;LX/RWq;II)V

    const/16 v0, 0x2ab

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/VmP;

    move-object v8, v10

    move-object v10, v9

    move-object v11, v6

    move-object v9, v4

    invoke-virtual/range {v7 .. v12}, LX/VmP;->A0C(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LIb;)LX/MCo;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/MCo;->A00(Z)V

    return-void

    :cond_4
    iget-object v5, v0, LX/RKa;->A0A:LX/Pns;

    iget v4, v0, LX/RKa;->A00:I

    iget v3, v0, LX/RKa;->A03:I

    iget-object v7, v0, LX/RKa;->A06:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-object/from16 v14, p4

    move-object v8, v11

    move-object v9, v6

    move-object v10, v5

    move-object v11, v0

    move-object v12, v1

    move-object v13, v2

    move v15, v4

    move/from16 v16, v3

    invoke-static/range {v7 .. v16}, LX/RWq;->A00(Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pns;LX/RKa;LX/QvB;LX/RWq;LX/4wT;II)V

    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RKa;LX/QvB;LX/RWq;LX/4wT;)V
    .locals 10

    move-object v9, p2

    iget-object v0, p2, LX/QvB;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-object v6, p1

    iget-object v0, p1, LX/RKa;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object v8, p3

    move-object p1, p4

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1K()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance p0, LX/RPC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/RKa;->A09:LX/Pup;

    sget-object v0, LX/Poe;->A0b:LX/Poe;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v3, p3, LX/RWq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047300183d18L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/4 v5, 0x1

    new-instance v4, LX/Roi;

    invoke-direct/range {v4 .. v11}, LX/Roi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v0, v1}, LX/RPC;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Mdn;J)V

    return-void

    :cond_0
    iget-object v2, p3, LX/RWq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    new-instance v3, LX/Rog;

    move-object v4, v7

    move-object v5, v6

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, LX/Rog;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RKa;LX/QvB;LX/RWq;LX/4wT;)V

    invoke-virtual {p0, v2, v3, v0, v1}, LX/RPC;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Mdn;J)V

    return-void

    :cond_1
    if-eqz p0, :cond_2

    invoke-static {p0, v6, p2, p3, p4}, LX/RWq;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RKa;LX/QvB;LX/RWq;LX/4wT;)V

    return-void

    :cond_2
    invoke-direct {p3, v6, p2, p4}, LX/RWq;->A04(LX/RKa;LX/QvB;LX/4wT;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/RKa;LX/QvB;LX/RWq;LX/4wT;JZZ)V
    .locals 15

    invoke-static {p0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1K()Z

    move-result v0

    move-wide/from16 v10, p5

    if-eqz v0, :cond_4

    if-eqz p7, :cond_3

    invoke-static {v10, v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    :goto_0
    move-object/from16 v0, p3

    if-eqz p8, :cond_0

    iget-wide v6, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    if-eqz p7, :cond_2

    sget-object v4, LX/Qm5;->A07:LX/Qm5;

    :goto_1
    const/16 v1, 0x447d

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, LX/RWq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x240a6

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OTj;

    sget-object v1, LX/Qm5;->A07:LX/Qm5;

    iget v8, v1, LX/Qm5;->dbValue:I

    iget v9, v4, LX/Qm5;->dbValue:I

    invoke-virtual/range {v5 .. v11}, LX/OTj;->A02(JIIJ)V

    :cond_0
    new-instance v1, LX/2UJ;

    invoke-direct {v1, p0}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-virtual {v1, v3}, LX/2UJ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    new-instance v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v6, v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    invoke-static {v6}, LX/Qm6;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A04:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    const/4 v1, 0x0

    invoke-static {v1, v6, v2, v3}, LX/Pns;->A01(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;)LX/Pns;

    move-result-object v9

    move-object/from16 v2, p1

    iget-object v1, v2, LX/RKa;->A0A:LX/Pns;

    iget-object v1, v1, LX/Pns;->A01:LX/RKQ;

    if-eqz v1, :cond_1

    iput-object v1, v9, LX/Pns;->A01:LX/RKQ;

    :cond_1
    iget-object v8, v2, LX/RKa;->A09:LX/Pup;

    iget-object v7, v2, LX/RKa;->A08:LX/PsX;

    iget v11, v2, LX/RKa;->A00:I

    iget v12, v2, LX/RKa;->A02:I

    iget v13, v2, LX/RKa;->A01:I

    iget v14, v2, LX/RKa;->A04:I

    iget p0, v2, LX/RKa;->A03:I

    iget-object v10, v2, LX/RKa;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-boolean v1, v2, LX/RKa;->A0C:Z

    iget-object v4, v2, LX/RKa;->A05:Landroid/content/Context;

    iget-object v5, v2, LX/RKa;->A06:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    new-instance v3, LX/RKa;

    move/from16 p1, v1

    invoke-direct/range {v3 .. v16}, LX/RKa;-><init>(Landroid/content/Context;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/PsX;LX/Pup;LX/Pns;Lcom/google/common/collect/ImmutableList;IIIIIZ)V

    move-object/from16 v1, p4

    move-object/from16 v2, p2

    invoke-direct {v0, v3, v2, v1}, LX/RWq;->A04(LX/RKa;LX/QvB;LX/4wT;)V

    return-void

    :cond_2
    sget-object v4, LX/Qm5;->A08:LX/Qm5;

    goto :goto_1

    :cond_3
    invoke-static {v10, v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-static {v1, v10, v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0b(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    goto :goto_0
.end method

.method private final A04(LX/RKa;LX/QvB;LX/4wT;)V
    .locals 11

    move-object v10, p1

    iget-boolean v0, p1, LX/RKa;->A0C:Z

    move-object v8, p0

    move-object v7, p2

    move-object v9, p3

    if-eqz v0, :cond_1

    iget-object v5, p1, LX/RKa;->A0A:LX/Pns;

    invoke-static {v5}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v0

    instance-of v0, v0, LX/Pnw;

    if-eqz v0, :cond_1

    const/16 v6, 0x44a3

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/RWq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010230003c237eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/RKa;->A05:Landroid/content/Context;

    new-instance v3, LX/RKn;

    invoke-direct {v3, v4, v0}, LX/RKn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010230003b237dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v3, v5, v0}, LX/RKn;->A01(LX/Pns;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/RlY;

    invoke-direct {v2, p1, p2, p0, p3}, LX/RlY;-><init>(LX/RKa;LX/QvB;LX/RWq;LX/4wT;)V

    const/16 v6, 0x16

    new-instance v5, LX/VVO;

    invoke-direct/range {v5 .. v10}, LX/VVO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x45fd

    :try_start_0
    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x1a

    invoke-static {v3, v5, v2, v1, v0}, LX/PtE;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, p1, p2, p0, p3}, LX/RWq;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RKa;LX/QvB;LX/RWq;LX/4wT;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/RKa;LX/QvB;LX/4wT;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, p1, p2, p0, p3}, LX/RWq;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RKa;LX/QvB;LX/RWq;LX/4wT;)V

    return-void
.end method
