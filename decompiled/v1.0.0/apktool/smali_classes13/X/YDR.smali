.class public final LX/YDR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DataLoader$getEditorQueryFuture$1"


# instance fields
.field public final synthetic A00:LX/XqS;


# direct methods
.method public constructor <init>(LX/XqS;)V
    .locals 0

    iput-object p1, p0, LX/YDR;->A00:LX/XqS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/YDR;->A00:LX/XqS;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/XqS;->A01:Z

    iget-object v4, v5, LX/XqS;->A00:Ljava/util/Queue;

    if-eqz v4, :cond_3

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/XqS;->A00:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WLZ;

    iget-object v1, v2, LX/0JK;->A00:Ljava/lang/Object;

    sget-object v0, LX/Wii;->A02:LX/Wii;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0JK;->A01:Ljava/lang/Object;

    invoke-virtual {v5, v0}, LX/XqS;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/Wii;->A01:LX/Wii;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0JK;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v5, v0}, LX/XqS;->FAk(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-void
.end method
