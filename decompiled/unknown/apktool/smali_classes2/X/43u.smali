.class public final LX/43u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BackgroundUploadServiceImpl$2"


# instance fields
.field public final synthetic A00:LX/16G;

.field public final synthetic A01:LX/1fX;

.field public final synthetic A02:Ljava/io/File;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/16G;LX/1fX;Ljava/io/File;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/43u;->A02:Ljava/io/File;

    iput-object p1, p0, LX/43u;->A00:LX/16G;

    iput-boolean p4, p0, LX/43u;->A03:Z

    iput-object p2, p0, LX/43u;->A01:LX/1fX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    iget-object v8, p0, LX/43u;->A02:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/43u;->A01:LX/1fX;

    iget-object v1, v2, LX/1fX;->A08:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, LX/43u;->A00:LX/16G;

    iget-boolean v3, p0, LX/43u;->A03:Z

    const-string v13, "BackgroundUploadServiceImpl"

    if-nez v3, :cond_2

    iget-object v5, v2, LX/1fX;->A06:LX/4Hg;

    invoke-interface {v5}, LX/4Hg;->Ebq()Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_1

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v4, "Could not delete file "

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v5, 0x4

    :goto_0
    iget-object v4, v2, LX/1fX;->A09:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LX/43v;

    invoke-direct {v3, v0, v2, v8, v5}, LX/43v;-><init>(LX/16G;LX/1fX;Ljava/io/File;I)V

    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    monitor-enter v1

    goto/16 :goto_4

    :cond_1
    invoke-interface {v5}, LX/4Hg;->ECq()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v5, 0x2

    iget-object v4, v2, LX/1fX;->A09:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LX/43v;

    invoke-direct {v3, v0, v2, v8, v5}, LX/43v;-><init>(LX/16G;LX/1fX;Ljava/io/File;I)V

    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v2, LX/1fX;->A07:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v7, LX/4Um;

    invoke-direct {v7}, LX/4Um;-><init>()V

    sget-object v3, Lcom/facebook/http/interfaces/RequestPriority;->A02:Lcom/facebook/http/interfaces/RequestPriority;

    iput-object v3, v7, LX/4Um;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    const-class v3, LX/1fX;

    invoke-static {v3}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v5

    :try_start_1
    iget-object v3, v2, LX/1fX;->A0A:LX/0cF;

    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/1fX;->A03:LX/GqD;

    iget-object v6, v2, LX/1fX;->A05:LX/1fh;

    invoke-virtual/range {v3 .. v8}, LX/GqD;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v5, v2, LX/1fX;->A09:Ljava/util/concurrent/ExecutorService;

    new-instance v4, LX/43M;

    invoke-direct {v4, v0, v2, v8}, LX/43M;-><init>(LX/16G;LX/1fX;Ljava/io/File;)V

    :goto_2
    invoke-interface {v5, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    iget-object v4, v2, LX/1fX;->A07:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/01M;->A01()LX/183;

    move-result-object v5

    const-string v4, "Upload failed for trace %s"

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v13, v4}, LX/183;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    iget-object v5, v2, LX/1fX;->A09:Ljava/util/concurrent/ExecutorService;

    new-instance v4, LX/43v;

    invoke-direct {v4, v0, v2, v8, v3}, LX/43v;-><init>(LX/16G;LX/1fX;Ljava/io/File;I)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    invoke-static {}, LX/01M;->A01()LX/183;

    move-result-object v9

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    :goto_3
    const-string v14, "Upload failed for trace %s (still exists? - %b) with error = %s"

    invoke-virtual/range {v9 .. v14}, LX/183;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/1fX;->A07:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x5

    goto/16 :goto_0

    :cond_4
    const-string v12, ""

    goto :goto_3

    :goto_4
    :try_start_2
    invoke-interface {v1, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    return-void
.end method
