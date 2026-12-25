.class public final LX/f2l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SocialCuesHeaderHintTitleBarReporter$onTapped$1"


# instance fields
.field public final synthetic A00:LX/8xt;

.field public final synthetic A01:LX/dkN;

.field public final synthetic A02:LX/drv;


# direct methods
.method public constructor <init>(LX/8xt;LX/dkN;LX/drv;)V
    .locals 0

    iput-object p2, p0, LX/f2l;->A01:LX/dkN;

    iput-object p1, p0, LX/f2l;->A00:LX/8xt;

    iput-object p3, p0, LX/f2l;->A02:LX/drv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/f2l;->A01:LX/dkN;

    iget-object v0, v0, LX/dkN;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8yv;

    iget-object v0, p0, LX/f2l;->A00:LX/8xt;

    iget-object v3, v0, LX/8xt;->A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, p0, LX/f2l;->A02:LX/drv;

    iget-wide v4, v0, LX/drv;->A00:J

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, v9, LX/8yv;->A06:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v0, v9, LX/8yv;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/947;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/947;->A05:LX/AHg;

    iget-wide v1, v0, LX/AHg;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/947;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, v6, LX/947;->A00:Ljava/util/List;

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    iput-boolean v8, v6, LX/947;->A04:Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v10

    invoke-static {v9}, LX/8yv;->A01(LX/8yv;)LX/AMP;

    move-result-object v0

    iget-object v6, v0, LX/AMP;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v0, v0, LX/AMP;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AMS;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/AMS;->A07:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    iput-boolean v8, v3, LX/AMS;->A04:Z

    const-string v0, "header_tapped"

    invoke-virtual {v3, v0}, LX/AMS;->A03(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v6

    invoke-static {v9}, LX/8yv;->A00(LX/8yv;)LX/dxM;

    move-result-object v1

    if-le v7, v8, :cond_1

    const-string/jumbo v0, "tap_multiple"

    :goto_0
    invoke-static {v1, v0}, LX/dxM;->A00(LX/dxM;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v0, "tap_single"

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_2
    monitor-exit v10

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0
.end method
