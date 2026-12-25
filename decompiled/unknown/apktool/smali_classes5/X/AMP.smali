.class public final LX/AMP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/AMQ;


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/HashMap;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AMQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AMP;->A06:LX/AMQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const/16 v0, 0x10

    new-instance v3, LX/ShJ;

    invoke-direct {v3, v0}, LX/ShJ;-><init>(I)V

    sget-object v2, LX/AMP;->A06:LX/AMQ;

    const/16 v1, 0x8

    new-instance v0, LX/Sjn;

    invoke-direct {v0, v2, v1}, LX/Sjn;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/AMP;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v3, p0, LX/AMP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/AMP;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/AMP;->A02:Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/AMP;->A03:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;J)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/AMP;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/AMP;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AMS;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/AMS;->A07:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/AMS;->A02:Z

    const/16 v0, 0xc1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/AMS;->A03(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A01(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/Integer;IJ)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/AMP;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/AMP;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AMS;

    if-eqz v4, :cond_2

    iget-wide v0, v4, LX/AMS;->A07:J

    cmp-long v2, v0, p4

    if-nez v2, :cond_2

    const/4 v7, 0x1

    iput-boolean v7, v4, LX/AMS;->A01:Z

    const-string v0, "load_completed"

    invoke-virtual {v4, v0}, LX/AMS;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v6, "cue_count"

    iget-object v0, v4, LX/AMS;->A09:LX/AMP;

    iget-object v2, v0, LX/AMP;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1a74273e

    iget v0, v4, LX/AMS;->A06:I

    invoke-interface {v2, v1, v0, v6, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz p2, :cond_2

    const-string v1, "load_source"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_1

    if-ne v0, v7, :cond_0

    const-string v0, "cache"

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "network"

    :goto_0
    invoke-virtual {v4, v1, v0}, LX/AMS;->A01(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A02(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/Integer;J)V
    .locals 6

    iget-object v5, p0, LX/AMP;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, LX/AMP;->A03:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AMS;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/AMS;->A07:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-virtual {v3, p2, v0}, LX/AMS;->A00(Ljava/lang/Integer;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A03(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/Integer;J)V
    .locals 6

    iget-object v5, p0, LX/AMP;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, LX/AMP;->A03:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AMS;

    if-eqz v3, :cond_2

    iget-wide v1, v3, LX/AMS;->A07:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_2

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/AMS;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/AMS;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v1, v3, LX/AMS;->A02:Z

    const/4 v0, 0x4

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :cond_1
    :goto_0
    invoke-virtual {v3, p2, v0}, LX/AMS;->A00(Ljava/lang/Integer;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A04(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/Integer;J)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/AMP;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/AMP;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AMS;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/AMS;->A07:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/AMS;->A03:Z

    if-nez v0, :cond_0

    iput-object p2, v3, LX/AMS;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
