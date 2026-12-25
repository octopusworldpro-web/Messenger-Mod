.class public final LX/f5O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SocialCuesHeaderVisitState$resolve$4$1"


# instance fields
.field public final synthetic A00:LX/AHg;

.field public final synthetic A01:LX/8yv;

.field public final synthetic A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/AHg;LX/8yv;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/f5O;->A01:LX/8yv;

    iput-object p3, p0, LX/f5O;->A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object p1, p0, LX/f5O;->A00:LX/AHg;

    iput-object p4, p0, LX/f5O;->A03:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v8, p0, LX/f5O;->A01:LX/8yv;

    iget-object v9, p0, LX/f5O;->A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v3, p0, LX/f5O;->A00:LX/AHg;

    iget-object v7, p0, LX/f5O;->A03:Ljava/util/List;

    iget-object v0, v8, LX/8yv;->A04:LX/8z8;

    invoke-virtual {v0, v3, v9}, LX/8z8;->A00(LX/AHg;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/BO2;

    move-result-object v1

    instance-of v0, v1, LX/Atj;

    if-eqz v0, :cond_0

    check-cast v1, LX/Atj;

    iget-object v0, v1, LX/Atj;->A00:LX/e1O;

    invoke-virtual {v0, v7}, LX/e1O;->A00(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v11, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    iget-object v0, v8, LX/8yv;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xL;

    const/4 v10, 0x1

    iget-object v2, v0, LX/8xL;->A04:LX/YoF;

    const-wide v0, 0x10102d9001b29c0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v6, v8, LX/8yv;->A06:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v8, LX/8yv;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/947;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/947;->A05:LX/AHg;

    iget-wide v4, v0, LX/AHg;->A00:J

    iget-wide v2, v3, LX/AHg;->A00:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_7

    if-eqz v10, :cond_2

    iput-object v7, v1, LX/947;->A00:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    monitor-exit v6

    invoke-static {v8}, LX/8yv;->A01(LX/8yv;)LX/AMP;

    move-result-object v1

    if-eqz v10, :cond_3

    iget-object v7, v1, LX/AMP;->A02:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v0, v1, LX/AMP;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/AMS;

    if-eqz v6, :cond_5

    iget-wide v4, v6, LX/AMS;->A07:J

    const/4 v1, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_5

    iput-object v1, v6, LX/AMS;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/AMS;->A05:Z

    const-string/jumbo v0, "render_eligible"

    invoke-virtual {v6, v0}, LX/AMS;->A03(Ljava/lang/String;)Z

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_3
    if-eqz v11, :cond_4

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1, v9, v0, v2, v3}, LX/AMP;->A04(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/Integer;J)V

    if-eqz v11, :cond_6

    invoke-static {v8}, LX/8yv;->A05(LX/8yv;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/8yv;->A00(LX/8yv;)LX/dxM;

    move-result-object v1

    const/16 v0, 0x775

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/dxM;->A00(LX/dxM;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    :goto_3
    monitor-exit v7

    invoke-static {v8, v9}, LX/8yv;->A03(LX/8yv;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    :cond_6
    return-void

    :cond_7
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method
