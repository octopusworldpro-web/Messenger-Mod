.class public final synthetic LX/42X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComponentRuntime$$Lambda$4"


# instance fields
.field public final A00:LX/1ma;

.field public final A01:LX/c6p;


# direct methods
.method public constructor <init>(LX/1ma;LX/c6p;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/42X;->A00:LX/1ma;

    iput-object p2, p0, LX/42X;->A01:LX/c6p;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/42X;->A00:LX/1ma;

    iget-object v1, p0, LX/42X;->A01:LX/c6p;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/1ma;->A00:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1ma;->A01:Ljava/util/Set;

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v0, v2, LX/1ma;->A00:Ljava/util/Set;

    invoke-interface {v1}, LX/c6p;->get()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
