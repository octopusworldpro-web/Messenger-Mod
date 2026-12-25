.class public final Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5X;


# static fields
.field public static final A07:Ljava/util/List;


# instance fields
.field public A00:LX/Dtd;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:LX/DxS;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/32 v0, 0x1d4c0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/32 v0, 0x927c0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;->A07:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    move-object v9, p2

    move-wide v3, p4

    move-object v5, p3

    instance-of v0, p3, LX/DlS;

    move-object p4, p0

    if-eqz v0, :cond_b

    move-object p3, v5

    check-cast p3, LX/DlS;

    iget v2, p3, LX/DlS;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, p3, LX/DlS;->label:I

    :goto_0
    iget-object v1, p3, LX/DlS;->result:Ljava/lang/Object;

    sget-object p2, LX/1Lj;->A02:LX/1Lj;

    iget v2, p3, LX/DlS;->label:I

    const-string p1, "E2eePlaceholderRecoveryScheduler"

    const/4 v0, 0x2

    const/4 p0, 0x1

    if-eqz v2, :cond_7

    if-eq v2, p0, :cond_6

    if-ne v2, v0, :cond_d

    iget v10, p3, LX/DlS;->I$2:I

    iget v7, p3, LX/DlS;->I$1:I

    iget-wide v3, p3, LX/DlS;->J$0:J

    iget-object v2, p3, LX/DlS;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v9, p3, LX/DlS;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, p3, LX/DlS;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    move/from16 p5, v7

    check-cast v1, LX/DqR;

    instance-of v0, v1, LX/DYx;

    if-eqz v0, :cond_5

    check-cast v1, LX/DYx;

    iget-object v0, v1, LX/DYx;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Bvk;

    invoke-virtual {v0}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    check-cast v1, LX/Bvk;

    if-eqz v1, :cond_9

    sget-object v0, LX/DNU;->A00:LX/DNU;

    invoke-virtual {v0, v1}, LX/DNU;->A00(LX/Bvk;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, p4, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;->A00:LX/Dtd;

    const-string v2, "Recovered placeholder messageId="

    const-string v0, " on attempt "

    invoke-static {v10, v2, v9, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p4, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;->Companion:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta$Companion;

    invoke-static {v1}, LX/Bvj;->A1T(LX/Bvk;)[B

    move-result-object v0

    const-wide/16 v2, -0x1

    invoke-static {v8, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;->A00:J

    iput-object v8, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;->A02:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;->A03:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    iget-object v0, p4, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;->A02:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object p2

    :cond_5
    instance-of v0, v1, LX/DYy;

    if-eqz v0, :cond_c

    check-cast v1, LX/DYy;

    iget-boolean v0, v1, LX/DYy;->A00:Z

    if-nez v0, :cond_8

    iget-object v2, p4, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;->A00:LX/Dtd;

    const-string v0, "Placeholder recovery stopped for messageId="

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    iget-wide v5, p3, LX/DlS;->J$1:J

    iget v10, p3, LX/DlS;->I$2:I

    iget v7, p3, LX/DlS;->I$1:I

    iget v0, p3, LX/DlS;->I$0:I

    iget-wide v3, p3, LX/DlS;->J$0:J

    iget-object v2, p3, LX/DlS;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v9, p3, LX/DlS;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, p3, LX/DlS;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p4, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 p5, 0x0

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    add-int/lit8 v7, p5, 0x1

    invoke-static {v2}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v5

    iput-object v8, p3, LX/DlS;->L$0:Ljava/lang/Object;

    iput-object v9, p3, LX/DlS;->L$1:Ljava/lang/Object;

    iput-object v2, p3, LX/DlS;->L$2:Ljava/lang/Object;

    iput-wide v3, p3, LX/DlS;->J$0:J

    iput v0, p3, LX/DlS;->I$0:I

    iput v7, p3, LX/DlS;->I$1:I

    move/from16 v1, p5

    iput v1, p3, LX/DlS;->I$2:I

    iput-wide v5, p3, LX/DlS;->J$1:J

    iput p0, p3, LX/DlS;->label:I

    invoke-static {p3, v5, v6}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p2, :cond_4

    move/from16 v10, p5

    :goto_3
    iget-object v1, p4, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;->A05:Lkotlin/jvm/functions/Function3;

    move-object/from16 p5, v1

    invoke-static {v3, v4}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v8, p3, LX/DlS;->L$0:Ljava/lang/Object;

    iput-object v9, p3, LX/DlS;->L$1:Ljava/lang/Object;

    iput-object v2, p3, LX/DlS;->L$2:Ljava/lang/Object;

    iput-wide v3, p3, LX/DlS;->J$0:J

    iput v0, p3, LX/DlS;->I$0:I

    iput v7, p3, LX/DlS;->I$1:I

    iput v10, p3, LX/DlS;->I$2:I

    iput-wide v5, p3, LX/DlS;->J$1:J

    const/4 v0, 0x2

    iput v0, p3, LX/DlS;->label:I

    move-object/from16 v0, p5

    invoke-interface {v0, v1, v9, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p2, :cond_0

    return-object p2

    :cond_a
    if-eqz v0, :cond_3

    iget-object v2, p4, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;->A00:LX/Dtd;

    const-string v1, "Placeholder messageId="

    const-string v0, " not recovered, marking absent"

    invoke-static {v1, v9, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p4, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;->Companion:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta$Companion;

    const/4 v0, 0x0

    new-array v0, v0, [B

    const-wide/16 v2, -0x1

    invoke-static {v8, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;->A00:J

    iput-object v8, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;->A02:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;->A03:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    new-instance p3, LX/DlS;

    invoke-direct {p3, p0, v5}, LX/DlS;-><init>(Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;LX/4I3;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public requestRecovery(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;->A02:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v6, p1

    invoke-static {p1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;->A06:LX/DxS;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v4, LX/PFe;

    invoke-direct/range {v4 .. v11}, LX/PFe;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, v4, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    invoke-virtual {v3, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/3Ds;->start()Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v8}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_2
    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;->A00:LX/Dtd;

    const-string v0, "Invalid threadFbId for placeholder recovery: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "E2eePlaceholderRecoveryScheduler"

    invoke-interface {v3, v0, v2, v1}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
