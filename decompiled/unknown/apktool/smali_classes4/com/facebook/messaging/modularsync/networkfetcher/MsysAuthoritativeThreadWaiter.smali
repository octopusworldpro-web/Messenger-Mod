.class public final Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/1Hk;

.field public final A08:LX/Dtd;

.field public final A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Hk;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput p4, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A00:I

    iput-object p2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A07:LX/1Hk;

    iput-object p3, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A09:Lkotlin/jvm/functions/Function1;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A02:LX/13Y;

    const/16 v0, 0x41ae

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A06:LX/13Y;

    const/16 v0, 0x430d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A03:LX/13Y;

    const v0, 0x1c276

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A04:LX/13Y;

    const/16 v1, 0x45ea

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A05:LX/13Y;

    sget-object v0, LX/1LZ;->A03:LX/1LZ;

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A08:LX/Dtd;

    return-void
.end method

.method public static final A00(LX/7rC;Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;LX/4I3;Lkotlin/jvm/functions/Function1;LX/8Ol;)Ljava/lang/Object;
    .locals 10

    const/4 v6, 0x2

    instance-of v0, p2, LX/DlN;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/DlN;

    iget v0, v4, LX/DlN;->$t:I

    if-ne v0, v6, :cond_9

    iget v2, v4, LX/DlN;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/DlN;->A01:I

    :goto_0
    iget-object v3, v4, LX/DlN;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/DlN;->A01:I

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v7, :cond_7

    if-ne v0, v6, :cond_a

    iget v1, v4, LX/DlN;->A00:I

    iget-object p4, v4, LX/DlN;->A03:Ljava/lang/Object;

    check-cast p4, LX/8Ol;

    iget-object p0, v4, LX/DlN;->A02:Ljava/lang/Object;

    check-cast p0, LX/7rC;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/80x;

    invoke-interface {p4, v3}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_1

    iget-object v9, p1, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A08:LX/Dtd;

    invoke-static {p1}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A03(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;)Ljava/lang/String;

    move-result-object v5

    iget-wide v2, p0, LX/7rC;->A01:J

    const-string v4, "TPQ finished with no thread row for id="

    const-string v0, ", ending the wait early"

    invoke-static {v4, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v5, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, p0, LX/7rC;->A03:Ljava/lang/Integer;

    iget v9, p1, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A00:I

    iget-object v5, p0, LX/7rC;->A04:Ljava/lang/Integer;

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_2

    const-string v7, "UNKNOWN"

    :goto_2
    iget-object v0, p1, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    iget-wide v0, p0, LX/7rC;->A00:J

    sub-long/2addr v2, v0

    new-instance v6, LX/3Ep;

    invoke-direct {v6}, LX/3Ep;-><init>()V

    const-string/jumbo v0, "mdcore/network_fetcher/tpq_completion_outcome/syncGroup="

    invoke-static {v0, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/3Ep;->A00:Ljava/lang/String;

    const-string/jumbo v1, "mdcore/network_fetcher/tpq_completion_outcome/outcome"

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "already_resolved"

    :goto_3
    invoke-virtual {v6, v1, v0}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "mdcore/network_fetcher/tpq_completion_outcome/tpq_status"

    invoke-virtual {v6, v0, v7}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "mdcore/network_fetcher/tpq_completion_outcome/waited_ms"

    iget-object v0, v6, LX/3Ep;->A04:Ljava/util/Map;

    invoke-static {v1, v2, v3, v0}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreTpqCompletionOutcome;

    invoke-direct {v1, v6}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreTpqCompletionOutcome;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1, v4}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A06(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const-string/jumbo v0, "thread_found_after_completion"

    goto :goto_3

    :pswitch_1
    const-string/jumbo v0, "exited_without_thread"

    goto :goto_3

    :cond_2
    const-string v7, "SKIPPED"

    goto :goto_2

    :cond_3
    const-string v7, "COMPLETED"

    goto :goto_2

    :cond_4
    iget-object v0, v3, LX/80x;->A01:LX/PRS;

    if-eqz v0, :cond_5

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7rC;->A05:LX/8Ol;

    iput-object p0, v4, LX/DlN;->A02:Ljava/lang/Object;

    iput-object p4, v4, LX/DlN;->A03:Ljava/lang/Object;

    iput-object p3, v4, LX/DlN;->A04:Ljava/lang/Object;

    iput v7, v4, LX/DlN;->A01:I

    invoke-interface {v0, v4}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    return-object v2

    :cond_7
    iget-object p3, v4, LX/DlN;->A04:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p4, v4, LX/DlN;->A03:Ljava/lang/Object;

    check-cast p4, LX/8Ol;

    iget-object p0, v4, LX/DlN;->A02:Ljava/lang/Object;

    check-cast p0, LX/7rC;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iput-object p0, v4, LX/DlN;->A02:Ljava/lang/Object;

    iput-object p4, v4, LX/DlN;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/DlN;->A04:Ljava/lang/Object;

    iput v1, v4, LX/DlN;->A00:I

    iput v6, v4, LX/DlN;->A01:I

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_9
    new-instance v4, LX/DlN;

    invoke-direct {v4, p1, p2, v6}, LX/DlN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;Ljava/lang/Integer;Ljava/lang/Integer;LX/4I3;J)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p3

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    instance-of v0, v3, LX/DlT;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/DlT;

    iget v2, v13, LX/DlT;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/DlT;->label:I

    :goto_0
    iget-object v3, v13, LX/DlT;->result:Ljava/lang/Object;

    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, LX/DlT;->label:I

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v11, :cond_1

    iget-object v10, v13, LX/DlT;->L$5:Ljava/lang/Object;

    check-cast v10, LX/0Gu;

    iget-object v9, v13, LX/DlT;->L$2:Ljava/lang/Object;

    check-cast v9, LX/PRU;

    iget-object v8, v13, LX/DlT;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v7, v13, LX/DlT;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    new-instance v13, LX/DlT;

    invoke-direct {v13, v14, v3}, LX/DlT;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v14, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A07:LX/1Hk;

    iget v4, v14, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A00:I

    const-string v1, "MsysAuthoritativeThreadWaiter.fetchThreadAuthority[syncGroup="

    const-string v0, "]"

    invoke-static {v1, v0, v4}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "mdcore/network_fetcher/fetch_thread_is_non_authoritative/syncGroup="

    invoke-static {v0, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchThreadIsNonAuthoritativeSpan;

    invoke-direct {v1, v0, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchThreadIsNonAuthoritativeSpan;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v1, v8}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A05(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    invoke-static {v1, v9, v3}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)LX/0Gu;

    move-result-object v10

    const/4 v6, 0x0

    :try_start_1
    new-instance v5, LX/1Fd;

    invoke-direct {v5, v6}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v0, v14, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1yE;

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 p1, 0x6

    new-instance v0, LX/Gqr;

    move-wide/from16 v15, p4

    move-object/from16 p5, v1

    move-object/from16 p4, v4

    move-wide/from16 p2, v15

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p5}, LX/Gqr;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v0, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v14, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KD7;

    const/4 v2, 0x5

    new-instance v0, LX/GrX;

    invoke-direct {v0, v5, v2}, LX/GrX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v3}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    iput-object v7, v13, LX/DlT;->L$0:Ljava/lang/Object;

    iput-object v8, v13, LX/DlT;->L$1:Ljava/lang/Object;

    iput-object v9, v13, LX/DlT;->L$2:Ljava/lang/Object;

    iput-object v6, v13, LX/DlT;->L$3:Ljava/lang/Object;

    iput-object v6, v13, LX/DlT;->L$4:Ljava/lang/Object;

    iput-object v10, v13, LX/DlT;->L$5:Ljava/lang/Object;

    iput-object v6, v13, LX/DlT;->L$6:Ljava/lang/Object;

    iput-wide v15, v13, LX/DlT;->J$0:J

    iput v11, v13, LX/DlT;->label:I

    invoke-virtual {v5, v13}, LX/3Ds;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_3

    return-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_2
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget v1, v14, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A00:I

    const-string/jumbo v0, "mdcore/network_fetcher/fetch_thread_is_non_authoritative/syncGroup="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchThreadIsNonAuthoritativeSpan;

    invoke-direct {v1, v0, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchThreadIsNonAuthoritativeSpan;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v1, v8}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A05(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    invoke-static {v10, v1, v9}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    return-object v3

    :catchall_0
    move-exception v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget v1, v14, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A00:I

    const-string/jumbo v0, "mdcore/network_fetcher/fetch_thread_is_non_authoritative/syncGroup="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchThreadIsNonAuthoritativeSpan;

    invoke-direct {v1, v0, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchThreadIsNonAuthoritativeSpan;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v1, v8}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A05(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    invoke-static {v10, v1, v9}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v3
.end method

.method public static final A02(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/8Ol;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v18, p4

    move-object/from16 v5, p5

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    const-string v16, "Skipping TPQ wait: thread with id="

    const-string v15, "MsysAuthoritativeThreadWaiter.handleMissingAuthoritativeThread[syncGroup="

    move-object/from16 v6, p3

    instance-of v0, v6, LX/DlY;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v11, v6

    check-cast v11, LX/DlY;

    iget v3, v11, LX/DlY;->label:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v11, LX/DlY;->label:I

    :goto_0
    iget-object v13, v11, LX/DlY;->result:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v2, v11, LX/DlY;->label:I

    const/16 v19, 0x2

    const/4 v14, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v14, :cond_1

    move/from16 v0, v19

    if-ne v2, v0, :cond_b

    iget-object v7, v11, LX/DlY;->L$5:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    goto :goto_1

    :cond_0
    new-instance v11, LX/DlY;

    invoke-direct {v11, v12, v6}, LX/DlY;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    iget-wide v2, v11, LX/DlY;->J$0:J

    iget-object v9, v11, LX/DlY;->L$9:Ljava/lang/Object;

    check-cast v9, LX/0Gu;

    iget-object v8, v11, LX/DlY;->L$6:Ljava/lang/Object;

    check-cast v8, LX/PRU;

    iget-object v7, v11, LX/DlY;->L$5:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v6, v11, LX/DlY;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v0, v11, LX/DlY;->L$3:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lkotlin/jvm/functions/Function1;

    iget-object v5, v11, LX/DlY;->L$2:Ljava/lang/Object;

    check-cast v5, LX/8Ol;

    iget-object v4, v11, LX/DlY;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v1, v11, LX/DlY;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v12, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1br;

    invoke-virtual {v0, v1}, LX/1br;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, LX/2yF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iget-object v8, v12, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A07:LX/1Hk;

    iget v9, v12, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A00:I

    const-string v0, "]"

    invoke-static {v15, v0, v9}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "mdcore/network_fetcher/handle_missing_auth_thread/syncGroup="

    invoke-static {v0, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreHandleMissingAuthThreadSpan;

    invoke-direct {v9, v0, v13}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v6, v9, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreHandleMissingAuthThreadSpan;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v12, v9, v4}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A05(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    invoke-static {v9, v8, v15}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)LX/0Gu;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v1, v11, LX/DlY;->L$0:Ljava/lang/Object;

    iput-object v4, v11, LX/DlY;->L$1:Ljava/lang/Object;

    iput-object v5, v11, LX/DlY;->L$2:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/DlY;->L$3:Ljava/lang/Object;

    iput-object v6, v11, LX/DlY;->L$4:Ljava/lang/Object;

    iput-object v7, v11, LX/DlY;->L$5:Ljava/lang/Object;

    iput-object v8, v11, LX/DlY;->L$6:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/DlY;->L$7:Ljava/lang/Object;

    iput-object v0, v11, LX/DlY;->L$8:Ljava/lang/Object;

    iput-object v9, v11, LX/DlY;->L$9:Ljava/lang/Object;

    iput-wide v2, v11, LX/DlY;->J$0:J

    iput v14, v11, LX/DlY;->label:I

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 p0, v11

    move-wide/from16 p1, v2

    invoke-static/range {v20 .. v25}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A01(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;Ljava/lang/Integer;Ljava/lang/Integer;LX/4I3;J)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_3

    return-object v10

    :goto_2
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, LX/Ihq;

    sget-object v0, LX/Ihq;->A03:LX/Ihq;

    if-ne v13, v0, :cond_4

    iget-object v0, v12, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A08:LX/Dtd;

    move-object v15, v0

    invoke-static {v12}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A03(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;)Ljava/lang/String;

    move-result-object v13

    const-string v14, " is optimistic (< client_partial)"

    move-object/from16 v0, v16

    invoke-static {v0, v1, v14}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v13, v1}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    const-wide/16 v16, -0x1

    const/4 v0, 0x0

    new-instance v13, LX/80x;

    move-object v15, v1

    move-object v14, v0

    move-wide/from16 v0, v16

    invoke-direct {v13, v14, v15, v0, v1}, LX/80x;-><init>(LX/PRS;Ljava/util/List;J)V

    invoke-interface {v5, v13}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {v12, v4, v6, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A07(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_4
    sget-object v0, LX/Ihq;->A02:LX/Ihq;

    if-ne v13, v0, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {v12, v4, v6, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A07(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    const-wide v0, 0x2081093a00d3402bL    # 4.065939225374733E-152

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-direct {v12, v4, v6, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A07(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_6
    iget-object v0, v12, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 p4, v0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    const-wide v0, 0x2081093a0128404bL    # 4.065939230098122E-152

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_7

    new-instance v1, LX/1Fd;

    invoke-direct {v1, v14}, LX/1Fd;-><init>(LX/3F6;)V

    new-instance v17, LX/Bbf;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    iget-object v0, v12, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v15

    new-instance v20, LX/OiR;

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    move-wide/from16 p0, v2

    move-wide/from16 p2, v15

    invoke-direct/range {v20 .. v26}, LX/OiR;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;LX/8Ol;JJ)V

    move-object/from16 v21, v17

    move-object/from16 v22, p4

    move-object/from16 p0, v20

    move-wide/from16 p1, v2

    move-wide/from16 p3, v15

    invoke-virtual/range {v21 .. v27}, LX/Bbf;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/DtD;JJ)V

    new-instance v14, LX/7rC;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v14, LX/7rC;->A01:J

    iput-object v6, v14, LX/7rC;->A04:Ljava/lang/Integer;

    iput-object v4, v14, LX/7rC;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/7rC;->A02:LX/Bbf;

    iput-object v1, v14, LX/7rC;->A05:LX/8Ol;

    iput-wide v15, v14, LX/7rC;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    iput-object v14, v7, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, LX/Ihq;->A04:LX/Ihq;

    if-ne v13, v0, :cond_9

    sget-object v17, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_3
    move/from16 v0, v19

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v13, v12, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A08:LX/Dtd;

    invoke-static {v12}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A03(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Issuing thread fetch for unhydrated thread id="

    invoke-static {v0, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/IXZ;

    iget v0, v12, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A00:I

    move/from16 p5, v0

    const/4 v1, 0x0

    new-instance v0, LX/Omp;

    move-object/from16 p3, v12

    move-object/from16 p4, v4

    move-object/from16 v20, v0

    move/from16 v21, v1

    move-wide/from16 v22, v2

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    invoke-direct/range {v20 .. v27}, LX/Omp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v13

    invoke-static {v13}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v16

    invoke-static {v13, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v15

    new-instance v0, LX/MGC;

    move-object/from16 v20, v0

    move/from16 v21, p5

    move/from16 v22, v1

    move-wide/from16 p0, v2

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    move-object/from16 p4, v16

    invoke-direct/range {v20 .. v27}, LX/MGC;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v15, v1}, LX/3Ao;->cancel(Z)Z

    :cond_8
    move-object/from16 v0, v17

    invoke-direct {v12, v4, v6, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A07(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_9
    sget-object v17, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    iget v1, v12, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A00:I

    const-string/jumbo v0, "mdcore/network_fetcher/handle_missing_auth_thread/syncGroup="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreHandleMissingAuthThreadSpan;

    invoke-direct {v1, v0, v13}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v6, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreHandleMissingAuthThreadSpan;->A00:Ljava/lang/Integer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-static {v12, v1, v4}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A05(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    invoke-static {v9, v1, v8}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    iget-object v1, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/7rC;

    if-nez v1, :cond_a

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v11, LX/DlY;->L$0:Ljava/lang/Object;

    iput-object v0, v11, LX/DlY;->L$1:Ljava/lang/Object;

    iput-object v0, v11, LX/DlY;->L$2:Ljava/lang/Object;

    iput-object v0, v11, LX/DlY;->L$3:Ljava/lang/Object;

    iput-object v0, v11, LX/DlY;->L$4:Ljava/lang/Object;

    iput-object v7, v11, LX/DlY;->L$5:Ljava/lang/Object;

    iput-object v0, v11, LX/DlY;->L$6:Ljava/lang/Object;

    iput-object v0, v11, LX/DlY;->L$7:Ljava/lang/Object;

    iput-object v0, v11, LX/DlY;->L$8:Ljava/lang/Object;

    iput-object v0, v11, LX/DlY;->L$9:Ljava/lang/Object;

    iput-wide v2, v11, LX/DlY;->J$0:J

    move/from16 v0, v19

    iput v0, v11, LX/DlY;->label:I

    move-object/from16 v0, v18

    invoke-static {v1, v12, v11, v0, v5}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A00(LX/7rC;Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;LX/4I3;Lkotlin/jvm/functions/Function1;LX/8Ol;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_d

    return-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v3

    :try_start_6
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget v1, v12, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A00:I

    const-string/jumbo v0, "mdcore/network_fetcher/handle_missing_auth_thread/syncGroup="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreHandleMissingAuthThreadSpan;

    invoke-direct {v1, v0, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v6, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreHandleMissingAuthThreadSpan;->A00:Ljava/lang/Integer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-static {v12, v1, v4}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A05(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    invoke-static {v9, v1, v8}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/7rC;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/7rC;->A02:LX/Bbf;

    if-eqz v1, :cond_c

    iget-object v0, v12, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Bbf;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    throw v2

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_c
    throw v2

    :cond_d
    :goto_5
    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/7rC;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/7rC;->A02:LX/Bbf;

    if-eqz v1, :cond_e

    iget-object v0, v12, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Bbf;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_e
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10
.end method

.method public static final A03(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;)Ljava/lang/String;
    .locals 2

    iget p0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A00:I

    const-string v1, "MsysAuthoritativeThreadWaiter[syncGroupId="

    const-string v0, "]"

    invoke-static {v1, v0, p0}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "fetch_disabled_for_missing_thread"

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "skipped_existing_optimistic_thread"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "skipped_existing_authoritative_thread"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "issued_fetch_for_missing_thread"

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "issued_fetch_for_client_partial_thread"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static final A05(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/YsK;

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/YsK;->A03:LX/1SY;

    const/16 v1, 0xf

    new-instance v0, LX/MoG;

    invoke-direct {v0, p1, v1}, LX/MoG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->batchEdit(LX/1SY;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A07:LX/1Hk;

    iget-object v0, v0, LX/1Hk;->A00:LX/fLg;

    invoke-interface {v0, p1}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/YsK;

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/YsK;->A03:LX/1SY;

    const/16 v1, 0xf

    new-instance v0, LX/MoG;

    invoke-direct {v0, p1, v1}, LX/MoG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->batchEdit(LX/1SY;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private final A07(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 4

    iget v1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A00:I

    new-instance v2, LX/3Ep;

    invoke-direct {v2}, LX/3Ep;-><init>()V

    const-string/jumbo v0, "mdcore/network_fetcher/handle_missing_auth_thread_outcome/syncGroup="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/3Ep;->A00:Ljava/lang/String;

    const-string/jumbo v1, "mdcore/network_fetcher/handle_missing_auth_thread_outcome/outcome"

    invoke-static {p3}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreHandleMissingAuthThreadOutcome;

    invoke-direct {v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    iput-object p2, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreHandleMissingAuthThreadOutcome;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, p1}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A06(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YsK;

    if-eqz v3, :cond_0

    invoke-static {p3}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/YsK;->A03:LX/1SY;

    const-string/jumbo v0, "missing_thread_outcome"

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
