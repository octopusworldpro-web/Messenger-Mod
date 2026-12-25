.class public final LX/Gqr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/Gqr;->$t:I

    iput-object p5, p0, LX/Gqr;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/Gqr;->A00:J

    iput-object p4, p0, LX/Gqr;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/9Xo;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p3, p0, LX/Gqr;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Gqr;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/Gqr;->A00:J

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/Gqr;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/5ed;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/Gqr;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/Gqr;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-wide p4, p0, LX/Gqr;->A00:J

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/Gqr;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v5, p1

    iget v1, p0, LX/Gqr;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0x50

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const/4 v10, 0x0

    const-string v11, "DeleteOldVoiceMessagesProgress"

    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v5, LX/6dK;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/6dK;->A00:Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iget-object v1, v5, LX/6dK;->A01:Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    iget-object v6, p0, LX/Gqr;->A01:Ljava/lang/Object;

    check-cast v6, LX/6d7;

    iget-wide v1, p0, LX/Gqr;->A00:J

    iget-object v5, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v5, LX/6cs;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v4, v6, LX/6d7;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/6d7;->A00:LX/6d0;

    iget v7, v0, LX/6d0;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sub-long v0, v9, v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v6, v4, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CallHistoryRetentionAppJob"

    const-string v0, "Call History purge completed: attempt=%d cap=%d rows_before=%d rows_deleted=%d rows_after=%d"

    invoke-static {v1, v0, v2}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v5, LX/6cs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v8, "rows_before"

    const v6, 0x2c803661

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v11, "rows_deleted"

    move-object v8, v5

    move v9, v6

    move v10, v7

    invoke-interface/range {v8 .. v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const/4 v0, 0x2

    invoke-interface {v5, v6, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0

    :pswitch_1
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    new-instance v7, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v7, v10}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/4 v8, 0x0

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v8, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const-string v11, "ActFetchThreadIdDeprecatedDoNotUse"

    const/4 v9, 0x1

    sget-object v0, LX/1oF;->A00:LX/Gq7;

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    new-instance v7, LX/APk;

    invoke-direct {v7, v10, v10}, LX/APk;-><init>(Ljava/lang/Number;Ljava/lang/Number;)V

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/4 v9, 0x1

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v9, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const-string v11, "ActResolveAuthoritativeThreadId"

    const/4 v8, 0x0

    sget-object v0, LX/1oF;->A00:LX/Gq7;

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_3
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/4 v3, 0x4

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const-string v11, "ACTFetchFullMetadataByAttachmentPk"

    const/4 v8, 0x0

    sget-object v0, LX/1oF;->A00:LX/Gq7;

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_4
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    new-instance v7, LX/6dK;

    invoke-direct {v7, v10, v10}, LX/6dK;-><init>(Ljava/lang/Number;Ljava/lang/Number;)V

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0xc

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const-string v11, "PurgeCallLogWithCounts"

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_5
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0xd

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const/4 v10, 0x0

    const-string v11, "MarkMissedCallsAsSeenForThreadKey"

    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_6
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0xe

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const/4 v10, 0x0

    const-string v11, "MarkMissedCallsAsSeenForArmadilloThreadKey"

    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_7
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0x20

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const-string v11, "ThreadIsNonAuthoritativeForThreadKey"

    const/4 v8, 0x0

    sget-object v0, LX/1yE;->A00:LX/Gq7;

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_8
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0x21

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const/4 v10, 0x0

    const-string v11, "CleanupOptimisticOrderingOfSentMessages"

    const/4 v9, 0x1

    sget-object v0, LX/1yE;->A00:LX/Gq7;

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_9
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    new-instance v7, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v7, v10}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0x22

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const-string v11, "CutoverCopyMessagesIfNeededFromThreadPk"

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_a
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    new-instance v7, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v7, v10}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0x23

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const-string v11, "CutoverFetchArmadilloThreadIdFromOpenThreadId"

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_b
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    new-instance v7, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v7, v10}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0x24

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const-string v11, "CutoverFetchOpenThreadIdFromArmadilloThreadId"

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_c
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    new-instance v7, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v7, v10}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0x27

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const-string v11, "CutoverFetchThreadPkFromOpenThreadId"

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_d
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0x29

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const/4 v10, 0x0

    const-string v11, "UpdateBannerEvent"

    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_e
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0x2a

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const/4 v10, 0x0

    const-string v11, "MarkJewelNotificationAsInvalid"

    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_f
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0x2b

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const/4 v10, 0x0

    const-string v11, "MarkJewelNotificationAsRead"

    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_10
    const/4 v2, 0x0

    iget-object v1, p0, LX/Gqr;->A01:Ljava/lang/Object;

    check-cast v1, LX/6d7;

    iget-wide v5, p0, LX/Gqr;->A00:J

    iget-object v0, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v0, LX/6cs;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v4, "Call History purge was cancelled"

    invoke-static/range {v0 .. v6}, Lcom/facebook/messaging/callstab/appjob/CallHistoryRetentionAppJob;->A00(LX/6cs;LX/6d7;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;J)V

    return-void

    :pswitch_11
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    new-instance v7, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v7, v10}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0x2e

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const-string v11, "FolderUnreadThreadCount"

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_12
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0x2f

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const-string v11, "FolderMetadata"

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_13
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0x32

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const/4 v10, 0x0

    const-string v11, "UpdateSafetyCheckBannerDismiss"

    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_14
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0x33

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const-string v11, "ShouldShowTopOfComposerSafetyCheckBanner"

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_15
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0x34

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const/4 v10, 0x0

    const-string v11, "RemoveDisplayedNotifications"

    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_16
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0x36

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const-string v11, "RemovePresentedReplyReminders"

    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v0, LX/6Ey;->A00:LX/Gq7;

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_17
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0x37

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const-string v11, "SHIMThreadsGetMetadataThreadBindings"

    const/4 v8, 0x0

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_18
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0x3a

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const-string v11, "SHIMThreadsGetJIDFromPk"

    const/4 v8, 0x0

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_19
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    new-instance v7, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v7, v10}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0x3b

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const-string v11, "SHIMThreadsGetThreadFBIDFromPk"

    const/4 v8, 0x0

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1a
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0x3c

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const-string v11, "SHIMThreadsGetThreadPkFromFBID"

    const/4 v8, 0x0

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1b
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    new-instance v7, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v7, v10}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0x3d

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const-string v11, "SHIMThreadsGetThreadPkFromJID"

    const/4 v8, 0x0

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1c
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0x3e

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const-string v11, "SHIMParticipantsGetOneToOneThreadPk"

    const/4 v8, 0x0

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1d
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0x3f

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const-string v11, "SHIMContactsGetPk"

    const/4 v8, 0x0

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1e
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0x41

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const-string v11, "SHIMThreadsGetOTIDFromClientMessagePk"

    const/4 v8, 0x0

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1f
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v7, LX/Ixt;

    invoke-direct {v7}, LX/Ixt;-><init>()V

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0x42

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const/4 v10, 0x0

    const-string v11, "SHIMThreadsGetEphemeralSettingFromPk"

    const/4 v8, 0x0

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_20
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0x45

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const-string v11, "StoryByStoryId"

    const/4 v8, 0x0

    sget-object v0, LX/2XN;->A00:LX/Gq7;

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_21
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    new-instance v7, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v7, v10}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/Gqr;->A00:J

    const/16 v3, 0x47

    new-instance v12, LX/Gqa;

    invoke-direct {v12, p0, v3, v1, v2}, LX/Gqa;-><init>(LX/Gqr;IJ)V

    const-string v11, "StorySettingsByOwnerId"

    const/4 v8, 0x0

    sget-object v0, LX/2XN;->A00:LX/Gq7;

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/Gqr;->A01:Ljava/lang/Object;

    check-cast v1, LX/6d7;

    iget-wide v5, p0, LX/Gqr;->A00:J

    iget-object v0, p0, LX/Gqr;->A02:Ljava/lang/Object;

    check-cast v0, LX/6cs;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v4, "Call History purge returned missing row counts"

    invoke-static/range {v0 .. v6}, Lcom/facebook/messaging/callstab/appjob/CallHistoryRetentionAppJob;->A00(LX/6cs;LX/6d7;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
