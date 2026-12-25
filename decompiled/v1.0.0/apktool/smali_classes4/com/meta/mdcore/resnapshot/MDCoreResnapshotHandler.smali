.class public final Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/7WZ;

.field public final A02:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A06:LX/DxS;

.field public final A07:LX/DxS;

.field public final A08:LX/PUD;

.field public final A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/PUD;LX/7WZ;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/8Ez;IZZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    iput-object p3, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A02:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object p4, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p1, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A08:LX/PUD;

    iput-object p2, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    iput-boolean p7, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A0C:Z

    iput-boolean p8, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A0B:Z

    sget-object v1, LX/5PD;->A04:LX/5PD;

    const/4 v3, 0x0

    sget-object v0, LX/5PD;->A02:LX/5PD;

    filled-new-array {v1, v0}, [LX/5PD;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A0A:Ljava/util/Set;

    invoke-interface {p5}, LX/8Ez;->CGN()LX/4JG;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/1EW;

    invoke-direct {v0, v2}, LX/3F5;-><init>(LX/3F6;)V

    invoke-interface {v1, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A07:LX/DxS;

    invoke-interface {p5}, LX/8Ez;->BgM()LX/4JG;

    move-result-object v1

    new-instance v0, LX/1EW;

    invoke-direct {v0, v2}, LX/3F5;-><init>(LX/3F6;)V

    invoke-interface {v1, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A06:LX/DxS;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/6Tm;Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 13

    move/from16 v6, p4

    const/4 v1, 0x0

    move-object/from16 v4, p3

    instance-of v0, v4, LX/88x;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/88x;

    iget v2, v0, LX/88x;->$t:I

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v10, v4

    check-cast v10, LX/88x;

    iget v3, v10, LX/88x;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v10, LX/88x;->A00:I

    :goto_0
    iget-object v7, v10, LX/88x;->A09:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/88x;->A00:I

    const/4 v8, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_4

    if-ne v0, v8, :cond_3

    iget v6, v10, LX/88x;->A01:I

    iget-object v3, v10, LX/88x;->A08:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v0, v10, LX/88x;->A07:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v2, v10, LX/88x;->A05:Ljava/lang/Object;

    check-cast v2, LX/6RK;

    iget-object p0, v10, LX/88x;->A04:Ljava/lang/Object;

    check-cast p0, LX/6Tm;

    iget-object p2, v10, LX/88x;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto/16 :goto_5

    :cond_2
    new-instance v10, LX/88x;

    invoke-direct {v10, p1, v4, v1}, LX/88x;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget v1, v10, LX/88x;->A02:I

    iget v6, v10, LX/88x;->A01:I

    iget-object v0, v10, LX/88x;->A08:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v3, v10, LX/88x;->A07:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v11, v10, LX/88x;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    iget-object v2, v10, LX/88x;->A05:Ljava/lang/Object;

    check-cast v2, LX/6RK;

    iget-object p0, v10, LX/88x;->A04:Ljava/lang/Object;

    check-cast p0, LX/6Tm;

    iget-object p2, v10, LX/88x;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto/16 :goto_3

    :cond_5
    iget v6, v10, LX/88x;->A01:I

    iget-object p0, v10, LX/88x;->A04:Ljava/lang/Object;

    check-cast p0, LX/6Tm;

    iget-object p2, v10, LX/88x;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p2, v10, LX/88x;->A03:Ljava/lang/Object;

    iput-object p0, v10, LX/88x;->A04:Ljava/lang/Object;

    iput v6, v10, LX/88x;->A01:I

    iput v4, v10, LX/88x;->A00:I

    invoke-interface {v0, p2, v10}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DfT(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_7

    return-object v9

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/6RK;

    const/4 v11, 0x0

    if-nez v7, :cond_8

    iget-object v0, p1, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    invoke-interface {v0, v11, v11, v6, v1}, LX/7WZ;->Eu2(Ljava/lang/Integer;Ljava/lang/Long;IZ)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_8
    iget-object v2, p0, LX/6Tm;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Tf;

    iget-wide v0, v0, LX/6Tf;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    move-object v11, v1

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Tf;

    iget-wide v0, v0, LX/6Tf;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_9

    goto :goto_2

    :cond_a
    if-eqz v11, :cond_c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    new-instance v0, LX/2yF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v10, LX/88x;->A03:Ljava/lang/Object;

    iput-object p0, v10, LX/88x;->A04:Ljava/lang/Object;

    iput-object v7, v10, LX/88x;->A05:Ljava/lang/Object;

    iput-object v11, v10, LX/88x;->A06:Ljava/lang/Object;

    iput-object v0, v10, LX/88x;->A07:Ljava/lang/Object;

    iput-object v0, v10, LX/88x;->A08:Ljava/lang/Object;

    iput v6, v10, LX/88x;->A01:I

    iput v1, v10, LX/88x;->A02:I

    iput v3, v10, LX/88x;->A00:I

    invoke-static {p1, v11, p2, v10, v1}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A02(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Long;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_f

    move-object v2, v7

    move-object v7, v3

    move-object v3, v0

    goto :goto_4

    :goto_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    iput-object v7, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v0, v1, :cond_b

    iput-object p2, v10, LX/88x;->A03:Ljava/lang/Object;

    iput-object p0, v10, LX/88x;->A04:Ljava/lang/Object;

    iput-object v2, v10, LX/88x;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/88x;->A06:Ljava/lang/Object;

    iput-object v3, v10, LX/88x;->A07:Ljava/lang/Object;

    iput-object v3, v10, LX/88x;->A08:Ljava/lang/Object;

    iput v6, v10, LX/88x;->A01:I

    iput v1, v10, LX/88x;->A02:I

    iput v8, v10, LX/88x;->A00:I

    const/4 v0, -0x1

    invoke-static {p1, v11, p2, v10, v0}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A02(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Long;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v9, :cond_f

    move-object v0, v3

    goto :goto_6

    :goto_5
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_6
    iput-object v7, v3, LX/2yF;->element:Ljava/lang/Object;

    move-object v3, v0

    :cond_b
    move-object v7, v2

    iget-object v1, p0, LX/6Tm;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-wide v2, p0, LX/6Tm;->A01:J

    iget-wide v0, v7, LX/6RK;->A01:J

    sub-long/2addr v2, v0

    iget-object v8, p1, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    move-object v0, v8

    check-cast v0, LX/Sg2;

    iget-object v9, v0, LX/Sg2;->A08:LX/Dtd;

    const-string v7, "MDCoreResnapshotHandler"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Thread resnapshot freshness for threadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": activityLagMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", missingMessageCount="

    invoke-static {v0, v1, v5}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v7, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0, v1, v6, v4}, LX/7WZ;->Eu2(Ljava/lang/Integer;Ljava/lang/Long;IZ)V

    goto :goto_7

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Tf;

    iget-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, LX/6Tf;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_e

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p1, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    check-cast v0, LX/Sg2;

    iget-object v2, v0, LX/Sg2;->A08:LX/Dtd;

    const-string v1, "MDCoreResnapshotHandler"

    const-string v0, "Thread resnapshot freshness check failed for threadId="

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_f
    return-object v9

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/Object;
    .locals 26

    move-object/from16 v8, p4

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    const-string v25, "Inbox resnapshot failed for syncGroupId="

    const-string v24, "Snapshot payload parsing failed for syncGroupId="

    const-string v23, "Attempting to parse snapshot payload for syncGroupId="

    const-string v22, "Successfully parsed snapshot payload with "

    const-string v21, "Inbox resnapshot succeeded for syncGroupId="

    const-string v20, "Exception parsing snapshot payload for syncGroupId="

    const-string v19, "Inbox resnapshot threw exception for syncGroupId="

    move-object/from16 v5, p3

    instance-of v0, v5, LX/891;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v5

    check-cast v10, LX/891;

    iget v4, v10, LX/891;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v10, LX/891;->label:I

    :goto_0
    iget-object v13, v10, LX/891;->result:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/891;->label:I

    const-string/jumbo v18, "snapshot_store_failed"

    const-string/jumbo v17, "snapshot_fetch_failed"

    const/16 v16, 0x1

    if-eqz v1, :cond_4

    move/from16 v0, v16

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget v12, v10, LX/891;->I$0:I

    iget-object v7, v10, LX/891;->L$8:Ljava/lang/Object;

    check-cast v7, LX/7zP;

    iget-object v6, v10, LX/891;->L$6:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    iget-object v4, v10, LX/891;->L$4:Ljava/lang/Object;

    check-cast v4, LX/0Gu;

    iget-object v3, v10, LX/891;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v10, LX/891;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v10, LX/891;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :cond_0
    new-instance v10, LX/891;

    invoke-direct {v10, v11, v5}, LX/891;-><init>(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v12, v10, LX/891;->I$0:I

    iget-object v7, v10, LX/891;->L$7:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v6, v10, LX/891;->L$6:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    iget-object v5, v10, LX/891;->L$5:Ljava/lang/Object;

    iget-object v4, v10, LX/891;->L$4:Ljava/lang/Object;

    check-cast v4, LX/0Gu;

    iget-object v3, v10, LX/891;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v10, LX/891;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v10, LX/891;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :cond_3
    iget v12, v10, LX/891;->I$0:I

    iget-object v7, v10, LX/891;->L$7:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v6, v10, LX/891;->L$6:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    iget-object v5, v10, LX/891;->L$5:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v4, v10, LX/891;->L$4:Ljava/lang/Object;

    check-cast v4, LX/0Gu;

    iget-object v3, v10, LX/891;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v10, LX/891;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v10, LX/891;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_4
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreResnapshotHandler.resnapshot"

    const/4 v15, 0x0

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v4

    :try_start_0
    new-instance v5, LX/2yF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/MrY;->A02:LX/MrY;

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    new-instance v6, LX/2yF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/2yF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v14, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    iget v1, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    invoke-interface {v14, v3, v1}, LX/7WZ;->FJv(Ljava/lang/Integer;I)V

    move-object/from16 p0, p5

    if-eqz p5, :cond_7

    move-object v0, v14

    check-cast v0, LX/Sg2;

    iget-object v0, v0, LX/Sg2;->A08:LX/Dtd;

    move-object v13, v0

    const-string v12, "MDCoreResnapshotHandler"

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v12, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14, v3}, LX/7WZ;->FRh(Ljava/lang/Integer;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v12, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A02:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object v8, v10, LX/891;->L$0:Ljava/lang/Object;

    iput-object v2, v10, LX/891;->L$1:Ljava/lang/Object;

    iput-object v3, v10, LX/891;->L$2:Ljava/lang/Object;

    iput-object v15, v10, LX/891;->L$3:Ljava/lang/Object;

    iput-object v4, v10, LX/891;->L$4:Ljava/lang/Object;

    iput-object v5, v10, LX/891;->L$5:Ljava/lang/Object;

    iput-object v6, v10, LX/891;->L$6:Ljava/lang/Object;

    iput-object v7, v10, LX/891;->L$7:Ljava/lang/Object;

    iput-object v15, v10, LX/891;->L$8:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v10, LX/891;->I$0:I

    move/from16 v0, v16

    iput v0, v10, LX/891;->label:I

    move-object/from16 v0, p0

    invoke-interface {v12, v10, v0, v1}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->Fy4(LX/4I3;[BI)Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v9, :cond_e

    const/4 v12, 0x0

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v13, LX/7zP;

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v13

    goto :goto_3

    :catch_1
    move-exception v13

    const/4 v12, 0x0

    :goto_3
    :try_start_4
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    check-cast v0, LX/Sg2;

    iget-object v0, v0, LX/Sg2;->A08:LX/Dtd;

    move-object v15, v0

    const-string v14, "MDCoreResnapshotHandler"

    iget v1, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v14, v1, v13}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v13, 0x0

    :goto_4
    if-eqz v13, :cond_5

    sget-object v0, LX/MrY;->A03:LX/MrY;

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    invoke-interface {v0, v3}, LX/7WZ;->FRf(Ljava/lang/Integer;)V

    check-cast v0, LX/Sg2;

    iget-object v0, v0, LX/Sg2;->A08:LX/Dtd;

    move-object/from16 v23, v0

    const-string v16, "MDCoreResnapshotHandler"

    iget-object v0, v13, LX/7zP;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    move/from16 v20, v0

    const-string v0, " threads for syncGroupId="

    move-object/from16 v15, v22

    move v14, v1

    move/from16 v1, v20

    invoke-static {v14, v1, v15, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v1, v23

    move-object/from16 v0, v16

    invoke-interface {v1, v0, v14}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    sget-object v0, LX/MrY;->A04:LX/MrY;

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    const-string/jumbo v0, "parser returned null"

    :cond_6
    iput-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    invoke-interface {v0, v3}, LX/7WZ;->FRg(Ljava/lang/Integer;)V

    check-cast v0, LX/Sg2;

    iget-object v0, v0, LX/Sg2;->A08:LX/Dtd;

    move-object/from16 v16, v0

    const-string v15, "MDCoreResnapshotHandler"

    iget v14, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    const-string v1, ", falling back to network"

    move-object/from16 v0, v24

    invoke-static {v0, v1, v14}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v1, v16

    invoke-interface {v1, v15, v14}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-nez v13, :cond_9

    goto :goto_6

    :cond_7
    const/4 v12, 0x0

    :goto_6
    iget-object v13, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A02:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    const/16 v0, 0x6a

    new-instance v1, LX/BqP;

    invoke-direct {v1, v7, v0}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v10, LX/891;->L$0:Ljava/lang/Object;

    iput-object v2, v10, LX/891;->L$1:Ljava/lang/Object;

    iput-object v3, v10, LX/891;->L$2:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/891;->L$3:Ljava/lang/Object;

    iput-object v4, v10, LX/891;->L$4:Ljava/lang/Object;

    iput-object v5, v10, LX/891;->L$5:Ljava/lang/Object;

    iput-object v6, v10, LX/891;->L$6:Ljava/lang/Object;

    iput-object v7, v10, LX/891;->L$7:Ljava/lang/Object;

    iput-object v0, v10, LX/891;->L$8:Ljava/lang/Object;

    iput v12, v10, LX/891;->I$0:I

    const/4 v0, 0x2

    iput v0, v10, LX/891;->label:I

    invoke-static {v13, v3, v2, v10, v1}, LX/kZQ;->A01(Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_8

    return-object v9

    :goto_7
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, LX/7zP;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    iget-object v14, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    if-nez v13, :cond_a

    :try_start_5
    invoke-interface {v14, v3}, LX/7WZ;->FG8(Ljava/lang/Integer;)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/UR8;

    const/4 v7, 0x0

    new-instance v1, LX/NyJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/NyJ;->A02:Ljava/lang/Integer;

    iput-object v7, v1, LX/NyJ;->A00:LX/7zP;

    iput-object v0, v1, LX/NyJ;->A01:LX/UR8;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v14, LX/Sg2;

    iget-object v5, v14, LX/Sg2;->A08:LX/Dtd;

    const-string v2, "MDCoreResnapshotHandler"

    iget v1, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0, v7}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v4}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v0

    :cond_a
    :try_start_7
    iget v0, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    invoke-interface {v14, v3, v0}, LX/7WZ;->FJw(Ljava/lang/Integer;I)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iget-object v12, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v0, 0x0

    const/4 v7, 0x3

    new-instance v1, LX/PDp;

    invoke-direct {v1, v11, v3, v0, v7}, LX/PDp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v8, v10, LX/891;->L$0:Ljava/lang/Object;

    iput-object v2, v10, LX/891;->L$1:Ljava/lang/Object;

    iput-object v3, v10, LX/891;->L$2:Ljava/lang/Object;

    iput-object v0, v10, LX/891;->L$3:Ljava/lang/Object;

    iput-object v4, v10, LX/891;->L$4:Ljava/lang/Object;

    iput-object v5, v10, LX/891;->L$5:Ljava/lang/Object;

    iput-object v6, v10, LX/891;->L$6:Ljava/lang/Object;

    iput-object v0, v10, LX/891;->L$7:Ljava/lang/Object;

    iput-object v13, v10, LX/891;->L$8:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v10, LX/891;->I$0:I

    iput v7, v10, LX/891;->label:I

    invoke-interface {v12, v13, v10, v1}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gg2(LX/7zP;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_e

    move-object v7, v13

    const/4 v12, 0x1

    goto :goto_9
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_8
    :try_start_9
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_9
    iget-object v0, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    iget v9, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    invoke-interface {v0, v3, v9}, LX/7WZ;->Ff8(Ljava/lang/Integer;I)V

    check-cast v0, LX/Sg2;

    iget-object v5, v0, LX/Sg2;->A08:LX/Dtd;

    const-string v1, "MDCoreResnapshotHandler"

    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/NyJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/NyJ;->A02:Ljava/lang/Integer;

    iput-object v7, v1, LX/NyJ;->A00:LX/7zP;

    iput-object v0, v1, LX/NyJ;->A01:LX/UR8;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A08:LX/PUD;

    if-eqz v5, :cond_d

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/5QE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/5QE;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/5QE;->A00:LX/7zP;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    invoke-interface {v5, v1}, LX/PUD;->Fyd(LX/8Ah;)V

    goto :goto_b
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_2
    move-exception v7

    const/4 v12, 0x1

    goto :goto_a

    :catch_3
    move-exception v5

    const/4 v12, 0x1

    goto :goto_c

    :catch_4
    move-exception v7

    goto :goto_a

    :catch_5
    move-exception v5

    goto :goto_c

    :catch_6
    move-exception v7

    const/4 v12, 0x0

    :goto_a
    :try_start_c
    iget-object v9, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    move-object v0, v9

    check-cast v0, LX/Sg2;

    iget-object v5, v0, LX/Sg2;->A08:LX/Dtd;

    const-string v2, "MDCoreResnapshotHandler"

    iget v1, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0, v7}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v12, :cond_b

    move-object/from16 v17, v18

    :cond_b
    move-object/from16 v0, v17

    invoke-interface {v9, v3, v0}, LX/7WZ;->Ff5(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_c
    const/4 v0, 0x0

    new-instance v1, LX/NyJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/NyJ;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/NyJ;->A00:LX/7zP;

    iput-object v0, v1, LX/NyJ;->A01:LX/UR8;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_d
    :goto_b
    invoke-static {v4}, LX/0Gu;->A00(LX/0Gu;)J

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    return-object v9

    :catch_7
    move-exception v5

    const/4 v12, 0x0

    :goto_c
    :try_start_e
    invoke-virtual {v10}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A07(LX/4JG;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v12, :cond_f

    move-object/from16 v17, v18

    :cond_f
    iget-object v2, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    move-object/from16 v0, v17

    invoke-interface {v2, v3, v0}, LX/7WZ;->Ff5(Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2, v1, v0}, LX/7WZ;->FZs(ILjava/lang/String;)V

    goto :goto_d

    :cond_10
    iget-object v1, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    const-string v0, "coroutine_cancelled"

    invoke-interface {v1, v3, v0}, LX/7WZ;->FZj(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_11
    :goto_d
    throw v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method

.method public static final A02(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Long;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 9

    const/4 v1, 0x3

    instance-of v0, p3, LX/89K;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/89K;

    iget v0, v4, LX/89K;->$t:I

    if-ne v0, v1, :cond_2

    iget v2, v4, LX/89K;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/89K;->A01:I

    :goto_0
    iget-object v2, v4, LX/89K;->A05:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/89K;->A01:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/4 v0, 0x0

    iput-object v0, v4, LX/89K;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/89K;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/89K;->A04:Ljava/lang/Object;

    move v5, p4

    iput p4, v4, LX/89K;->A00:I

    iput v8, v4, LX/89K;->A01:I

    move-object v3, p2

    invoke-interface/range {v2 .. v8}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CXA(Ljava/lang/String;LX/4I3;IJZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v4, LX/89K;

    invoke-direct {v4, p3}, LX/89K;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x14

    instance-of v0, p2, LX/7Y6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/7Y6;

    iget v1, v0, LX/7Y6;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/7Y6;

    iget v2, v4, LX/7Y6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Y6;->A00:I

    :goto_0
    iget-object v3, v4, LX/7Y6;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7Y6;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    iget-object p1, v4, LX/7Y6;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v4, LX/7Y6;

    invoke-direct {v4, p0, p2, v3}, LX/7Y6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p1, v4, LX/7Y6;->A01:Ljava/lang/Object;

    iput v1, v4, LX/7Y6;->A00:I

    invoke-interface {v0, p1, v4}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DfT(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_5
    :goto_2
    if-nez v3, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    check-cast v0, LX/Sg2;

    iget-object v2, v0, LX/Sg2;->A08:LX/Dtd;

    const-string v1, "MDCoreResnapshotHandler"

    const-string v0, "Stored thread lookup failed for threadId="

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A04(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[B)V
    .locals 8

    move-object v5, p0

    iget-object v1, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    iget-object v1, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    move-object v6, p1

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/7WZ;->FZl(Ljava/lang/Integer;)V

    check-cast v1, LX/Sg2;

    iget-object v3, v1, LX/Sg2;->A08:LX/Dtd;

    const-string v2, "MDCoreResnapshotHandler"

    iget v1, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    const-string v0, "Executing resnapshot for syncGroupId="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    iget-object v0, v5, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A06:LX/DxS;

    const/4 p1, 0x0

    new-instance v4, LX/MrP;

    move-object v7, p2

    move-object p2, p3

    move-object p3, p4

    invoke-direct/range {v4 .. v11}, LX/MrP;-><init>(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;Lkotlin/jvm/functions/Function1;[B)V

    invoke-static {v4, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/Shd;

    invoke-direct {v0, v1, v6, v5, p0}, LX/Shd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-void

    :cond_0
    const-string/jumbo v0, "existing_snapshot_in_progress"

    invoke-interface {v1, p1, v0}, LX/7WZ;->FZj(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/6Tm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)Ljava/lang/Object;
    .locals 37

    move-object/from16 v17, p1

    move-wide/from16 v1, p7

    move-object/from16 v3, p3

    move-object/from16 v0, p2

    move/from16 v9, p6

    move-object/from16 v20, p4

    const-string v27, "Thread resnapshot for threadId="

    const-string v26, "Kept stored thread "

    const-string v15, "Thread snapshot ID "

    const-string v25, "Thread resnapshot threw exception for threadId="

    move-object/from16 v10, p5

    instance-of v4, v10, LX/7a8;

    move-object/from16 v7, p0

    if-eqz v4, :cond_0

    move-object v4, v10

    check-cast v4, LX/7a8;

    iget v8, v4, LX/7a8;->label:I

    const/high16 v6, -0x80000000

    and-int v5, v8, v6

    if-eqz v5, :cond_0

    sub-int/2addr v8, v6

    iput v8, v4, LX/7a8;->label:I

    :goto_0
    iget-object v6, v4, LX/7a8;->result:Ljava/lang/Object;

    sget-object v24, LX/1Lj;->A02:LX/1Lj;

    iget v5, v4, LX/7a8;->label:I

    const-string/jumbo v23, "snapshot_store_failed"

    const-string/jumbo v22, "snapshot_fetch_failed"

    packed-switch v5, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/7a8;

    invoke-direct {v4, v7, v10}, LX/7a8;-><init>(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;LX/4I3;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v5, "MDCoreResnapshotHandler.executeThreadResnapshot"

    const/4 v14, 0x0

    invoke-static {v5}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v8

    :try_start_0
    iget-object v5, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    if-eqz v6, :cond_1

    :try_start_1
    invoke-static {v9}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v1, "existing_snapshot_in_progress"

    invoke-interface {v5, v2, v1}, LX/7WZ;->FZj(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v9}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v18, 0x0

    new-instance v12, LX/Mrb;

    move-object v13, v14

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v18}, LX/Mrb;-><init>(LX/6Tm;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-interface {v5, v9}, LX/7WZ;->Fko(I)V

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v13, LX/MrY;->A03:LX/MrY;

    goto :goto_2

    :goto_1
    sget-object v13, LX/MrY;->A02:LX/MrY;

    :goto_2
    const/4 v11, 0x0

    new-instance v5, LX/2yF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v12, v5

    iget-object v6, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A02:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    if-nez p1, :cond_3

    :try_start_3
    invoke-static {v9}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v29

    iput-object v0, v4, LX/7a8;->L$0:Ljava/lang/Object;

    iput-object v3, v4, LX/7a8;->L$1:Ljava/lang/Object;

    move-object/from16 v10, v20

    iput-object v10, v4, LX/7a8;->L$2:Ljava/lang/Object;

    move-object/from16 v10, v17

    iput-object v10, v4, LX/7a8;->L$3:Ljava/lang/Object;

    iput-object v8, v4, LX/7a8;->L$4:Ljava/lang/Object;

    iput-object v13, v4, LX/7a8;->L$5:Ljava/lang/Object;

    iput-object v14, v4, LX/7a8;->L$6:Ljava/lang/Object;

    iput-object v5, v4, LX/7a8;->L$7:Ljava/lang/Object;

    iput-wide v1, v4, LX/7a8;->J$0:J

    iput v9, v4, LX/7a8;->I$0:I

    const/4 v5, 0x0

    iput v5, v4, LX/7a8;->I$1:I

    const/4 v5, 0x2

    iput v5, v4, LX/7a8;->label:I

    move-object/from16 v28, v6

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-wide/from16 v33, v1

    invoke-interface/range {v28 .. v34}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->EfY(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, v24

    if-eq v6, v5, :cond_11

    const/16 v21, 0x0

    goto/16 :goto_3

    :cond_3
    iget v10, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    const/16 v32, 0x3fd

    const-wide/16 v33, 0x0

    const/4 v11, 0x0

    move-object/from16 v28, v14

    move-object/from16 v29, v17

    move-object/from16 v30, v14

    move/from16 v31, v10

    move-wide/from16 v35, v33

    invoke-static/range {v28 .. v36}, LX/6Tm;->A00(LX/6Tj;LX/6Tm;Ljava/lang/Object;IIJJ)LX/6Tm;

    move-result-object v12

    iput-object v0, v4, LX/7a8;->L$0:Ljava/lang/Object;

    iput-object v3, v4, LX/7a8;->L$1:Ljava/lang/Object;

    move-object/from16 v10, v20

    iput-object v10, v4, LX/7a8;->L$2:Ljava/lang/Object;

    move-object/from16 v10, v17

    iput-object v10, v4, LX/7a8;->L$3:Ljava/lang/Object;

    iput-object v8, v4, LX/7a8;->L$4:Ljava/lang/Object;

    iput-object v13, v4, LX/7a8;->L$5:Ljava/lang/Object;

    iput-object v14, v4, LX/7a8;->L$6:Ljava/lang/Object;

    iput-object v5, v4, LX/7a8;->L$7:Ljava/lang/Object;

    iput-wide v1, v4, LX/7a8;->J$0:J

    iput v9, v4, LX/7a8;->I$0:I

    iput v11, v4, LX/7a8;->I$1:I

    const/4 v10, 0x3

    iput v10, v4, LX/7a8;->label:I

    invoke-interface {v6, v12, v4}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->AVR(LX/6Tm;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v10, v24

    if-eq v6, v10, :cond_11

    const/16 v21, 0x0

    goto/16 :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v6

    const/4 v14, 0x0

    goto/16 :goto_f

    :catch_1
    move-exception v3

    const/4 v14, 0x0

    goto/16 :goto_11

    :pswitch_1
    iget v0, v4, LX/7a8;->I$1:I

    move/from16 v21, v0

    iget v9, v4, LX/7a8;->I$0:I

    iget-wide v1, v4, LX/7a8;->J$0:J

    iget-object v12, v4, LX/7a8;->L$7:Ljava/lang/Object;

    check-cast v12, LX/2yF;

    iget-object v11, v4, LX/7a8;->L$6:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v13, v4, LX/7a8;->L$5:Ljava/lang/Object;

    iget-object v8, v4, LX/7a8;->L$4:Ljava/lang/Object;

    check-cast v8, LX/0Gu;

    iget-object v0, v4, LX/7a8;->L$3:Ljava/lang/Object;

    move-object/from16 v17, v0

    iget-object v0, v4, LX/7a8;->L$2:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    iget-object v3, v4, LX/7a8;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v4, LX/7a8;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v6, LX/6Tm;

    move/from16 v14, v21

    move-object v10, v6

    goto :goto_5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_2
    iget v0, v4, LX/7a8;->I$1:I

    move/from16 v21, v0

    iget v9, v4, LX/7a8;->I$0:I

    iget-wide v1, v4, LX/7a8;->J$0:J

    iget-object v12, v4, LX/7a8;->L$7:Ljava/lang/Object;

    check-cast v12, LX/2yF;

    iget-object v11, v4, LX/7a8;->L$6:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v13, v4, LX/7a8;->L$5:Ljava/lang/Object;

    iget-object v8, v4, LX/7a8;->L$4:Ljava/lang/Object;

    check-cast v8, LX/0Gu;

    iget-object v0, v4, LX/7a8;->L$3:Ljava/lang/Object;

    move-object/from16 v17, v0

    iget-object v0, v4, LX/7a8;->L$2:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    iget-object v3, v4, LX/7a8;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v4, LX/7a8;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_5
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v6, LX/6Tm;

    move/from16 v14, v21

    move-object v10, v6

    goto :goto_5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_3
    iget v0, v4, LX/7a8;->I$1:I

    move/from16 v21, v0

    iget v9, v4, LX/7a8;->I$0:I

    iget-wide v1, v4, LX/7a8;->J$0:J

    iget-object v5, v4, LX/7a8;->L$7:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v0, v4, LX/7a8;->L$6:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v13, v4, LX/7a8;->L$5:Ljava/lang/Object;

    iget-object v8, v4, LX/7a8;->L$4:Ljava/lang/Object;

    check-cast v8, LX/0Gu;

    iget-object v0, v4, LX/7a8;->L$3:Ljava/lang/Object;

    move-object/from16 v17, v0

    iget-object v0, v4, LX/7a8;->L$2:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    iget-object v3, v4, LX/7a8;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v4, LX/7a8;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_6
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast v6, LX/6Tm;

    move-object v11, v14

    move/from16 v14, v21

    move-object v12, v5

    move-object v10, v6

    :goto_5
    if-eqz v17, :cond_4

    if-eqz v6, :cond_6
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v5, v6, LX/6Tm;->A07:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    const-string v2, " does not match requested ID "

    invoke-static {v15, v5, v2, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    if-eqz v6, :cond_6

    :cond_5
    iget-object v5, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    move-object v6, v5

    new-instance v16, Ljava/lang/Integer;

    move-object/from16 v5, v16

    invoke-direct {v5, v9}, Ljava/lang/Integer;-><init>(I)V

    iget-object v5, v10, LX/6Tm;->A08:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    move-object v15, v6

    move v6, v5

    move-object/from16 v5, v16

    invoke-interface {v15, v5, v6}, LX/7WZ;->Etx(Ljava/lang/Integer;I)V

    :cond_6
    if-nez v17, :cond_7

    if-eqz v10, :cond_7
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iget-wide v5, v10, LX/6Tm;->A02:J

    move-wide/from16 v18, v5

    const-wide/16 v15, -0x1

    cmp-long v5, v5, v15

    if-eqz v5, :cond_7

    cmp-long v5, v18, v1

    if-gez v5, :cond_7

    iget-object v5, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    move-object/from16 v17, v5

    move-object/from16 v5, v17

    check-cast v5, LX/Sg2;

    iget-object v5, v5, LX/Sg2;->A08:LX/Dtd;

    move-object/from16 v28, v5

    const-string v16, "MDCoreResnapshotHandler"

    goto :goto_6

    :cond_7
    if-eqz v10, :cond_8

    goto :goto_7
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_6
    :try_start_9
    move-object/from16 v5, v27

    invoke-static {v5, v0}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, " fetched a snapshot older than requested: requestedSequenceId="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", snapshotSequenceId="

    move-object v15, v5

    move-object v14, v6

    move-wide/from16 v5, v18

    invoke-static {v15, v14, v5, v6}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v14, v28

    move-object/from16 v6, v16

    invoke-interface {v14, v6, v5}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    move-object/from16 v27, v17

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    move-object/from16 v30, v20

    move/from16 v31, v5

    move-wide/from16 v32, v1

    move-wide/from16 v34, v18

    invoke-interface/range {v27 .. v35}, LX/7WZ;->Fkn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    :goto_7
    iget-boolean v5, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A0B:Z

    if-eqz v5, :cond_8

    iput-object v0, v4, LX/7a8;->L$0:Ljava/lang/Object;

    iput-object v3, v4, LX/7a8;->L$1:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v4, LX/7a8;->L$2:Ljava/lang/Object;

    iput-object v5, v4, LX/7a8;->L$3:Ljava/lang/Object;

    iput-object v8, v4, LX/7a8;->L$4:Ljava/lang/Object;

    iput-object v13, v4, LX/7a8;->L$5:Ljava/lang/Object;

    iput-object v11, v4, LX/7a8;->L$6:Ljava/lang/Object;

    iput-object v12, v4, LX/7a8;->L$7:Ljava/lang/Object;

    iput-object v10, v4, LX/7a8;->L$8:Ljava/lang/Object;

    iput-wide v1, v4, LX/7a8;->J$0:J

    iput v9, v4, LX/7a8;->I$0:I

    move/from16 v14, v21
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    iput v14, v4, LX/7a8;->I$1:I

    const/4 v5, 0x4

    iput v5, v4, LX/7a8;->label:I

    invoke-static {v10, v7, v0, v4, v9}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00(LX/6Tm;Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, v24

    if-ne v6, v5, :cond_8

    return-object v24
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :pswitch_4
    iget v0, v4, LX/7a8;->I$1:I

    move/from16 v21, v0

    iget v9, v4, LX/7a8;->I$0:I

    iget-wide v1, v4, LX/7a8;->J$0:J

    iget-object v10, v4, LX/7a8;->L$8:Ljava/lang/Object;

    check-cast v10, LX/6Tm;

    iget-object v12, v4, LX/7a8;->L$7:Ljava/lang/Object;

    check-cast v12, LX/2yF;

    iget-object v11, v4, LX/7a8;->L$6:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v13, v4, LX/7a8;->L$5:Ljava/lang/Object;

    iget-object v8, v4, LX/7a8;->L$4:Ljava/lang/Object;

    check-cast v8, LX/0Gu;

    iget-object v3, v4, LX/7a8;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v4, LX/7a8;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_b
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    move/from16 v14, v21

    if-nez v10, :cond_a
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    iget-boolean v5, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A0B:Z

    if-eqz v5, :cond_a

    iput-object v0, v4, LX/7a8;->L$0:Ljava/lang/Object;

    iput-object v3, v4, LX/7a8;->L$1:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v4, LX/7a8;->L$2:Ljava/lang/Object;

    iput-object v5, v4, LX/7a8;->L$3:Ljava/lang/Object;

    iput-object v8, v4, LX/7a8;->L$4:Ljava/lang/Object;

    iput-object v13, v4, LX/7a8;->L$5:Ljava/lang/Object;

    iput-object v11, v4, LX/7a8;->L$6:Ljava/lang/Object;

    iput-object v12, v4, LX/7a8;->L$7:Ljava/lang/Object;

    iput-object v10, v4, LX/7a8;->L$8:Ljava/lang/Object;

    iput-wide v1, v4, LX/7a8;->J$0:J

    iput v9, v4, LX/7a8;->I$0:I

    iput v14, v4, LX/7a8;->I$1:I

    const/4 v5, 0x5

    iput v5, v4, LX/7a8;->label:I

    invoke-static {v7, v0, v4}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A03(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, v24

    if-ne v6, v5, :cond_9

    return-object v24
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :pswitch_5
    iget v0, v4, LX/7a8;->I$1:I

    move/from16 v21, v0

    iget v9, v4, LX/7a8;->I$0:I

    iget-wide v1, v4, LX/7a8;->J$0:J

    iget-object v10, v4, LX/7a8;->L$8:Ljava/lang/Object;

    check-cast v10, LX/6Tm;

    iget-object v12, v4, LX/7a8;->L$7:Ljava/lang/Object;

    check-cast v12, LX/2yF;

    iget-object v11, v4, LX/7a8;->L$6:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v13, v4, LX/7a8;->L$5:Ljava/lang/Object;

    iget-object v8, v4, LX/7a8;->L$4:Ljava/lang/Object;

    check-cast v8, LX/0Gu;

    iget-object v3, v4, LX/7a8;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v4, LX/7a8;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_d
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    move-object v5, v6

    check-cast v5, Ljava/lang/Boolean;

    move/from16 v14, v21

    goto :goto_8

    :cond_a
    const/4 v5, 0x0

    :goto_8
    if-nez v10, :cond_e

    if-eqz v11, :cond_e
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    iget-object v15, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A0A:Ljava/util/Set;

    iget-object v6, v12, LX/2yF;->element:Ljava/lang/Object;

    check-cast v6, LX/UR8;

    if-eqz v6, :cond_b

    iget-object v6, v6, LX/UR8;->A00:LX/5PD;

    :goto_9
    invoke-static {v15, v6}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    iget-object v15, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v0, v4, LX/7a8;->L$0:Ljava/lang/Object;

    iput-object v3, v4, LX/7a8;->L$1:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v4, LX/7a8;->L$2:Ljava/lang/Object;

    iput-object v6, v4, LX/7a8;->L$3:Ljava/lang/Object;

    iput-object v8, v4, LX/7a8;->L$4:Ljava/lang/Object;

    iput-object v13, v4, LX/7a8;->L$5:Ljava/lang/Object;

    iput-object v11, v4, LX/7a8;->L$6:Ljava/lang/Object;

    iput-object v12, v4, LX/7a8;->L$7:Ljava/lang/Object;

    iput-object v10, v4, LX/7a8;->L$8:Ljava/lang/Object;

    iput-object v5, v4, LX/7a8;->L$9:Ljava/lang/Object;

    iput-wide v1, v4, LX/7a8;->J$0:J

    iput v9, v4, LX/7a8;->I$0:I

    iput v14, v4, LX/7a8;->I$1:I

    const/4 v6, 0x6

    iput v6, v4, LX/7a8;->label:I

    invoke-interface {v15, v0, v4}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DfT(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v14, v24

    if-ne v6, v14, :cond_c

    goto :goto_a

    :cond_b
    const/4 v6, 0x0

    goto :goto_9

    :goto_a
    return-object v24
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :pswitch_6
    iget v0, v4, LX/7a8;->I$1:I

    move/from16 v21, v0

    iget v9, v4, LX/7a8;->I$0:I

    iget-wide v1, v4, LX/7a8;->J$0:J

    iget-object v5, v4, LX/7a8;->L$9:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v10, v4, LX/7a8;->L$8:Ljava/lang/Object;

    check-cast v10, LX/6Tm;

    iget-object v12, v4, LX/7a8;->L$7:Ljava/lang/Object;

    check-cast v12, LX/2yF;

    iget-object v11, v4, LX/7a8;->L$6:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v13, v4, LX/7a8;->L$5:Ljava/lang/Object;

    iget-object v8, v4, LX/7a8;->L$4:Ljava/lang/Object;

    check-cast v8, LX/0Gu;

    iget-object v3, v4, LX/7a8;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v4, LX/7a8;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_f
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, LX/6RK;

    if-eqz v6, :cond_e

    iget-object v6, v6, LX/6RK;->A04:Ljava/lang/Object;

    invoke-static {v6, v11}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v11

    const/4 v6, 0x1

    if-ne v11, v6, :cond_e

    iget-object v6, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    check-cast v6, LX/Sg2;

    iget-object v6, v6, LX/Sg2;->A08:LX/Dtd;

    move-object/from16 v16, v6

    const-string v15, "MDCoreResnapshotHandler"

    iget-object v6, v12, LX/2yF;->element:Ljava/lang/Object;

    check-cast v6, LX/UR8;

    if-eqz v6, :cond_d

    iget-object v14, v6, LX/UR8;->A00:LX/5PD;

    :goto_b
    const/4 v11, 0x1

    move-object/from16 v6, v26

    invoke-static {v6, v0}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v6, " after empty resnapshot: reason="

    invoke-static {v14, v6, v12}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v12, v16

    invoke-interface {v12, v15, v14}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_d
    const/4 v14, 0x0

    goto :goto_b

    :cond_e
    const/4 v11, 0x0

    :goto_c
    if-nez v10, :cond_f

    iget-boolean v6, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A0C:Z

    if-nez v6, :cond_10

    if-nez v11, :cond_10
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_f
    :try_start_10
    iget-object v6, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    invoke-interface {v6, v9}, LX/7WZ;->FkL(I)V

    iget-object v14, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v0, v4, LX/7a8;->L$0:Ljava/lang/Object;

    iput-object v3, v4, LX/7a8;->L$1:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v4, LX/7a8;->L$2:Ljava/lang/Object;

    iput-object v12, v4, LX/7a8;->L$3:Ljava/lang/Object;

    iput-object v8, v4, LX/7a8;->L$4:Ljava/lang/Object;

    iput-object v13, v4, LX/7a8;->L$5:Ljava/lang/Object;

    iput-object v12, v4, LX/7a8;->L$6:Ljava/lang/Object;

    iput-object v12, v4, LX/7a8;->L$7:Ljava/lang/Object;

    iput-object v10, v4, LX/7a8;->L$8:Ljava/lang/Object;

    iput-object v5, v4, LX/7a8;->L$9:Ljava/lang/Object;

    iput-wide v1, v4, LX/7a8;->J$0:J

    iput v9, v4, LX/7a8;->I$0:I

    const/4 v6, 0x1

    iput v6, v4, LX/7a8;->I$1:I

    iput v11, v4, LX/7a8;->I$2:I

    const/4 v6, 0x7

    iput v6, v4, LX/7a8;->label:I

    invoke-interface {v14, v12, v12, v0, v4}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Amw(LX/PUE;Ljava/lang/Long;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v6, v24

    if-eq v12, v6, :cond_11

    const/4 v14, 0x1

    goto :goto_d
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :catch_2
    move-exception v6

    const/4 v14, 0x1

    goto/16 :goto_f

    :catch_3
    move-exception v3

    const/4 v14, 0x1

    goto/16 :goto_11

    :catch_4
    move-exception v6

    move/from16 v14, v21

    goto/16 :goto_f

    :catch_5
    move-exception v3

    move/from16 v14, v21

    goto/16 :goto_11

    :pswitch_7
    iget v11, v4, LX/7a8;->I$2:I

    iget v14, v4, LX/7a8;->I$1:I

    iget v9, v4, LX/7a8;->I$0:I

    iget-wide v1, v4, LX/7a8;->J$0:J

    iget-object v5, v4, LX/7a8;->L$9:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v10, v4, LX/7a8;->L$8:Ljava/lang/Object;

    check-cast v10, LX/6Tm;

    iget-object v13, v4, LX/7a8;->L$5:Ljava/lang/Object;

    iget-object v8, v4, LX/7a8;->L$4:Ljava/lang/Object;

    check-cast v8, LX/0Gu;

    iget-object v3, v4, LX/7a8;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v4, LX/7a8;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_11
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_d
    iget-object v6, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    invoke-interface {v6, v9}, LX/7WZ;->FkK(I)V

    move/from16 v21, v14
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :cond_10
    iget-object v6, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    if-eqz v10, :cond_12

    :try_start_12
    invoke-interface {v6, v9}, LX/7WZ;->Fkt(I)V

    iget-object v6, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v0, v4, LX/7a8;->L$0:Ljava/lang/Object;

    iput-object v3, v4, LX/7a8;->L$1:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v4, LX/7a8;->L$2:Ljava/lang/Object;

    iput-object v5, v4, LX/7a8;->L$3:Ljava/lang/Object;

    iput-object v8, v4, LX/7a8;->L$4:Ljava/lang/Object;

    iput-object v13, v4, LX/7a8;->L$5:Ljava/lang/Object;

    iput-object v5, v4, LX/7a8;->L$6:Ljava/lang/Object;

    iput-object v5, v4, LX/7a8;->L$7:Ljava/lang/Object;

    iput-object v10, v4, LX/7a8;->L$8:Ljava/lang/Object;

    iput-object v5, v4, LX/7a8;->L$9:Ljava/lang/Object;

    iput-wide v1, v4, LX/7a8;->J$0:J

    iput v9, v4, LX/7a8;->I$0:I

    move/from16 v1, v21

    iput v1, v4, LX/7a8;->I$1:I

    iput v11, v4, LX/7a8;->I$2:I

    const/16 v1, 0x8

    iput v1, v4, LX/7a8;->label:I

    const/4 v1, 0x0

    invoke-interface {v6, v10, v4, v1}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gg7(LX/6Tm;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v24

    if-eq v2, v1, :cond_11

    move/from16 v14, v21

    goto :goto_e

    :cond_11
    return-object v24

    :cond_12
    invoke-interface {v6, v9}, LX/7WZ;->Fkm(I)V

    iget v2, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    const/4 v1, 0x0

    invoke-interface {v6, v0, v3, v1, v2}, LX/7WZ;->FkQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const-string/jumbo v17, "thread_snapshot_fetch_returned_null"

    invoke-static {v9}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v18, 0x0

    new-instance v12, LX/Mrb;

    move-object v13, v1

    move-object v14, v5

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, LX/Mrb;-><init>(LX/6Tm;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_10
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :catch_6
    move-exception v6

    move/from16 v14, v21

    goto :goto_f

    :catch_7
    move-exception v3

    move/from16 v14, v21

    goto/16 :goto_11

    :pswitch_8
    iget v14, v4, LX/7a8;->I$1:I

    iget v9, v4, LX/7a8;->I$0:I

    iget-object v10, v4, LX/7a8;->L$8:Ljava/lang/Object;

    check-cast v10, LX/6Tm;

    iget-object v8, v4, LX/7a8;->L$4:Ljava/lang/Object;

    check-cast v8, LX/0Gu;

    iget-object v3, v4, LX/7a8;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v4, LX/7a8;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_13
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_e
    iget-object v1, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    invoke-interface {v1, v9}, LX/7WZ;->Fkp(I)V

    iget-object v2, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A08:LX/PUD;

    if-eqz v2, :cond_13

    new-instance v1, LX/Mra;

    invoke-direct {v1, v10, v3}, LX/Mra;-><init>(LX/6Tm;Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/PUD;->Fyd(LX/8Ah;)V

    :cond_13
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v9}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x0

    const/16 v21, 0x1

    new-instance v12, LX/Mrb;

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v17

    move-object v15, v12

    invoke-direct/range {v15 .. v21}, LX/Mrb;-><init>(LX/6Tm;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_10
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :catch_8
    move-exception v6

    :goto_f
    :try_start_14
    iget-object v5, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    move-object v1, v5

    check-cast v1, LX/Sg2;

    iget-object v4, v1, LX/Sg2;->A08:LX/Dtd;

    const-string v2, "MDCoreResnapshotHandler"

    move-object/from16 v1, v25

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v2, v1, v6}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v14, :cond_14

    move-object/from16 v22, v23

    :cond_14
    move-object/from16 v1, v22

    invoke-interface {v5, v2, v1}, LX/7WZ;->Ff5(Ljava/lang/Integer;Ljava/lang/String;)V

    if-nez v14, :cond_15

    iget v1, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    invoke-interface {v5, v0, v3, v6, v1}, LX/7WZ;->FkQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_15
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-static {v9}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v13, 0x0

    const/16 v18, 0x0

    new-instance v12, LX/Mrb;

    move-object v14, v13

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, LX/Mrb;-><init>(LX/6Tm;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :goto_10
    invoke-static {v8}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v12

    :catch_9
    move-exception v3

    :goto_11
    :try_start_15
    invoke-virtual {v4}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A07(LX/4JG;)Z

    move-result v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    iget-object v2, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    if-eqz v0, :cond_17

    :try_start_16
    invoke-static {v9}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v14, :cond_16

    move-object/from16 v22, v23

    :cond_16
    move-object/from16 v0, v22

    invoke-interface {v2, v1, v0}, LX/7WZ;->Ff5(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_12

    :cond_17
    invoke-static {v9}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "coroutine_cancelled"

    invoke-interface {v2, v1, v0}, LX/7WZ;->FZj(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_12
    throw v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v8}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
