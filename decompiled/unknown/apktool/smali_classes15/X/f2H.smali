.class public final LX/f2H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaOperationManager$addOperationFuture$1"


# instance fields
.field public final synthetic A00:LX/IhC;

.field public final synthetic A01:LX/7KE;

.field public final synthetic A02:LX/J82;


# direct methods
.method public constructor <init>(LX/IhC;LX/7KE;LX/J82;)V
    .locals 0

    iput-object p2, p0, LX/f2H;->A01:LX/7KE;

    iput-object p3, p0, LX/f2H;->A02:LX/J82;

    iput-object p1, p0, LX/f2H;->A00:LX/IhC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/f2H;->A01:LX/7KE;

    iget-object v3, p0, LX/f2H;->A02:LX/J82;

    iget-object v1, p0, LX/f2H;->A00:LX/IhC;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/7KE;->A00:LX/fab;

    invoke-interface {v0, v3, v1}, LX/8GC;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v4, v3}, LX/7KE;->A00(LX/7KE;LX/J82;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/7KE;->A02:LX/fab;

    invoke-interface {v0, v3}, LX/fab;->G51(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/7KE;->A01:LX/fab;

    invoke-interface {v0, v1, v3}, LX/8GC;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
