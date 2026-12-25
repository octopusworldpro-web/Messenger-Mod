.class public final LX/MZn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IJJZ)V
    .locals 1

    iput p3, p0, LX/MZn;->$t:I

    iput-object p1, p0, LX/MZn;->A03:Ljava/lang/Object;

    iput-wide p4, p0, LX/MZn;->A00:J

    iput-wide p6, p0, LX/MZn;->A01:J

    iput-object p2, p0, LX/MZn;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/MZn;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v9, p0

    iget v0, v9, LX/MZn;->$t:I

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/MZn;->A03:Ljava/lang/Object;

    check-cast v0, LX/26k;

    iget-object v0, v0, LX/26k;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/LC4;

    iget-object v0, v9, LX/MZn;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4fQ;

    iget-object v5, v0, LX/4fQ;->A05:Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-wide v11, v9, LX/MZn;->A00:J

    iget-boolean v4, v9, LX/MZn;->A04:Z

    iget-wide v0, v9, LX/MZn;->A01:J

    iget-object v2, v14, LX/LC4;->A01:LX/13Y;

    const/4 v5, 0x0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2gu;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v9, ","

    if-nez v2, :cond_2

    invoke-static {v9, v9, v9, v6}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    :cond_2
    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/2gu;->A00(LX/2gu;)LX/2gv;

    move-result-object v7

    invoke-static {v7, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/4 v10, 0x6

    new-instance v6, LX/MFx;

    invoke-direct/range {v6 .. v12}, LX/MFx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v8, v2, v6, v5}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-static {v8}, LX/5Qf;->A00(LX/4N0;)LX/2gw;

    move-result-object v2

    new-instance v13, LX/MO6;

    move-wide v15, v11

    move/from16 v19, v4

    move-wide/from16 v17, v0

    invoke-direct/range {v13 .. v19}, LX/MO6;-><init>(LX/LC4;JJZ)V

    invoke-static {v13, v2}, LX/2Ie;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v8, v9, LX/MZn;->A03:Ljava/lang/Object;

    check-cast v8, LX/LEq;

    iget-object v7, v8, LX/LEq;->A00:Ljava/lang/Object;

    iget-wide v5, v9, LX/MZn;->A00:J

    iget-object v4, v9, LX/MZn;->A02:Ljava/lang/Object;

    iget-boolean v2, v9, LX/MZn;->A04:Z

    monitor-enter v7

    :try_start_0
    iget-object v1, v8, LX/LEq;->A01:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_1
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v7

    if-eqz v2, :cond_5

    iget-object v2, v8, LX/LEq;->A03:LX/j4H;

    iget-wide v0, v9, LX/MZn;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
