.class public final Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/3Ap;

.field public A03:LX/13Y;

.field public A04:LX/4EW;

.field public A05:LX/25J;

.field public A06:LX/27S;

.field public A07:LX/273;

.field public A08:LX/27e;

.field public A09:LX/27c;

.field public A0A:LX/2yb;

.field public A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0C:LX/0T4;

.field public A0D:LX/DxS;

.field public volatile A0E:LX/3jg;

.field public volatile A0F:LX/3F6;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-string v4, "1553637598292592"

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/25e;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0G:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;LX/O20;LX/4I3;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LX/494;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/494;

    iget v2, v5, LX/494;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/494;->label:I

    :goto_0
    iget-object v1, v5, LX/494;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/494;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_7

    iget-object v3, v5, LX/494;->L$9:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v10, v5, LX/494;->L$7:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v5, LX/494;->L$6:Ljava/lang/Object;

    check-cast v8, LX/PSv;

    iget-object v7, v5, LX/494;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v9, v5, LX/494;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object p1, v5, LX/494;->L$0:Ljava/lang/Object;

    check-cast p1, LX/O20;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    check-cast v8, LX/OkC;

    iget-object v11, v8, LX/OkC;->A01:LX/cP1;

    invoke-static {v10, v1, v11}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;

    invoke-direct {v0, v10}, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v8, LX/2UJ;

    invoke-direct {v8, v1}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-boolean v2, v0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A03:Z

    const/16 v1, 0x1f

    new-instance v0, LX/Sh0;

    invoke-direct {v0, v11, v1}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v8}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    :goto_2
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v9

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/PSv;

    instance-of v0, v8, LX/3tN;

    if-eqz v0, :cond_1

    iget-object v10, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v8, LX/3tN;

    iget-object v0, v8, LX/3tN;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v8, LX/3tN;->A01:LX/PUV;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v8, LX/2UJ;

    invoke-direct {v8}, LX/2UJ;-><init>()V

    iput-object v0, v8, LX/2UJ;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/2UJ;->A1U:Ljava/lang/Long;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    iput-object v0, v8, LX/2UJ;->A11:LX/1Cr;

    move-object v0, v10

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iput-object v0, v8, LX/2UJ;->A1n:Ljava/lang/String;

    invoke-static {v1, v2}, LX/2wG;->A00(J)LX/2wG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v8, LX/2UJ;->A1o:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v8}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    invoke-static {v10, v0, v9}, LX/3mE;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/PUV;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    move-object v9, v3

    goto :goto_2

    :cond_0
    const-string v0, "Folder "

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_1
    instance-of v0, v8, LX/OkC;

    if-eqz v0, :cond_5

    sget-object v2, LX/3mE;->A00:LX/3mE;

    iget-object v10, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v8

    check-cast v0, LX/OkC;

    iget-object v1, v0, LX/OkC;->A01:LX/cP1;

    iput-object p1, v5, LX/494;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/494;->L$1:Ljava/lang/Object;

    iput-object v0, v5, LX/494;->L$2:Ljava/lang/Object;

    iput-object v3, v5, LX/494;->L$3:Ljava/lang/Object;

    iput-object v7, v5, LX/494;->L$4:Ljava/lang/Object;

    iput-object v0, v5, LX/494;->L$5:Ljava/lang/Object;

    iput-object v8, v5, LX/494;->L$6:Ljava/lang/Object;

    iput-object v10, v5, LX/494;->L$7:Ljava/lang/Object;

    iput-object v2, v5, LX/494;->L$8:Ljava/lang/Object;

    iput-object v3, v5, LX/494;->L$9:Ljava/lang/Object;

    iput v4, v5, LX/494;->label:I

    new-instance v0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;

    invoke-direct {v0, v10}, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v1, v5}, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A02(LX/cP1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_2
    move-object v9, v3

    goto/16 :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/O20;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto/16 :goto_3

    :cond_4
    new-instance v5, LX/494;

    invoke-direct {v5, p0, p2}, LX/494;-><init>(Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;LX/4I3;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v3, Ljava/util/List;

    iget-boolean v2, p1, LX/O20;->A01:Z

    iget-boolean v0, p1, LX/O20;->A02:Z

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/3bW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/3bW;->A00:Ljava/util/List;

    iput-boolean v2, v1, LX/3bW;->A01:Z

    iput-boolean v0, v1, LX/3bW;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;LX/O20;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p2, LX/3KE;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/3KE;

    iget v1, v0, LX/3KE;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/3KE;

    iget v2, v3, LX/3KE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/3KE;->A00:I

    :goto_0
    iget-object v1, v3, LX/3KE;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/3KE;->A00:I

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_7

    goto :goto_1

    :cond_2
    new-instance v3, LX/3KE;

    invoke-direct {v3, p0, p2, v4}, LX/3KE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v3, LX/3KE;->A01:Ljava/lang/Object;

    iput v4, v3, LX/3KE;->A00:I

    invoke-static {p0, p1, v3}, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A00(Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;LX/O20;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v2, LX/MoU;

    invoke-direct {v2, v1}, LX/MoU;-><init>(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_8

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "ModularSyncDevThreadListItemSupplier"

    const-string v0, "MDCore row conversion failed for snapshot"

    invoke-virtual {v2, v1, v0, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "MDCore row conversion failed"

    :cond_5
    const/4 v0, 0x0

    new-instance v2, LX/Opy;

    invoke-direct {v2, v1, v0}, LX/Opy;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    return-object v2

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_8
    throw v3
.end method
