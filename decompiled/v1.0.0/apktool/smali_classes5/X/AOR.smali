.class public final LX/AOR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SAMOrderProgressMsysBannerDataSource$onDataLoaded$1$1"


# instance fields
.field public final synthetic A00:LX/9gf;

.field public final synthetic A01:LX/BOM;


# direct methods
.method public constructor <init>(LX/9gf;LX/BOM;)V
    .locals 0

    iput-object p1, p0, LX/AOR;->A00:LX/9gf;

    iput-object p2, p0, LX/AOR;->A01:LX/BOM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/AOR;->A00:LX/9gf;

    iget-object v4, p0, LX/AOR;->A01:LX/BOM;

    sget-object v0, LX/9gf;->A0F:LX/2Ri;

    const/4 v3, 0x1

    const/4 v2, 0x0

    monitor-enter v5

    if-nez v4, :cond_1

    :try_start_0
    iget-boolean v0, v5, LX/9gf;->A04:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean v2, v5, LX/9gf;->A03:Z

    goto :goto_2

    :cond_1
    iget-boolean v0, v5, LX/9gf;->A04:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iput-boolean v3, v5, LX/9gf;->A03:Z

    iput-boolean v2, v5, LX/9gf;->A01:Z

    iput-boolean v2, v5, LX/9gf;->A02:Z

    iget-object v0, v5, LX/9gf;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v1, v5, LX/9gf;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    move-object v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    if-eqz v1, :cond_3

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v5, v4}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :goto_1
    const/4 v3, 0x0

    :goto_2
    monitor-exit v5

    if-eqz v3, :cond_4

    invoke-static {v5}, LX/9gf;->A02(LX/9gf;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
