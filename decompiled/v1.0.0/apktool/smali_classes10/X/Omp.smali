.class public final LX/Omp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Omp;->$t:I

    iput-object p6, p0, LX/Omp;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/Omp;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/Omp;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Omp;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/Omp;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, LX/Omp;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/a8d;

    :try_start_0
    iget-object v4, p0, LX/Omp;->A02:Ljava/lang/Object;

    check-cast v4, LX/S25;

    iget-boolean v3, p1, LX/a8d;->A01:Z

    iget-object v2, p0, LX/Omp;->A03:Ljava/lang/Object;

    check-cast v2, LX/5nf;

    iget-wide v0, p0, LX/Omp;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v3}, LX/97z;->A03(LX/S25;LX/5nf;Ljava/lang/String;Z)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/Omp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxCallback;

    invoke-interface {v0, p1}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    throw v1

    :pswitch_0
    check-cast p1, LX/A7B;

    iget v7, p1, LX/A7B;->A00:I

    const/4 v6, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v6, :cond_2

    const/4 v0, 0x2

    if-eq v7, v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v9, p0, LX/Omp;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;

    iget-object v8, v9, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A08:LX/Dtd;

    invoke-static {v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A03(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;)Ljava/lang/String;

    move-result-object v4

    iget-wide v2, p0, LX/Omp;->A00:J

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    packed-switch v12, :pswitch_data_1

    const-string v5, "unknown"

    :goto_1
    const-string v1, "Thread fetch for id="

    const-string v0, " returned "

    invoke-static {v1, v0, v5, v2, v3}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v4, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/Omp;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget v1, v9, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A00:I

    iget-object v11, p0, LX/Omp;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    new-instance v10, LX/3Ep;

    invoke-direct {v10}, LX/3Ep;-><init>()V

    const-string v0, "mdcore/network_fetcher/thread_fetch_result/syncGroup="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/3Ep;->A00:Ljava/lang/String;

    const-string v1, "mdcore/network_fetcher/thread_fetch_result/outcome"

    packed-switch v12, :pswitch_data_2

    const-string v0, "unknown"

    :goto_2
    invoke-virtual {v10, v1, v0}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreThreadFetchResult;

    invoke-direct {v1, v10}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreThreadFetchResult;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v1, v4}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A06(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    iget-object v0, v9, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YsK;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/YsK;->A03:LX/1SY;

    const-string v0, "thread_fetch_result"

    invoke-virtual {v4, v1, v0, v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-ne v7, v6, :cond_c

    iget-object v7, p0, LX/Omp;->A01:Ljava/lang/Object;

    check-cast v7, LX/8Ol;

    sget-object v6, LX/fay;->A00:LX/fay;

    const-wide/16 v4, -0x1

    const/4 v1, 0x0

    new-instance v0, LX/80x;

    invoke-direct {v0, v1, v6, v4, v5}, LX/80x;-><init>(LX/PRS;Ljava/util/List;J)V

    invoke-interface {v7, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A03(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Thread fetch permanently failed for unhydrated thread id="

    invoke-static {v0, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string v0, "no_task_tracked"

    goto :goto_2

    :pswitch_2
    const-string v0, "failed"

    goto :goto_2

    :pswitch_3
    const-string v0, "succeeded"

    goto :goto_2

    :pswitch_4
    const-string v5, "failed"

    goto :goto_1

    :pswitch_5
    const-string v5, "no_task_tracked"

    goto :goto_1

    :pswitch_6
    const-string v5, "succeeded"

    goto :goto_1

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/NxF;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Omp;->A04:Ljava/lang/Object;

    check-cast v4, LX/97p;

    iget-object v6, v4, LX/97p;->A08:LX/8Fz;

    iget-object v2, p0, LX/Omp;->A02:Ljava/lang/Object;

    check-cast v2, LX/Sa7;

    iget-object v3, p0, LX/Omp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, p0, LX/Omp;->A00:J

    check-cast v2, LX/Plt;

    iget-object v5, v2, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x5a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v2, v0, v1}, LX/6pk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fz;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_4
    iget-boolean v1, p1, LX/NxF;->A01:Z

    iget-object v0, v4, LX/97p;->A0A:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    if-nez v1, :cond_5

    sget-object v1, LX/9Z4;->A00:LX/9Z4;

    const-string v0, "sdk_error"

    invoke-virtual {v1, v3, v5, v0}, LX/9Z4;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v5, :cond_c

    iget-object v0, p1, LX/NxF;->A00:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_9
    iget-object v0, v4, LX/97p;->A07:LX/PUU;

    goto :goto_5

    :pswitch_8
    check-cast p1, LX/a8d;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Omp;->A04:Ljava/lang/Object;

    check-cast v6, LX/97z;

    iget-object v4, v6, LX/97z;->A0D:LX/8Fz;

    if-eqz v4, :cond_a

    iget-object v0, p0, LX/Omp;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sa7;

    iget-object v3, p0, LX/Omp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, p0, LX/Omp;->A00:J

    check-cast v0, LX/Plt;

    iget-object v0, v0, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x5a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v2, v0, v1}, LX/6pk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fz;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_a
    iget-boolean v0, p1, LX/a8d;->A01:Z

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/97z;->A0F:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    :goto_4
    iget-object v0, p0, LX/Omp;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sa7;

    check-cast v0, LX/Plt;

    iget-object v5, v0, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_c

    invoke-static {p1}, LX/97z;->A00(LX/a8d;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v6, LX/97z;->A0C:LX/PUU;

    :goto_5
    invoke-interface {v0, v5, v3}, LX/PUU;->FtG(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_b
    iget-object v4, p0, LX/Omp;->A02:Ljava/lang/Object;

    check-cast v4, LX/Sa7;

    iget-object v3, p0, LX/Omp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "sdk_error"

    iget-object v0, v6, LX/97z;->A0F:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    sget-object v1, LX/9Z4;->A00:LX/9Z4;

    check-cast v4, LX/Plt;

    iget-object v0, v4, LX/Plt;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v3, v0, v2}, LX/9Z4;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_6
    iget-object v0, p0, LX/Omp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxCallback;

    invoke-interface {v0, p1}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    :cond_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
