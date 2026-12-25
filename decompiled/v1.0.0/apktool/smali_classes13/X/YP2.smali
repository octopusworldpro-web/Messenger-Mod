.class public final LX/YP2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SingleFlight$ListeningDispatcher$dispatch$task$1"


# instance fields
.field public final synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:LX/20w;

.field public final synthetic A03:LX/20w;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Runnable;LX/20w;LX/20w;)V
    .locals 0

    iput-object p1, p0, LX/YP2;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/YP2;->A01:Ljava/lang/Runnable;

    iput-object p3, p0, LX/YP2;->A02:LX/20w;

    iput-object p4, p0, LX/YP2;->A03:LX/20w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YP2;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/YP2;->A02:LX/20w;

    iget-object v1, p0, LX/YP2;->A03:LX/20w;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/YP2;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
