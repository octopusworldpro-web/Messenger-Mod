.class public final LX/9LH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SocialCuesHeaderVisitState$2$1"


# instance fields
.field public final synthetic A00:LX/8yv;

.field public final synthetic A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;


# direct methods
.method public constructor <init>(LX/8yv;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 0

    iput-object p1, p0, LX/9LH;->A00:LX/8yv;

    iput-object p2, p0, LX/9LH;->A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v8, p0, LX/9LH;->A00:LX/8yv;

    iget-object v7, p0, LX/9LH;->A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-static {v8, v7}, LX/8yv;->A04(LX/8yv;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    const/4 v2, 0x0

    const/4 v5, 0x0

    iget-object v9, v8, LX/8yv;->A06:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v4, v8, LX/8yv;->A07:Ljava/util/HashMap;

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/947;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/947;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/947;->A05:LX/AHg;

    move-object v5, v0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v9

    if-eqz v1, :cond_2

    iget-object v0, v8, LX/8yv;->A04:LX/8z8;

    invoke-virtual {v0, v2, v7}, LX/8z8;->A00(LX/AHg;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/BO2;

    move-result-object v1

    instance-of v0, v1, LX/Atj;

    if-eqz v0, :cond_2

    check-cast v1, LX/Atj;

    iget-object v0, v1, LX/Atj;->A00:LX/e1O;

    invoke-virtual {v0, v5}, LX/e1O;->A00(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-wide v2, v2, LX/AHg;->A00:J

    monitor-enter v9

    :try_start_1
    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/947;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/947;->A00:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/947;->A05:LX/AHg;

    iget-wide v4, v0, LX/AHg;->A00:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    iput-object v1, v6, LX/947;->A00:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    invoke-static {v8}, LX/8yv;->A00(LX/8yv;)LX/dxM;

    move-result-object v1

    const-string/jumbo v0, "retraction_late_composer"

    invoke-static {v1, v0}, LX/dxM;->A00(LX/dxM;Ljava/lang/String;)V

    invoke-static {v8}, LX/8yv;->A01(LX/8yv;)LX/AMP;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v0, v2, v3}, LX/AMP;->A04(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/Integer;J)V

    invoke-static {v8, v7}, LX/8yv;->A03(LX/8yv;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    return-void

    :cond_1
    monitor-exit v9

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
