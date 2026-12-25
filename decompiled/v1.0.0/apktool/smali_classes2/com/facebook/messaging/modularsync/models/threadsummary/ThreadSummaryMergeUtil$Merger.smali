.class public final Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40a1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A01:LX/13Y;

    const/16 v0, 0x449f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A02:LX/13Y;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {}, LX/1Qp;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a006c3ffcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v5

    :cond_0
    iput-boolean v5, p0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A07:Z

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    invoke-interface {v0}, LX/4K8;->EbZ()Z

    move-result v4

    iput-boolean v4, p0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A08:Z

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    invoke-interface {v0}, LX/4K8;->Eba()Z

    move-result v7

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {}, LX/1Qp;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a00703ffeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v3

    :cond_1
    iput-boolean v3, p0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A09:Z

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {}, LX/1Qp;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a00754003L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v6

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {}, LX/1Qp;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a00764004L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v2

    :cond_3
    const/4 v1, 0x0

    if-nez v5, :cond_4

    if-nez v7, :cond_4

    const/4 v0, 0x0

    if-eqz v6, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, p0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A04:Z

    if-nez v4, :cond_6

    if-nez v3, :cond_6

    if-eqz v2, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    iput-boolean v1, p0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A05:Z

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    invoke-interface {v0}, LX/4K8;->Eb4()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A06:Z

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    invoke-interface {v0, p1}, LX/4K8;->ENl(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A03:Z

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;LX/cP1;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 16

    move-object/from16 v14, p1

    iget-boolean v6, v14, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A07:Z

    const/4 v5, 0x0

    if-nez v6, :cond_0

    iget-boolean v0, v14, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A03:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v15, 0x1

    :cond_1
    new-instance v4, LX/2UJ;

    move-object/from16 v13, p0

    invoke-direct {v4, v13}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-boolean v3, v14, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A03:Z

    if-nez v3, :cond_2

    iget-boolean v1, v14, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    const/16 v11, 0xa

    new-instance v10, LX/Ss2;

    move-object/from16 v12, p2

    invoke-direct/range {v10 .. v15}, LX/Ss2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v10, v0}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    const/16 v0, 0x19

    invoke-static {v0, v12, v4, v3}, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A01(ILjava/lang/Object;Ljava/lang/Object;Z)V

    if-nez v3, :cond_4

    iget-boolean v0, v14, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A05:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    const/16 v0, 0x1a

    invoke-static {v0, v12, v4, v1}, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A01(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v13}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    iget-object v0, v12, LX/cP1;->A0G:LX/8pO;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/8pO;->A00()LX/8pP;

    move-result-object v1

    :goto_0
    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_8

    if-eqz v1, :cond_8

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BA;

    iget-object v9, v1, LX/VmG;->A00:LX/KCt;

    const v0, 0x1c56c

    invoke-interface {v9, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x6a45a571

    invoke-interface {v9, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x1fab2301

    invoke-interface {v9, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v11}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    :cond_6
    invoke-static {v8, v7, v2, v1, v5}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    iput-object v7, v4, LX/2UJ;->A0R:Landroid/net/Uri;

    new-instance v7, LX/2Tx;

    invoke-direct {v7}, LX/2Tx;-><init>()V

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/2Tx;->A00(Lcom/facebook/messaging/model/threads/ThreadCustomization;)V

    iget-object v0, v12, LX/cP1;->A0N:Ljava/lang/String;

    iput-object v0, v7, LX/2Tx;->A03:Ljava/lang/String;

    iget-object v0, v12, LX/cP1;->A0L:Ljava/lang/String;

    iput-object v0, v7, LX/2Tx;->A01:Ljava/lang/String;

    if-nez v3, :cond_9

    iget-boolean v0, v14, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A04:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    const/4 v2, 0x4

    new-instance v0, LX/Sh2;

    invoke-direct {v0, v12, v2}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v1}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadCustomization;

    invoke-direct {v0, v7}, Lcom/facebook/messaging/model/threads/ThreadCustomization;-><init>(LX/2Tx;)V

    invoke-virtual {v4, v0}, LX/2UJ;->A08(Lcom/facebook/messaging/model/threads/ThreadCustomization;)V

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/2Va;

    invoke-direct {v3}, LX/2Va;-><init>()V

    invoke-virtual {v3, v0}, LX/2Va;->A00(Lcom/facebook/messaging/model/threads/GroupThreadData;)V

    iget-object v0, v12, LX/cP1;->A09:LX/8pM;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_16

    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, LX/2Va;->A01(Ljava/lang/Boolean;)V

    iget-object v1, v12, LX/cP1;->A0B:LX/8pN;

    const/4 v0, -0x1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-ne v1, v0, :cond_15

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;->A03:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    :goto_3
    iput-object v0, v3, LX/2Va;->A03:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    iget-boolean v8, v14, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A08:Z

    new-instance v0, LX/GVY;

    invoke-direct {v0, v13, v12, v5}, LX/GVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v8}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v1, 0x5

    new-instance v0, LX/Sh2;

    invoke-direct {v0, v12, v1}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v6}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v0, Lcom/facebook/messaging/model/threads/GroupThreadData;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/model/threads/GroupThreadData;-><init>(LX/2Va;)V

    invoke-virtual {v4, v0}, LX/2UJ;->A04(Lcom/facebook/messaging/model/threads/GroupThreadData;)V

    iget-boolean v3, v14, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A05:Z

    const/16 v0, 0x1b

    invoke-static {v0, v12, v4, v3}, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A01(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v12, LX/cP1;->A05:LX/6TK;

    sget-object v0, LX/6TK;->A03:LX/6TK;

    if-eq v1, v0, :cond_13

    sget-object v0, LX/6TK;->A04:LX/6TK;

    if-eq v1, v0, :cond_13

    iget v1, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A02:I

    :cond_c
    :goto_4
    iput v1, v4, LX/2UJ;->A02:I

    iget-object v0, v12, LX/cP1;->A06:LX/6TM;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v6, 0x2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    :cond_d
    const/4 v6, 0x0

    :cond_e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/2UJ;->A1M:Ljava/lang/Integer;

    iget-boolean v6, v14, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A09:Z

    const/16 v0, 0x1c

    invoke-static {v0, v12, v4, v6}, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A01(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-boolean v7, v14, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A04:Z

    const/16 v0, 0x1d

    invoke-static {v0, v12, v4, v7}, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A01(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v0, LX/kws;

    invoke-direct {v0, v12, v2}, LX/kws;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v8}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    const/16 v0, 0x14

    invoke-static {v0, v12, v4, v6}, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A01(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v1, 0x3

    new-instance v0, LX/VUP;

    invoke-direct {v0, v12, v1}, LX/VUP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v7}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    const/16 v0, 0x15

    invoke-static {v0, v12, v4, v3}, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A01(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-boolean v0, v14, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A06:Z

    if-nez v0, :cond_f

    const/4 v2, 0x0

    if-eqz v3, :cond_10

    :cond_f
    const/4 v2, 0x1

    :cond_10
    const/4 v1, 0x1

    new-instance v0, LX/VUX;

    invoke-direct {v0, v13, v12, v1}, LX/VUX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    const/16 v0, 0x16

    invoke-static {v0, v12, v4, v6}, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A01(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0x17

    invoke-static {v0, v12, v4, v3}, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A01(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v14, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    invoke-interface {v0}, LX/4K8;->Eb3()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v14, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    check-cast v0, LX/1HD;

    invoke-virtual {v0}, LX/1HD;->Eb4()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a01da4083L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v5, 0x1

    :cond_12
    const/16 v0, 0x18

    invoke-static {v0, v12, v4, v5}, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A01(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    return-object v0

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v6, v0, :cond_c

    const/4 v1, 0x2

    goto/16 :goto_4

    :cond_14
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;->A02:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    goto/16 :goto_3

    :cond_15
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;->A04:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    goto/16 :goto_3

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_2
.end method

.method public static A01(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    new-instance v0, LX/Sh0;

    invoke-direct {v0, p1, p0}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0, p3}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method


# virtual methods
.method public final A02(LX/cP1;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p2, LX/fDF;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/fDF;

    iget v0, v4, LX/fDF;->$t:I

    if-ne v0, v5, :cond_3

    iget v2, v4, LX/fDF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/fDF;->A00:I

    :goto_0
    iget-object v2, v4, LX/fDF;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fDF;->A00:I

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    iget-object p1, v4, LX/fDF;->A01:Ljava/lang/Object;

    check-cast p1, LX/cP1;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v2, :cond_4

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/2UJ;

    invoke-direct {v1}, LX/2UJ;-><init>()V

    iput-object v2, v1, LX/2UJ;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/cP1;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/2UJ;->A1U:Ljava/lang/Long;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    iput-object v0, v1, LX/2UJ;->A11:LX/1Cr;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/2UJ;->A1n:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    invoke-static {v0, p0, p1}, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;LX/cP1;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadKeyResolver;->A00:Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadKeyResolver;

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;

    iput-object p1, v4, LX/fDF;->A01:Ljava/lang/Object;

    iput v5, v4, LX/fDF;->A00:I

    invoke-virtual {v2, v1, p1, v0, v4}, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadKeyResolver;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/cP1;Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/fDF;

    invoke-direct {v4, p0, p2, v5}, LX/fDF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    iget-object v1, p1, LX/cP1;->A0P:Ljava/lang/String;

    const-string v0, "Failed to derive MDCore thread key for fbId="

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
