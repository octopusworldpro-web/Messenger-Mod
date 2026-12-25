.class public final LX/Shh;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/Shh;->$t:I

    iput-wide p6, p0, LX/Shh;->A00:J

    iput-object p2, p0, LX/Shh;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Shh;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Shh;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/Shh;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/Shh;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Shh;->A02:Ljava/lang/Object;

    check-cast v3, LX/Sg2;

    iget-object v2, p0, LX/Shh;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/Shh;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p0, LX/Shh;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/Sg2;->BhU(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/Shh;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateApplicatorSequenceId(J)V

    :cond_0
    :goto_0
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v10

    :pswitch_0
    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingClient;->INSTANCE:Lcom/facebook/messenger/homebasesharing/HomebaseSharingClient;

    iget-wide v1, p0, LX/Shh;->A00:J

    iget-object v3, p0, LX/Shh;->A02:Ljava/lang/Object;

    check-cast v3, LX/joL;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_4

    iget v0, v3, LX/joL;->nativeValue:I

    invoke-static {p1, v1, v2, v0}, Lcom/facebook/messenger/homebasesharing/HomebaseSharingClient;->authorizeNative(Lcom/facebook/msys/mca/Mailbox;JI)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v7, p0, LX/Shh;->A01:Ljava/lang/Object;

    check-cast v7, LX/UKJ;

    iget-object v6, p0, LX/Shh;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/Shh;->A04:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-lez v0, :cond_3

    if-eqz v7, :cond_1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/UKJ;->A01:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Shh;->A02:Ljava/lang/Object;

    check-cast v3, LX/Sg2;

    iget-object v2, p0, LX/Shh;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/Shh;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p0, LX/Shh;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/Sg2;->BhU(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/Shh;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateApplicatorDeltaSequenceId(J)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v7, LX/UKJ;->A00:Z

    if-nez v0, :cond_2

    if-eqz v6, :cond_2

    iget-object v0, v7, LX/UKJ;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    return-object v10

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    const-string v0, " was not queued for client thread "

    invoke-static {v5, v1, v2, v0}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x2b

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
