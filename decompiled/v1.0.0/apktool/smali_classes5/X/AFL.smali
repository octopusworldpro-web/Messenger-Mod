.class public final LX/AFL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysThreadViewFragment$Companion$startParallelFetch$task$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/0oe;

.field public final synthetic A03:LX/5or;

.field public final synthetic A04:LX/5oq;

.field public final synthetic A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A06:LX/BQH;

.field public final synthetic A07:LX/3Il;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0oe;LX/5or;LX/5oq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BQH;LX/3Il;)V
    .locals 0

    iput-object p4, p0, LX/AFL;->A03:LX/5or;

    iput-object p5, p0, LX/AFL;->A04:LX/5oq;

    iput-object p2, p0, LX/AFL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/AFL;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/AFL;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p8, p0, LX/AFL;->A07:LX/3Il;

    iput-object p3, p0, LX/AFL;->A02:LX/0oe;

    iput-object p7, p0, LX/AFL;->A06:LX/BQH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/AFL;->A03:LX/5or;

    iget-object v6, p0, LX/AFL;->A04:LX/5oq;

    iget-object v4, p0, LX/AFL;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/AFL;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, p0, LX/AFL;->A07:LX/3Il;

    iget-object v3, p0, LX/AFL;->A02:LX/0oe;

    iget-object v2, p0, LX/AFL;->A06:LX/BQH;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0oe;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    monitor-exit v3

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    invoke-static {v4, v0, v8}, LX/8wt;->A01(Landroid/content/Context;Landroid/content/Intent;LX/3Il;)V

    sget-object v0, LX/5op;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5op;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual/range {v4 .. v10}, LX/5op;->A00(LX/5or;LX/5oq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/3Il;J)V

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/BQH;->FBI()V

    :cond_2
    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
