.class public final LX/6gO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DeferredReleaserConcurrentImpl$releaseRunnable$1"


# instance fields
.field public final synthetic A00:LX/6gM;


# direct methods
.method public constructor <init>(LX/6gM;)V
    .locals 0

    iput-object p1, p0, LX/6gO;->A00:LX/6gM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/6gO;->A00:LX/6gM;

    iget-object v2, v3, LX/6gM;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/6gM;->A01:Ljava/util/ArrayList;

    iget-object v0, v3, LX/6gM;->A00:Ljava/util/ArrayList;

    iput-object v0, v3, LX/6gM;->A01:Ljava/util/ArrayList;

    iput-object v1, v3, LX/6gM;->A00:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v3, LX/6gM;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v3, LX/6gM;->A01:Ljava/util/ArrayList;

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8B1;

    invoke-interface {v0}, LX/8B1;->release()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
