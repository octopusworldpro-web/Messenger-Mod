.class public final synthetic LX/1am;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BusySignalHandler$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:LX/4D0;

.field public final synthetic A01:LX/1ak;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/4D0;LX/1ak;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1am;->A01:LX/1ak;

    iput-object p1, p0, LX/1am;->A00:LX/4D0;

    iput-boolean p3, p0, LX/1am;->A02:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/1am;->A01:LX/1ak;

    iget-object v4, p0, LX/1am;->A00:LX/4D0;

    iget-boolean v3, p0, LX/1am;->A02:Z

    iget-object v2, v0, LX/1ak;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/1ak;->A0B:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-interface {v4, v3, v0}, LX/4D0;->ExF(ZZ)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
