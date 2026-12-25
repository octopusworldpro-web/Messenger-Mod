.class public final LX/41K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecyclerBinder$releaseIfHeldBackAfterLayout$2"


# instance fields
.field public final synthetic A00:LX/2li;

.field public final synthetic A01:LX/1Z3;


# direct methods
.method public constructor <init>(LX/2li;LX/1Z3;)V
    .locals 0

    iput-object p2, p0, LX/41K;->A01:LX/1Z3;

    iput-object p1, p0, LX/41K;->A00:LX/2li;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/41K;->A01:LX/1Z3;

    iget-object v2, p0, LX/41K;->A00:LX/2li;

    monitor-enter v3

    :try_start_0
    invoke-static {v3}, LX/1Z3;->A0n(LX/1Z3;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/2li;->A0B()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Z3;->A0c(LX/1Z3;Ljava/util/List;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
