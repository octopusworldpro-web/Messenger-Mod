.class public final LX/1fX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Im;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BackgroundUploadServiceImpl"


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/util/concurrent/ExecutorService;

.field public final A03:LX/GqD;

.field public final A04:LX/1fi;

.field public final A05:LX/1fh;

.field public final A06:LX/4Hg;

.field public final A07:Ljava/util/ArrayList;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/concurrent/ExecutorService;

.field public final A0A:LX/0cF;


# direct methods
.method public constructor <init>(LX/0cF;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LX/1fX;->A09:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1fX;->A02:Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x41f4

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Hg;

    iput-object v0, p0, LX/1fX;->A06:LX/4Hg;

    const v0, 0x1c023

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GqD;

    iput-object v0, p0, LX/1fX;->A03:LX/GqD;

    const/16 v0, 0x41f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fh;

    iput-object v0, p0, LX/1fX;->A05:LX/1fh;

    const/16 v0, 0x41f7

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fi;

    iput-object v0, p0, LX/1fX;->A04:LX/1fi;

    const/16 v1, 0xa

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, LX/1fX;->A08:Ljava/util/Set;

    const/4 v1, 0x2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/1fX;->A07:Ljava/util/ArrayList;

    iput-object p1, p0, LX/1fX;->A0A:LX/0cF;

    return-void
.end method

.method private declared-synchronized A00(LX/16G;Ljava/util/List;Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    iget-object v1, p0, LX/1fX;->A08:Ljava/util/Set;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit v1

    goto :goto_0

    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1fX;->A02:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_2

    new-instance v0, LX/43u;

    invoke-direct {v0, p1, p0, v2, p3}, LX/43u;-><init>(LX/16G;LX/1fX;Ljava/io/File;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    const-string v0, "Upload executor was never set, call setUploadExecutorService first"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method


# virtual methods
.method public Gnn(LX/16G;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, p1, p3, v0}, LX/1fX;->A00(LX/16G;Ljava/util/List;Z)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1fX;->A00(LX/16G;Ljava/util/List;Z)V

    iget-object v1, p0, LX/1fX;->A02:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, LX/1fk;

    invoke-direct {v0, p0}, LX/1fk;-><init>(LX/1fX;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v0, "Upload executor was never set, call setUploadExecutorService first"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
