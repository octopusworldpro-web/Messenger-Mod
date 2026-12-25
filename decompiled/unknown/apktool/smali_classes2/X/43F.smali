.class public final LX/43F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TrayPresenceLoaderImpl$liftCap$1"


# instance fields
.field public final synthetic A00:LX/26H;

.field public final synthetic A01:Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;

.field public final synthetic A02:LX/5fF;


# direct methods
.method public constructor <init>(LX/26H;Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;LX/5fF;)V
    .locals 0

    iput-object p2, p0, LX/43F;->A01:Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;

    iput-object p1, p0, LX/43F;->A00:LX/26H;

    iput-object p3, p0, LX/43F;->A02:LX/5fF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/43F;->A01:Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;

    iget-object v0, p0, LX/43F;->A00:LX/26H;

    invoke-static {v0, v7}, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A00(LX/26H;Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v7, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0D:Ljava/lang/Object;

    iget-object v1, p0, LX/43F;->A02:LX/5fF;

    monitor-enter v5

    :try_start_0
    iget-object v0, v7, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, v7, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A01:J

    iget-wide v1, v1, LX/5fF;->element:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v7, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A01:J

    const/4 v1, 0x0

    iget-boolean v0, v7, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A04:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v7, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A04:Z

    iget-object v0, v7, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26y;

    iput-boolean v1, v0, LX/26y;->A03:Z

    :cond_0
    invoke-static {v7, v6}, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A02(Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
