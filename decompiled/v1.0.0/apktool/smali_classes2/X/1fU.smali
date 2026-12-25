.class public final LX/1fU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConnectionTypeMonitorImpl$1"


# instance fields
.field public final synthetic A00:LX/1fT;


# direct methods
.method public constructor <init>(LX/1fT;)V
    .locals 0

    iput-object p1, p0, LX/1fU;->A00:LX/1fT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1fU;->A00:LX/1fT;

    const/16 v0, 0x41d7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1e9;

    invoke-virtual {v0}, LX/1e9;->A00()LX/1eP;

    move-result-object v2

    new-instance v1, LX/1fY;

    invoke-direct {v1, v3}, LX/1fY;-><init>(LX/1fT;)V

    iget-object v0, v2, LX/1eP;->A0J:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/1eP;->A0Q:Z

    iget-object v1, v1, LX/1fY;->A00:LX/1fT;

    monitor-enter v1

    :try_start_0
    iput-boolean v0, v1, LX/1fT;->A03:Z

    invoke-static {v1}, LX/1fT;->A00(LX/1fT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
