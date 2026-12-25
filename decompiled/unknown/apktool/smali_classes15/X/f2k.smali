.class public final LX/f2k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SocialCuesHeaderHintTitleBarReporter$onNotRendered$1"


# instance fields
.field public final synthetic A00:LX/8xt;

.field public final synthetic A01:LX/dkN;

.field public final synthetic A02:LX/drv;


# direct methods
.method public constructor <init>(LX/8xt;LX/dkN;LX/drv;)V
    .locals 0

    iput-object p2, p0, LX/f2k;->A01:LX/dkN;

    iput-object p1, p0, LX/f2k;->A00:LX/8xt;

    iput-object p3, p0, LX/f2k;->A02:LX/drv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/f2k;->A01:LX/dkN;

    iget-object v0, v0, LX/dkN;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8yv;

    iget-object v0, p0, LX/f2k;->A00:LX/8xt;

    iget-object v6, v0, LX/8xt;->A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, p0, LX/f2k;->A02:LX/drv;

    iget-wide v2, v0, LX/drv;->A00:J

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, v7, LX/8yv;->A06:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v0, v7, LX/8yv;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/947;

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/947;->A00:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/947;->A05:LX/AHg;

    iget-wide v4, v0, LX/AHg;->A00:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    iput-object v1, v8, LX/947;->A00:Ljava/util/List;

    iget-boolean v0, v8, LX/947;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    invoke-static {v7}, LX/8yv;->A00(LX/8yv;)LX/dxM;

    move-result-object v1

    if-eqz v0, :cond_0

    const-string/jumbo v0, "retraction_replaced"

    :goto_0
    invoke-static {v1, v0}, LX/dxM;->A00(LX/dxM;Ljava/lang/String;)V

    invoke-static {v7}, LX/8yv;->A01(LX/8yv;)LX/AMP;

    move-result-object v1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v6, v0, v2, v3}, LX/AMP;->A04(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/Integer;J)V

    iget-object v1, v7, LX/8yv;->A0A:Ljava/util/concurrent/Executor;

    new-instance v0, LX/exV;

    invoke-direct {v0, v7, v6}, LX/exV;-><init>(LX/8yv;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string/jumbo v0, "retraction_not_rendered"

    goto :goto_0

    :cond_1
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
