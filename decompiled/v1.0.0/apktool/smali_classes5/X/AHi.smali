.class public final LX/AHi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SocialCuesHeaderPrefetcher$1$onVisitOpened$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;

.field public final synthetic A01:LX/AHg;

.field public final synthetic A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;LX/AHg;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 0

    iput-object p1, p0, LX/AHi;->A00:Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;

    iput-object p3, p0, LX/AHi;->A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object p2, p0, LX/AHi;->A01:LX/AHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v11, v0, LX/AHi;->A00:Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;

    iget-object v10, v0, LX/AHi;->A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v0, LX/AHi;->A01:LX/AHg;

    iget-wide v14, v0, LX/AHg;->A00:J

    iget-object v6, v11, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A0C:LX/8yy;

    invoke-virtual {v6, v10, v14, v15}, LX/8yy;->A01(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v11, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A03:LX/13Y;

    const/4 v13, 0x2

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/8xL;

    iget-object v0, v10, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v8, 0x1

    invoke-virtual {v1, v0, v8}, LX/8xL;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v11, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A07:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/AMP;

    iget-object v4, v7, LX/AMP;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v7, LX/AMP;->A03:Ljava/util/HashMap;

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/AMS;

    if-eqz v9, :cond_0

    iget-wide v1, v9, LX/AMS;->A07:J

    cmp-long v0, v1, v14

    if-gez v0, :cond_2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-virtual {v9, v1, v0}, LX/AMS;->A00(Ljava/lang/Integer;S)V

    :cond_0
    iget-boolean v0, v7, LX/AMP;->A00:Z

    if-nez v0, :cond_1

    iput-boolean v8, v7, LX/AMP;->A00:Z

    iget-object v1, v7, LX/AMP;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/cMb;

    invoke-direct {v0, v7, v8}, LX/cMb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v7, LX/AMP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    new-instance v8, LX/AMS;

    invoke-direct {v8, v7, v0, v14, v15}, LX/AMS;-><init>(LX/AMP;IJ)V

    iget-object v0, v7, LX/AMP;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v7, 0x1a74273e

    iget v2, v8, LX/AMS;->A06:I

    invoke-interface {v0, v7, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "logger_version"

    iget-object v0, v8, LX/AMS;->A09:LX/AMP;

    iget-object v0, v0, LX/AMP;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v7, v2, v1, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "load_requested"

    invoke-virtual {v8, v0}, LX/AMS;->A03(Ljava/lang/String;)Z

    invoke-virtual {v3, v10, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    invoke-virtual {v6, v10, v14, v15}, LX/8yy;->A01(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/AMP;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v10, v0, v14, v15}, LX/AMP;->A02(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/Integer;J)V

    :cond_3
    iget-object v0, v11, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A0E:LX/DxS;

    const/4 v12, 0x0

    new-instance v9, LX/Ati;

    invoke-direct/range {v9 .. v15}, LX/Ati;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v9, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    return-void
.end method
