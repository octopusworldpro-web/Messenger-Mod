.class public final LX/YK3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerQuicksnapViewerFireworksProvider$loadStartTier$2"


# instance fields
.field public final synthetic A00:LX/XuB;

.field public final synthetic A01:LX/Yfj;


# direct methods
.method public constructor <init>(LX/XuB;LX/Yfj;)V
    .locals 0

    iput-object p2, p0, LX/YK3;->A01:LX/Yfj;

    iput-object p1, p0, LX/YK3;->A00:LX/XuB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/YK3;->A01:LX/Yfj;

    invoke-interface {v0}, LX/Yfj;->G0d()LX/WjY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/YK3;->A00:LX/XuB;

    iget-object v3, v1, LX/XuB;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XuB;->A00:Z

    iget-object v1, v1, LX/XuB;->A0E:Ljava/util/ArrayList;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/YK3;->A00:LX/XuB;

    iget-object v3, v1, LX/XuB;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XuB;->A00:Z

    iget-object v1, v1, LX/XuB;->A0E:Ljava/util/ArrayList;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A1S(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_1
    move-exception v2

    monitor-exit v3

    :cond_1
    throw v2
.end method
