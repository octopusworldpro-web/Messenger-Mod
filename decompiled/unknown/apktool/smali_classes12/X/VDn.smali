.class public final LX/VDn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GraphqlThreadThemeRequestCoalescer$share$1"


# instance fields
.field public final synthetic A00:LX/Ty4;

.field public final synthetic A01:LX/U74;

.field public final synthetic A02:LX/UUE;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(LX/Ty4;LX/U74;LX/UUE;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p4, p0, LX/VDn;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p3, p0, LX/VDn;->A02:LX/UUE;

    iput-object p2, p0, LX/VDn;->A01:LX/U74;

    iput-object p1, p0, LX/VDn;->A00:LX/Ty4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/VDn;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0}, LX/fb4;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/VDn;->A02:LX/UUE;

    iget-object v3, p0, LX/VDn;->A01:LX/U74;

    iget-object v1, p0, LX/VDn;->A00:LX/Ty4;

    iget-object v2, v0, LX/UUE;->A00:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget v0, v1, LX/Ty4;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/Ty4;->A00:I

    if-nez v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/Ty4;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/fb4;->cancel(Z)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method
