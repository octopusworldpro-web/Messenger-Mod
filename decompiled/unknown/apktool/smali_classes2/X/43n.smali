.class public final LX/43n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TrayNotesLoaderImpl$openRenderGate$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:LX/5fF;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;Ljava/util/List;LX/5fF;J)V
    .locals 0

    iput-object p1, p0, LX/43n;->A01:Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;

    iput-wide p4, p0, LX/43n;->A00:J

    iput-object p3, p0, LX/43n;->A03:LX/5fF;

    iput-object p2, p0, LX/43n;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/43n;->A01:Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;

    iget-object v6, v7, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0H:Ljava/lang/Object;

    iget-wide v3, p0, LX/43n;->A00:J

    iget-object v8, p0, LX/43n;->A03:LX/5fF;

    iget-object v5, p0, LX/43n;->A02:Ljava/util/List;

    monitor-enter v6

    :try_start_0
    iget-object v0, v7, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v7, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v3, v7, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A00:J

    iget-wide v1, v8, LX/5fF;->element:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v7, v5}, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A04(Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
